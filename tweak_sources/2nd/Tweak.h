#ifndef SECOND_LINE_TWEAK_H
#define SECOND_LINE_TWEAK_H

#import <UIKit/UIKit.h>

@interface STUIStatusBarStringView : UILabel
@property (nonatomic) NSTextAlignment textAlignment;
@property (nonatomic) CGRect frame;
@property (nonatomic) NSInteger numberOfLines;
- (instancetype)initWithFrame:(CGRect)frame;
@end

#endif /* SECOND_LINE_TWEAK_H */
