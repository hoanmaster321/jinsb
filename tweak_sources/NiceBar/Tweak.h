#ifndef NICEBAR_TWEAK_H
#define NICEBAR_TWEAK_H

#import <UIKit/UIKit.h>

@interface STUIStatusBarStringView : UILabel
@property (nonatomic) NSTextAlignment textAlignment;
@property (nonatomic) CGRect frame;
@property (nonatomic) NSInteger numberOfLines;
- (instancetype)initWithFrame:(CGRect)frame;
@end

#endif /* NICEBAR_TWEAK_H */
