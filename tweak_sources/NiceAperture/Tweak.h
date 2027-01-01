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
@end

@interface SBNotificationBannerDestination : NSObject
- (void)postNotificationRequest:(NCNotificationRequest *)request;
@end

@interface NCNotificationShortLookViewController : UIViewController
- (NCNotificationRequest *)notificationRequest;
@end

@interface SBSystemApertureContainerView : UIView
@end

#endif /* NICEAPERTURE_TWEAK_H */
