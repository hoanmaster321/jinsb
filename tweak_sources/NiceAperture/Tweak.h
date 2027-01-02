#ifndef NICEAPERTURE_TWEAK_H
#define NICEAPERTURE_TWEAK_H

#import <UIKit/UIKit.h>

@interface STUIStatusBarStringView : UILabel
@property (nonatomic) NSTextAlignment textAlignment;
@property (nonatomic) CGRect frame;
@property (nonatomic) NSInteger numberOfLines;
- (void)applyStyleAttributes:(id)attributes;
@end

@interface NCNotificationContent : NSObject
- (NSString *)header;
- (NSString *)title;
- (NSString *)subtitle;
- (NSString *)message;
- (NSArray<UIImage *> *)icons;
- (UIImage *)icon;
@end

@interface NCNotificationRequest : NSObject
- (NCNotificationContent *)content;
- (id)defaultAction;
@end

@interface SBNotificationBannerDestination : NSObject
- (void)postNotificationRequest:(NCNotificationRequest *)request;
- (void)notificationViewController:(id)vc executeAction:(id)action forNotificationRequest:(NCNotificationRequest *)request withParameters:(id)params completion:(id)completion;
@end

@interface NCNotificationShortLookViewController : UIViewController
@property (nonatomic, weak) id delegate;
- (NCNotificationRequest *)notificationRequest;
- (id)clickPresentationInteractionManager;
@end

@interface NCNotificationLongLookViewController : UIViewController
@end

@interface SBSystemApertureContainerView : UIView
@end

@interface PLClickPresentationInteractionManager : NSObject
@end

#endif /* NICEAPERTURE_TWEAK_H */
