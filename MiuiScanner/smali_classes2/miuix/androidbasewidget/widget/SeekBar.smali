.class public Lmiuix/androidbasewidget/widget/SeekBar;
.super Landroidx/appcompat/widget/AppCompatSeekBar;
.source "SeekBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/androidbasewidget/widget/SeekBar$ColorUpdateRunner;,
        Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;
    }
.end annotation


# static fields
.field private static final ALPHA_70_PERCENT:I = 0xb2

.field private static final NO_ALPHA:I = 0xff

.field private static final PROPERTY_DRAW_PROGRESS:Lmiuix/animation/property/IntValueProperty;

.field private static final PROPERTY_PROGRESS:Lmiuix/animation/property/IntValueProperty;

.field private static final TAG:Ljava/lang/String; = "SeekBar"


# instance fields
.field private mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private mBackgroundPrimaryColor:I

.field private mBackgroundPrimaryDisableColor:I

.field private mDefaultBackgroundPrimaryColor:I

.field private mDefaultBackgroundPrimaryDisableColor:I

.field private mDefaultForegroundPrimaryColor:I

.field private mDefaultForegroundPrimaryDisableColor:I

.field private mDefaultIconPrimaryColor:I

.field private mDefaultProgressPrimaryColor:I

.field private mDefaultProgressPrimaryDisableColor:I

.field private mDefaultScalePrimaryColor:I

.field private mDefaultScaleSecondaryColor:I

.field private mDisabledProgressAlpha:F

.field private mDraggableMaxPercentProcess:F

.field private mDraggableMinPercentProgress:F

.field private mDrawProgress:F

.field private final mDrawProgressAnimator:Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

.field private mForegroundPrimaryColor:I

.field private mForegroundPrimaryDisableColor:I

.field private mHasEdgeReached:Z

.field private mIconPrimaryColor:I

.field private mIconTransparent:I

.field private mIsDragAnimationEnabled:Z

.field private mIsDragging:Z

.field private mIsInMiddle:Z

.field private mIsThumbNeedAnimation:Z

.field private mIsThumbTheme:Z

.field private mIsTouchAnimationEnabled:Z

.field private mIsTouchUpEvent:Z

.field private mIsUseCustomDrawables:Z

.field private mLayerDrawable:Landroid/graphics/drawable/Drawable;

.field private mMaxMiddle:F

.field private mMiddleEnabled:Z

.field private mMinMiddle:F

.field private mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private mOvalDrawable:Landroid/graphics/drawable/Drawable;

.field private mPaint:Landroid/graphics/Paint;

.field private mProgress:I

.field private final mProgressAnimator:Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

.field private mProgressColorStateList:Landroid/content/res/ColorStateList;

.field private mProgressDrawable:Landroid/graphics/drawable/Drawable;

.field private mProgressPrimaryColor:I

.field private mProgressPrimaryDisableColor:I

.field private mScaleEnabled:Z

.field private mScaleRadius:F

.field private mScaledTouchSlop:I

.field private mThumbDrawOvalHeight:I

.field private mThumbDrawOvalWidth:I

.field private mThumbDrawable:Landroid/graphics/drawable/Drawable;

.field private mThumbHeight:I

.field private mThumbOvalHeight:I

.field private mThumbOvalWidth:I

.field private mThumbPressedAnim:Lmiuix/animation/physics/SpringAnimation;

.field private mThumbPressedScale:F

.field private mThumbPressedUpAnim:Lmiuix/animation/physics/SpringAnimation;

.field private mThumbRect:Landroid/graphics/Rect;

.field private mThumbWidth:I

.field private mTouchDownX:F

.field private final mTrainsOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 61
    new-instance v0, Lmiuix/animation/property/IntValueProperty;

    const-string v1, "drawProgress"

    const v2, 0x3a83126f    # 0.001f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/androidbasewidget/widget/SeekBar;->PROPERTY_DRAW_PROGRESS:Lmiuix/animation/property/IntValueProperty;

    .line 62
    new-instance v0, Lmiuix/animation/property/IntValueProperty;

    const-string v1, "progress"

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/androidbasewidget/widget/SeekBar;->PROPERTY_PROGRESS:Lmiuix/animation/property/IntValueProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 187
    invoke-direct {p0, p1, v0}, Lmiuix/androidbasewidget/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 191
    sget v0, Lmiuix/androidbasewidget/R$attr;->seekBarStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/androidbasewidget/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 195
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbTheme:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 98
    iput v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedScale:F

    const/4 v2, 0x0

    .line 115
    iput-boolean v2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsTouchUpEvent:Z

    .line 781
    new-instance v3, Lmiuix/androidbasewidget/widget/SeekBar$2;

    invoke-direct {v3, p0}, Lmiuix/androidbasewidget/widget/SeekBar$2;-><init>(Lmiuix/androidbasewidget/widget/SeekBar;)V

    iput-object v3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mTrainsOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 196
    invoke-static {p0, v2}, Lmiuix/view/CompatViewMethod;->setForceDarkAllowed(Landroid/view/View;Z)V

    .line 197
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    iput v4, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mScaledTouchSlop:I

    .line 198
    sget-object v4, Lmiuix/androidbasewidget/R$styleable;->SeekBar:[I

    sget v5, Lmiuix/androidbasewidget/R$style;->Widget_SeekBar_Thumb_DayNight:I

    invoke-virtual {p1, p2, v4, p3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 201
    sget p3, Lmiuix/androidbasewidget/R$styleable;->SeekBar_useCustomDrawables:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsUseCustomDrawables:Z

    .line 202
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/4 v4, 0x0

    if-eqz p3, :cond_2

    iget-boolean p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsUseCustomDrawables:Z

    if-eqz p3, :cond_0

    goto :goto_0

    .line 205
    :cond_0
    iput-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbTheme:Z

    .line 206
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 207
    instance-of v5, p3, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v5, :cond_1

    check-cast p3, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result p3

    if-lez p3, :cond_1

    iget-object p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    check-cast p3, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p3, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 208
    iput-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbNeedAnimation:Z

    .line 209
    iget-object p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    check-cast p3, Landroid/graphics/drawable/LayerDrawable;

    .line 210
    invoke-virtual {p3, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 211
    instance-of v5, p3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_1

    .line 212
    check-cast p3, Landroid/graphics/drawable/GradientDrawable;

    iput-object p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mOvalDrawable:Landroid/graphics/drawable/Drawable;

    .line 213
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbOvalWidth:I

    .line 214
    iget-object p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mOvalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbOvalHeight:I

    .line 218
    :cond_1
    iget-object p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbWidth:I

    .line 219
    iget-object p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbHeight:I

    .line 220
    invoke-virtual {p0, v4}, Lmiuix/androidbasewidget/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 203
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbTheme:Z

    .line 223
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v5, Lmiuix/androidbasewidget/R$color;->miuix_appcompat_progress_primary_colors_light:I

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultForegroundPrimaryColor:I

    .line 224
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v5, Lmiuix/androidbasewidget/R$color;->miuix_appcompat_progress_disable_color_light:I

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultForegroundPrimaryDisableColor:I

    .line 225
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v5, Lmiuix/androidbasewidget/R$color;->miuix_appcompat_progress_primary_colors_light:I

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultProgressPrimaryColor:I

    .line 226
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v5, Lmiuix/androidbasewidget/R$color;->miuix_appcompat_progress_disable_color_light:I

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultProgressPrimaryDisableColor:I

    .line 227
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v5, Lmiuix/androidbasewidget/R$color;->miuix_appcompat_seekbar_background_normal_color:I

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultBackgroundPrimaryColor:I

    .line 228
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v5, Lmiuix/androidbasewidget/R$color;->miuix_appcompat_seekbar_background_disabled_color:I

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultBackgroundPrimaryDisableColor:I

    .line 229
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v5, Lmiuix/androidbasewidget/R$color;->miuix_appcompat_seekbar_scale_primary_color:I

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultScalePrimaryColor:I

    .line 230
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v5, Lmiuix/androidbasewidget/R$color;->miuix_appcompat_seekbar_scale_secondary_color:I

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultScaleSecondaryColor:I

    .line 231
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v5, Lmiuix/androidbasewidget/R$color;->miuix_appcompat_progress_background_icon_light:I

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultIconPrimaryColor:I

    .line 232
    sget p3, Lmiuix/androidbasewidget/R$styleable;->SeekBar_middleEnabled:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mMiddleEnabled:Z

    .line 233
    sget p3, Lmiuix/androidbasewidget/R$styleable;->SeekBar_scaleEnable:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mScaleEnabled:Z

    .line 234
    sget p3, Lmiuix/androidbasewidget/R$styleable;->SeekBar_foregroundPrimaryColor:I

    iget v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultForegroundPrimaryColor:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mForegroundPrimaryColor:I

    .line 235
    sget p3, Lmiuix/androidbasewidget/R$styleable;->SeekBar_foregroundPrimaryDisableColor:I

    iget v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultForegroundPrimaryDisableColor:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mForegroundPrimaryDisableColor:I

    .line 236
    sget p3, Lmiuix/androidbasewidget/R$styleable;->SeekBar_progressPrimaryColor:I

    iget v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultProgressPrimaryColor:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressPrimaryColor:I

    .line 237
    sget p3, Lmiuix/androidbasewidget/R$styleable;->SeekBar_progressPrimaryDisableColor:I

    iget v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultProgressPrimaryDisableColor:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressPrimaryDisableColor:I

    .line 238
    sget p3, Lmiuix/androidbasewidget/R$styleable;->SeekBar_backgroundPrimaryColor:I

    iget v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultBackgroundPrimaryColor:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mBackgroundPrimaryColor:I

    .line 239
    sget p3, Lmiuix/androidbasewidget/R$styleable;->SeekBar_backgroundPrimaryDisableColor:I

    iget v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultBackgroundPrimaryDisableColor:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mBackgroundPrimaryDisableColor:I

    .line 240
    sget p3, Lmiuix/androidbasewidget/R$styleable;->SeekBar_iconPrimaryColor:I

    iget v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultIconPrimaryColor:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIconPrimaryColor:I

    .line 241
    sget p3, Lmiuix/androidbasewidget/R$styleable;->SeekBar_disabledProgressAlpha:I

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDisabledProgressAlpha:F

    .line 242
    sget p3, Lmiuix/androidbasewidget/R$styleable;->SeekBar_minMiddle:I

    const v6, 0x3eeb851f    # 0.46f

    invoke-virtual {p2, p3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mMinMiddle:F

    .line 243
    sget p3, Lmiuix/androidbasewidget/R$styleable;->SeekBar_maxMiddle:I

    const v7, 0x3f0a3d71    # 0.54f

    invoke-virtual {p2, p3, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mMaxMiddle:F

    .line 244
    sget p3, Lmiuix/androidbasewidget/R$styleable;->SeekBar_draggableMinPercentProgress:I

    const/4 v8, 0x0

    invoke-direct {p0, p2, p3, v8}, Lmiuix/androidbasewidget/widget/SeekBar;->getValueFromTypedArray(Landroid/content/res/TypedArray;IF)F

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDraggableMinPercentProgress:F

    .line 245
    sget p3, Lmiuix/androidbasewidget/R$styleable;->SeekBar_draggableMaxPercentProgress:I

    invoke-direct {p0, p2, p3, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->getValueFromTypedArray(Landroid/content/res/TypedArray;IF)F

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDraggableMaxPercentProcess:F

    .line 246
    sget p3, Lmiuix/androidbasewidget/R$styleable;->SeekBar_dragAnimationEnable:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsDragAnimationEnabled:Z

    .line 247
    sget p3, Lmiuix/androidbasewidget/R$styleable;->SeekBar_touchAnimationEnable:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsTouchAnimationEnabled:Z

    .line 248
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 249
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mLayerDrawable:Landroid/graphics/drawable/Drawable;

    .line 250
    instance-of v9, p3, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v9, :cond_3

    .line 251
    check-cast p3, Landroid/graphics/drawable/LayerDrawable;

    const/high16 v9, 0x1020000

    .line 254
    invoke-virtual {p3, v9}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iput-object v9, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    const v9, 0x102000d

    .line 257
    invoke-virtual {p3, v9}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 261
    :cond_3
    iget p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDraggableMinPercentProgress:F

    invoke-virtual {p0, p3}, Lmiuix/androidbasewidget/widget/SeekBar;->setDraggableMinPercentProgress(F)V

    .line 262
    iget p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDraggableMaxPercentProcess:F

    invoke-virtual {p0, p3}, Lmiuix/androidbasewidget/widget/SeekBar;->setDraggableMaxPercentProcess(F)V

    .line 263
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 264
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiuix/androidbasewidget/R$color;->miuix_appcompat_transparent:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIconTransparent:I

    .line 265
    iget p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mMinMiddle:F

    cmpl-float p2, p1, v5

    if-gtz p2, :cond_4

    cmpg-float p1, p1, v8

    if-gez p1, :cond_5

    .line 266
    :cond_4
    iput v6, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mMinMiddle:F

    .line 268
    :cond_5
    iget p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mMaxMiddle:F

    cmpg-float p2, p1, v5

    if-ltz p2, :cond_6

    cmpl-float p1, p1, v1

    if-lez p1, :cond_7

    .line 269
    :cond_6
    iput v7, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mMaxMiddle:F

    .line 271
    :cond_7
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getProgress()I

    move-result p1

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgress:I

    .line 272
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDrawProgress:F

    .line 273
    new-instance p1, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    invoke-direct {p1, v4}, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;-><init>(Lmiuix/androidbasewidget/widget/SeekBar$1;)V

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDrawProgressAnimator:Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    .line 274
    new-instance p2, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    invoke-direct {p2, v4}, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;-><init>(Lmiuix/androidbasewidget/widget/SeekBar$1;)V

    iput-object p2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressAnimator:Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    .line 275
    invoke-static {p1}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    .line 276
    invoke-static {p2}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    .line 277
    invoke-virtual {p1}, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p1

    const/4 p3, 0x2

    new-array v1, p3, [Ljava/lang/Object;

    sget-object v4, Lmiuix/androidbasewidget/widget/SeekBar;->PROPERTY_DRAW_PROGRESS:Lmiuix/animation/property/IntValueProperty;

    aput-object v4, v1, v2

    iget v4, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDrawProgress:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v0

    invoke-virtual {p1, v1}, Lmiuix/animation/Folme$ObjectFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 278
    invoke-virtual {p2}, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p1

    new-array p2, p3, [Ljava/lang/Object;

    sget-object p3, Lmiuix/androidbasewidget/widget/SeekBar;->PROPERTY_PROGRESS:Lmiuix/animation/property/IntValueProperty;

    aput-object p3, p2, v2

    iget p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgress:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Lmiuix/animation/Folme$ObjectFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 279
    invoke-virtual {p0, v3}, Lmiuix/androidbasewidget/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 280
    new-instance p1, Lmiuix/androidbasewidget/widget/SeekBar$ColorUpdateRunner;

    invoke-direct {p1, p0}, Lmiuix/androidbasewidget/widget/SeekBar$ColorUpdateRunner;-><init>(Lmiuix/androidbasewidget/widget/SeekBar;)V

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/SeekBar;->post(Ljava/lang/Runnable;)Z

    new-array p1, v0, [Landroid/view/View;

    aput-object p0, p1, v2

    .line 282
    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object p2, Lmiuix/animation/IHoverStyle$HoverEffect;->NORMAL:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, p2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    new-array p2, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, p2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 283
    iget-boolean p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mMiddleEnabled:Z

    if-eqz p1, :cond_8

    .line 284
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMax()I

    move-result p1

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMinWrapper()I

    move-result p2

    sub-int/2addr p1, p2

    .line 285
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getProgress()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lmiuix/androidbasewidget/widget/SeekBar;->isInMiddle(II)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsInMiddle:Z

    if-eqz p2, :cond_8

    int-to-float p1, p1

    mul-float/2addr p1, v5

    .line 287
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMinWrapper()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgress:I

    .line 288
    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V

    .line 291
    :cond_8
    iget-boolean p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbTheme:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_9

    .line 292
    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->init()V

    .line 293
    iget-boolean p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbNeedAnimation:Z

    if-eqz p1, :cond_9

    .line 294
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->initAnim()V

    :cond_9
    return-void
.end method

.method static synthetic access$100(Lmiuix/androidbasewidget/widget/SeekBar;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbTheme:Z

    return p0
.end method

.method static synthetic access$1000(Lmiuix/androidbasewidget/widget/SeekBar;F)I
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lmiuix/androidbasewidget/widget/SeekBar;->getProgressForm(F)I

    move-result p0

    return p0
.end method

.method static synthetic access$1100(Lmiuix/androidbasewidget/widget/SeekBar;)F
    .locals 0

    .line 56
    iget p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDraggableMaxPercentProcess:F

    return p0
.end method

.method static synthetic access$1200(Lmiuix/androidbasewidget/widget/SeekBar;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsTouchUpEvent:Z

    return p0
.end method

.method static synthetic access$1202(Lmiuix/androidbasewidget/widget/SeekBar;Z)Z
    .locals 0

    .line 56
    iput-boolean p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsTouchUpEvent:Z

    return p1
.end method

.method static synthetic access$1300(Lmiuix/androidbasewidget/widget/SeekBar;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsTouchAnimationEnabled:Z

    return p0
.end method

.method static synthetic access$1400()Lmiuix/animation/property/IntValueProperty;
    .locals 1

    .line 56
    sget-object v0, Lmiuix/androidbasewidget/widget/SeekBar;->PROPERTY_DRAW_PROGRESS:Lmiuix/animation/property/IntValueProperty;

    return-object v0
.end method

.method static synthetic access$1500(Lmiuix/androidbasewidget/widget/SeekBar;)F
    .locals 0

    .line 56
    iget p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDrawProgress:F

    return p0
.end method

.method static synthetic access$1502(Lmiuix/androidbasewidget/widget/SeekBar;F)F
    .locals 0

    .line 56
    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDrawProgress:F

    return p1
.end method

.method static synthetic access$1600(Lmiuix/androidbasewidget/widget/SeekBar;)Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;
    .locals 0

    .line 56
    iget-object p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDrawProgressAnimator:Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    return-object p0
.end method

.method static synthetic access$1700(Lmiuix/androidbasewidget/widget/SeekBar;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsDragAnimationEnabled:Z

    return p0
.end method

.method static synthetic access$1800(Lmiuix/androidbasewidget/widget/SeekBar;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mHasEdgeReached:Z

    return p0
.end method

.method static synthetic access$1802(Lmiuix/androidbasewidget/widget/SeekBar;Z)Z
    .locals 0

    .line 56
    iput-boolean p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mHasEdgeReached:Z

    return p1
.end method

.method static synthetic access$1900(Lmiuix/androidbasewidget/widget/SeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 0

    .line 56
    iget-object p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-object p0
.end method

.method static synthetic access$200(Lmiuix/androidbasewidget/widget/SeekBar;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mMiddleEnabled:Z

    return p0
.end method

.method static synthetic access$2000(Lmiuix/androidbasewidget/widget/SeekBar;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->updatePrimaryColor()V

    return-void
.end method

.method static synthetic access$300(Lmiuix/androidbasewidget/widget/SeekBar;)I
    .locals 0

    .line 56
    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMinWrapper()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lmiuix/androidbasewidget/widget/SeekBar;)F
    .locals 0

    .line 56
    iget p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mMinMiddle:F

    return p0
.end method

.method static synthetic access$500(Lmiuix/androidbasewidget/widget/SeekBar;)F
    .locals 0

    .line 56
    iget p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mMaxMiddle:F

    return p0
.end method

.method static synthetic access$600(Lmiuix/androidbasewidget/widget/SeekBar;)I
    .locals 0

    .line 56
    iget p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgress:I

    return p0
.end method

.method static synthetic access$602(Lmiuix/androidbasewidget/widget/SeekBar;I)I
    .locals 0

    .line 56
    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgress:I

    return p1
.end method

.method static synthetic access$700()Lmiuix/animation/property/IntValueProperty;
    .locals 1

    .line 56
    sget-object v0, Lmiuix/androidbasewidget/widget/SeekBar;->PROPERTY_PROGRESS:Lmiuix/animation/property/IntValueProperty;

    return-object v0
.end method

.method static synthetic access$800(Lmiuix/androidbasewidget/widget/SeekBar;)Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;
    .locals 0

    .line 56
    iget-object p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressAnimator:Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    return-object p0
.end method

.method static synthetic access$900(Lmiuix/androidbasewidget/widget/SeekBar;)F
    .locals 0

    .line 56
    iget p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDraggableMinPercentProgress:F

    return p0
.end method

.method private getMinWrapper()I
    .locals 2

    .line 766
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 767
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSeekBar;->getMin()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private declared-synchronized getProgressForm(F)I
    .locals 1

    monitor-enter p0

    .line 539
    :try_start_0
    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getRange()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMinWrapper()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr p1, v0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized getRange()I
    .locals 2

    monitor-enter p0

    .line 543
    :try_start_0
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMax()I

    move-result v0

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMinWrapper()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private getValueFromTypedArray(Landroid/content/res/TypedArray;IF)F
    .locals 1

    .line 530
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 531
    iget p2, p1, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    .line 533
    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    return p1

    :cond_0
    return p3
.end method

.method private init()V
    .locals 2

    .line 124
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 125
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 126
    iget-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbNeedAnimation:Z

    if-eqz v0, :cond_0

    .line 127
    iget v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbOvalWidth:I

    int-to-float v0, v0

    iget v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedScale:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbOvalWidth:I

    .line 128
    iget v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbOvalHeight:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbOvalHeight:I

    .line 130
    :cond_0
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/androidbasewidget/R$dimen;->miuix_appcompat_seekbar_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mScaleRadius:F

    const/4 v0, 0x0

    .line 131
    invoke-virtual {p0, v0}, Lmiuix/androidbasewidget/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private isInMiddle(II)Z
    .locals 1

    if-lez p1, :cond_0

    .line 774
    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMinWrapper()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 775
    :goto_0
    iget p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mMinMiddle:F

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    iget p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mMaxMiddle:F

    cmpg-float p1, p2, p1

    if-gez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private onPressedInner()V
    .locals 1

    .line 458
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedUpAnim:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 459
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedUpAnim:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->cancel()V

    .line 461
    :cond_0
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedAnim:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    .line 462
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedAnim:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->start()V

    :cond_1
    return-void
.end method

.method private onPressedUpInner()V
    .locals 1

    .line 467
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedAnim:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 468
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedAnim:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->cancel()V

    .line 470
    :cond_0
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedUpAnim:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    .line 471
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedUpAnim:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->start()V

    :cond_1
    return-void
.end method

.method private updatePrimaryColor()V
    .locals 14

    .line 657
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 658
    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_e

    .line 659
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    const v1, 0x102000d

    .line 660
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/high16 v2, 0x1020000

    .line 661
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 662
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    const/4 v5, 0x0

    const/16 v6, 0x17

    const/4 v7, 0x2

    const v8, -0x101009e

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-lt v3, v6, :cond_3

    if-eqz v1, :cond_3

    .line 663
    instance-of v3, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_3

    .line 664
    move-object v3, v1

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    .line 666
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v4, :cond_0

    .line 667
    invoke-virtual {v3}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v11

    goto :goto_0

    :cond_0
    move-object v11, v5

    .line 669
    :goto_0
    iget-object v12, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    if-nez v12, :cond_1

    if-eqz v11, :cond_1

    .line 670
    iput-object v11, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    .line 672
    :cond_1
    iget-object v11, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    if-eqz v11, :cond_3

    new-array v12, v9, [I

    aput v8, v12, v10

    iget v13, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultForegroundPrimaryDisableColor:I

    .line 673
    invoke-virtual {v11, v12, v13}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v11

    iget v12, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mForegroundPrimaryDisableColor:I

    if-ne v11, v12, :cond_2

    iget-object v11, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    sget-object v12, Lmiuix/androidbasewidget/widget/SeekBar;->ENABLED_STATE_SET:[I

    iget v13, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultForegroundPrimaryColor:I

    .line 674
    invoke-virtual {v11, v12, v13}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v11

    iget v12, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mForegroundPrimaryColor:I

    if-eq v11, v12, :cond_3

    .line 675
    :cond_2
    invoke-virtual {v3}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    new-array v11, v7, [I

    .line 676
    iget v12, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mForegroundPrimaryDisableColor:I

    aput v12, v11, v10

    iget v12, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mForegroundPrimaryColor:I

    aput v12, v11, v9

    new-array v12, v7, [[I

    new-array v13, v9, [I

    aput v8, v13, v10

    aput-object v13, v12, v10

    new-array v13, v10, [I

    aput-object v13, v12, v9

    .line 680
    new-instance v13, Landroid/content/res/ColorStateList;

    invoke-direct {v13, v12, v11}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 681
    iput-object v13, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    .line 682
    invoke-virtual {v3, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 687
    :cond_3
    instance-of v3, v1, Landroid/graphics/drawable/ClipDrawable;

    if-eqz v3, :cond_7

    .line 688
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v6, :cond_7

    .line 689
    check-cast v1, Landroid/graphics/drawable/ClipDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ClipDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 690
    instance-of v3, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_7

    .line 691
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 693
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v4, :cond_4

    .line 694
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v5

    .line 696
    :goto_1
    iget-object v11, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    if-nez v11, :cond_5

    if-eqz v3, :cond_5

    .line 697
    iput-object v3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    .line 699
    :cond_5
    iget-object v3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_7

    new-array v11, v9, [I

    aput v8, v11, v10

    iget v12, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultForegroundPrimaryDisableColor:I

    .line 700
    invoke-virtual {v3, v11, v12}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    iget v11, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mForegroundPrimaryDisableColor:I

    if-ne v3, v11, :cond_6

    iget-object v3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    sget-object v11, Lmiuix/androidbasewidget/widget/SeekBar;->ENABLED_STATE_SET:[I

    iget v12, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultForegroundPrimaryColor:I

    .line 701
    invoke-virtual {v3, v11, v12}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    iget v11, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mForegroundPrimaryColor:I

    if-eq v3, v11, :cond_7

    .line 702
    :cond_6
    iget-boolean v3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbTheme:Z

    if-nez v3, :cond_7

    .line 703
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    new-array v3, v7, [I

    .line 704
    iget v11, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mForegroundPrimaryDisableColor:I

    aput v11, v3, v10

    iget v11, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mForegroundPrimaryColor:I

    aput v11, v3, v9

    new-array v11, v7, [[I

    new-array v12, v9, [I

    aput v8, v12, v10

    aput-object v12, v11, v10

    new-array v12, v10, [I

    aput-object v12, v11, v9

    .line 708
    new-instance v12, Landroid/content/res/ColorStateList;

    invoke-direct {v12, v11, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 709
    iput-object v12, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    .line 710
    invoke-virtual {v1, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_7
    if-eqz v2, :cond_b

    .line 717
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v6, :cond_b

    .line 718
    instance-of v1, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_b

    .line 719
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 721
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v4, :cond_8

    .line 722
    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v5

    .line 724
    :cond_8
    iget-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    if-nez v1, :cond_9

    if-eqz v5, :cond_9

    .line 725
    iput-object v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    .line 727
    :cond_9
    iget-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_b

    new-array v3, v9, [I

    aput v8, v3, v10

    iget v4, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultBackgroundPrimaryDisableColor:I

    .line 728
    invoke-virtual {v1, v3, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget v3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mBackgroundPrimaryDisableColor:I

    if-ne v1, v3, :cond_a

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    sget-object v3, Lmiuix/androidbasewidget/widget/SeekBar;->ENABLED_STATE_SET:[I

    iget v4, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultBackgroundPrimaryColor:I

    .line 729
    invoke-virtual {v1, v3, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget v3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mBackgroundPrimaryColor:I

    if-eq v1, v3, :cond_b

    .line 730
    :cond_a
    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    new-array v2, v7, [I

    .line 731
    iget v3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mBackgroundPrimaryDisableColor:I

    aput v3, v2, v10

    iget v3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mBackgroundPrimaryColor:I

    aput v3, v2, v9

    new-array v3, v7, [[I

    new-array v4, v9, [I

    aput v8, v4, v10

    aput-object v4, v3, v10

    new-array v4, v10, [I

    aput-object v4, v3, v9

    .line 735
    new-instance v4, Landroid/content/res/ColorStateList;

    invoke-direct {v4, v3, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 736
    iput-object v4, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    .line 737
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 743
    :cond_b
    iget-boolean v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbTheme:Z

    if-nez v1, :cond_d

    const v1, 0x1020006

    .line 744
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 745
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_e

    .line 746
    iget-boolean v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mMiddleEnabled:Z

    if-eqz v1, :cond_c

    iget v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIconPrimaryColor:I

    goto :goto_2

    :cond_c
    iget v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIconTransparent:I

    :goto_2
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_3

    .line 749
    :cond_d
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->invalidate()V

    :cond_e
    :goto_3
    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 3

    .line 757
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSeekBar;->drawableStateChanged()V

    .line 758
    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->updatePrimaryColor()V

    .line 759
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 761
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xff

    goto :goto_0

    :cond_0
    const/high16 v1, 0x437f0000    # 255.0f

    iget v2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDisabledProgressAlpha:F

    mul-float/2addr v2, v1

    float-to-int v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public declared-synchronized getDraggableMaxPercentProgress()F
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "draggableProgress"
    .end annotation

    monitor-enter p0

    .line 567
    :try_start_0
    iget v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDraggableMaxPercentProcess:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getDraggableMinPercentProgress()F
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "draggableProgress"
    .end annotation

    monitor-enter p0

    .line 555
    :try_start_0
    iget v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDraggableMinPercentProgress:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getThumbScale()F
    .locals 1

    .line 135
    iget v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedScale:F

    return v0
.end method

.method public initAnim()V
    .locals 6

    .line 302
    new-instance v0, Lmiuix/androidbasewidget/widget/SeekBar$1;

    const-string v1, "ThumbScale"

    invoke-direct {v0, p0, v1}, Lmiuix/androidbasewidget/widget/SeekBar$1;-><init>(Lmiuix/androidbasewidget/widget/SeekBar;Ljava/lang/String;)V

    .line 315
    new-instance v1, Lmiuix/animation/physics/SpringAnimation;

    const v2, 0x3f904189    # 1.127f

    invoke-direct {v1, p0, v0, v2}, Lmiuix/animation/physics/SpringAnimation;-><init>(Ljava/lang/Object;Lmiuix/animation/property/FloatProperty;F)V

    iput-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedAnim:Lmiuix/animation/physics/SpringAnimation;

    .line 316
    invoke-virtual {v1}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object v1

    const v2, 0x4476bd71

    invoke-virtual {v1, v2}, Lmiuix/animation/physics/SpringForce;->setStiffness(F)Lmiuix/animation/physics/SpringForce;

    .line 317
    iget-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedAnim:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object v1

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v3}, Lmiuix/animation/physics/SpringForce;->setDampingRatio(F)Lmiuix/animation/physics/SpringForce;

    .line 318
    iget-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedAnim:Lmiuix/animation/physics/SpringAnimation;

    const v4, 0x3b03126f    # 0.002f

    invoke-virtual {v1, v4}, Lmiuix/animation/physics/SpringAnimation;->setMinimumVisibleChange(F)Lmiuix/animation/physics/DynamicAnimation;

    .line 319
    iget-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedAnim:Lmiuix/animation/physics/SpringAnimation;

    new-instance v5, Lmiuix/androidbasewidget/widget/SeekBar$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lmiuix/androidbasewidget/widget/SeekBar$$ExternalSyntheticLambda0;-><init>(Lmiuix/androidbasewidget/widget/SeekBar;)V

    invoke-virtual {v1, v5}, Lmiuix/animation/physics/SpringAnimation;->addUpdateListener(Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;)Lmiuix/animation/physics/DynamicAnimation;

    .line 323
    new-instance v1, Lmiuix/animation/physics/SpringAnimation;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, p0, v0, v5}, Lmiuix/animation/physics/SpringAnimation;-><init>(Ljava/lang/Object;Lmiuix/animation/property/FloatProperty;F)V

    iput-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedUpAnim:Lmiuix/animation/physics/SpringAnimation;

    .line 324
    invoke-virtual {v1}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/animation/physics/SpringForce;->setStiffness(F)Lmiuix/animation/physics/SpringForce;

    .line 325
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedUpAnim:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object v0

    invoke-virtual {v0, v3}, Lmiuix/animation/physics/SpringForce;->setDampingRatio(F)Lmiuix/animation/physics/SpringForce;

    .line 326
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedUpAnim:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0, v4}, Lmiuix/animation/physics/SpringAnimation;->setMinimumVisibleChange(F)Lmiuix/animation/physics/DynamicAnimation;

    .line 327
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedUpAnim:Lmiuix/animation/physics/SpringAnimation;

    new-instance v1, Lmiuix/androidbasewidget/widget/SeekBar$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lmiuix/androidbasewidget/widget/SeekBar$$ExternalSyntheticLambda1;-><init>(Lmiuix/androidbasewidget/widget/SeekBar;)V

    invoke-virtual {v0, v1}, Lmiuix/animation/physics/SpringAnimation;->addUpdateListener(Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;)Lmiuix/animation/physics/DynamicAnimation;

    return-void
.end method

.method synthetic lambda$initAnim$0$miuix-androidbasewidget-widget-SeekBar(Lmiuix/animation/physics/DynamicAnimation;FF)V
    .locals 0

    .line 320
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->invalidate()V

    return-void
.end method

.method synthetic lambda$initAnim$1$miuix-androidbasewidget-widget-SeekBar(Lmiuix/animation/physics/DynamicAnimation;FF)V
    .locals 0

    .line 328
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->invalidate()V

    return-void
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    .line 356
    :try_start_0
    iget-boolean v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbTheme:Z

    if-eqz v2, :cond_12

    .line 357
    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mOvalDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    .line 358
    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    .line 359
    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mOvalDrawable:Landroid/graphics/drawable/Drawable;

    const/16 v3, 0xb2

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    .line 361
    :cond_0
    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mOvalDrawable:Landroid/graphics/drawable/Drawable;

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 364
    :cond_1
    :goto_0
    invoke-static/range {p0 .. p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 367
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getWidth()I

    move-result v5

    int-to-float v5, v5

    .line 368
    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getHeight()I

    move-result v6

    int-to-float v6, v6

    .line 369
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-lt v7, v8, :cond_3

    .line 370
    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMaxHeight()I

    move-result v6

    int-to-float v6, v6

    .line 372
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getWidth()I

    move-result v7

    int-to-float v7, v7

    .line 373
    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lmiuix/androidbasewidget/R$dimen;->miuix_appcompat_seekbar_progress_custom_bg_radius:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    .line 374
    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getPaddingTop()I

    move-result v9

    int-to-float v9, v9

    add-float v10, v9, v6

    .line 378
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1a

    if-lt v11, v12, :cond_4

    .line 379
    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMin()I

    move-result v11

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    if-eqz v2, :cond_5

    .line 381
    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMax()I

    move-result v12

    int-to-float v12, v12

    iget v13, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mDrawProgress:F

    sub-float/2addr v12, v13

    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMax()I

    move-result v13

    sub-int/2addr v13, v11

    int-to-float v13, v13

    const/high16 v14, 0x3f800000    # 1.0f

    mul-float/2addr v13, v14

    div-float/2addr v12, v13

    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getPaddingStart()I

    move-result v13

    int-to-float v13, v13

    sub-float v13, v5, v13

    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getPaddingEnd()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v13, v14

    mul-float/2addr v12, v13

    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getPaddingEnd()I

    move-result v13

    :goto_3
    int-to-float v13, v13

    add-float/2addr v12, v13

    goto :goto_4

    :cond_5
    iget v12, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mDrawProgress:F

    int-to-float v13, v11

    sub-float/2addr v12, v13

    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMax()I

    move-result v13

    sub-int/2addr v13, v11

    int-to-float v13, v13

    div-float/2addr v12, v13

    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getPaddingStart()I

    move-result v13

    int-to-float v13, v13

    sub-float v13, v5, v13

    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getPaddingEnd()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v13, v14

    mul-float/2addr v12, v13

    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getPaddingStart()I

    move-result v13

    goto :goto_3

    .line 382
    :goto_4
    iget v13, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultScalePrimaryColor:I

    .line 383
    iget v14, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mDefaultScaleSecondaryColor:I

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v6, v15

    add-float/2addr v6, v9

    .line 384
    iget v3, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbHeight:I

    int-to-float v3, v3

    div-float/2addr v3, v15

    sub-float v3, v6, v3

    float-to-int v3, v3

    .line 386
    iget-object v4, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_8

    iget-object v15, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v15, :cond_6

    goto :goto_5

    .line 401
    :cond_6
    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mLayerDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_7

    .line 402
    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getPaddingStart()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v8

    float-to-int v4, v4

    float-to-int v7, v9

    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getPaddingEnd()I

    move-result v9

    int-to-float v9, v9

    sub-float v9, v5, v9

    add-float/2addr v9, v8

    float-to-int v8, v9

    float-to-int v9, v10

    invoke-virtual {v2, v4, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 403
    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mLayerDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    move/from16 v16, v3

    move/from16 v17, v13

    goto :goto_8

    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    .line 388
    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getPaddingStart()I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v15, v8

    float-to-int v15, v15

    move/from16 v16, v3

    float-to-int v3, v9

    move/from16 v17, v13

    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getPaddingEnd()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v7, v13

    add-float/2addr v7, v8

    float-to-int v7, v7

    float-to-int v13, v10

    invoke-virtual {v4, v15, v3, v7, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 389
    iget-object v3, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_6

    :cond_9
    move/from16 v16, v3

    move/from16 v17, v13

    .line 392
    :goto_6
    iget-object v3, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_b

    if-eqz v2, :cond_a

    sub-float v2, v12, v8

    float-to-int v2, v2

    float-to-int v4, v9

    .line 394
    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getPaddingEnd()I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v5, v7

    add-float/2addr v7, v8

    float-to-int v7, v7

    float-to-int v8, v10

    invoke-virtual {v3, v2, v4, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_7

    .line 396
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getPaddingStart()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v8

    float-to-int v2, v2

    float-to-int v4, v9

    add-float/2addr v8, v12

    float-to-int v7, v8

    float-to-int v8, v10

    invoke-virtual {v3, v2, v4, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 399
    :goto_7
    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 406
    :cond_b
    :goto_8
    iget-boolean v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mMiddleEnabled:Z

    if-eqz v2, :cond_c

    .line 407
    iget v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mProgress:I

    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMax()I

    move-result v3

    sub-int/2addr v3, v11

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v11

    if-ge v2, v3, :cond_c

    .line 408
    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v5, v2

    .line 409
    iget v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mScaleRadius:F

    iget-object v4, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v6, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 412
    :cond_c
    iget-boolean v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mScaleEnabled:Z

    if-eqz v2, :cond_10

    .line 413
    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMax()I

    move-result v2

    .line 414
    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getPaddingStart()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v5, v3

    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getPaddingEnd()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    int-to-float v4, v2

    div-float/2addr v3, v4

    .line 417
    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getLayoutDirection()I

    move-result v4

    const/4 v7, 0x0

    :goto_9
    if-gt v7, v2, :cond_10

    .line 420
    iget v8, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mProgress:I

    if-ge v7, v8, :cond_d

    .line 421
    iget-object v8, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mPaint:Landroid/graphics/Paint;

    move/from16 v9, v17

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    :goto_a
    const/4 v8, 0x1

    goto :goto_b

    :cond_d
    move/from16 v9, v17

    if-le v7, v8, :cond_f

    .line 423
    iget-object v8, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_a

    :goto_b
    if-ne v4, v8, :cond_e

    .line 431
    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getPaddingEnd()I

    move-result v10

    int-to-float v10, v10

    sub-float v10, v5, v10

    int-to-float v13, v7

    mul-float/2addr v13, v3

    sub-float/2addr v10, v13

    goto :goto_c

    .line 434
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getPaddingStart()I

    move-result v10

    int-to-float v10, v10

    int-to-float v13, v7

    mul-float/2addr v13, v3

    add-float/2addr v10, v13

    .line 438
    :goto_c
    iget v13, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mScaleRadius:F

    iget-object v15, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v10, v6, v13, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_d

    :cond_f
    const/4 v8, 0x1

    :goto_d
    add-int/lit8 v7, v7, 0x1

    move/from16 v17, v9

    goto :goto_9

    :cond_10
    move/from16 v9, v17

    .line 442
    iget-boolean v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mMiddleEnabled:Z

    if-eqz v2, :cond_11

    .line 443
    iget v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mProgress:I

    invoke-virtual/range {p0 .. p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMax()I

    move-result v3

    sub-int/2addr v3, v11

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v11

    if-le v2, v3, :cond_11

    .line 444
    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    .line 445
    iget v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mScaleRadius:F

    iget-object v3, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v6, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 448
    :cond_11
    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_13

    .line 449
    iget v3, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbWidth:I

    int-to-float v4, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float v4, v12, v4

    float-to-int v4, v4

    int-to-float v3, v3

    div-float/2addr v3, v5

    add-float/2addr v12, v3

    float-to-int v3, v12

    iget v5, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbHeight:I

    add-int v5, v16, v5

    move/from16 v6, v16

    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 450
    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_e

    .line 453
    :cond_12
    invoke-super/range {p0 .. p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 455
    :cond_13
    :goto_e
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 478
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 481
    :cond_0
    iget-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbTheme:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbNeedAnimation:Z

    if-eqz v0, :cond_1

    .line 482
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbRect:Landroid/graphics/Rect;

    .line 484
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    .line 485
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    goto :goto_0

    .line 497
    :cond_2
    iget-boolean v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsDragging:Z

    if-nez v1, :cond_7

    .line 498
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 499
    iget v2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mTouchDownX:F

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mScaledTouchSlop:I

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    .line 500
    iput-boolean v3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsDragging:Z

    .line 501
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 502
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 505
    :cond_3
    iget-boolean v2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbTheme:Z

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbNeedAnimation:Z

    if-eqz v2, :cond_7

    .line 506
    iget-object v2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbRect:Landroid/graphics/Rect;

    float-to-int v1, v1

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 508
    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->onPressedInner()V

    goto :goto_0

    .line 515
    :cond_4
    iget-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbTheme:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbNeedAnimation:Z

    if-eqz v0, :cond_5

    .line 516
    iput-boolean v3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsTouchUpEvent:Z

    .line 517
    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->onPressedUpInner()V

    .line 519
    :cond_5
    iput-boolean v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsDragging:Z

    goto :goto_0

    .line 487
    :cond_6
    iput-boolean v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsDragging:Z

    .line 488
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mTouchDownX:F

    .line 489
    iget-boolean v2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbTheme:Z

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbNeedAnimation:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbRect:Landroid/graphics/Rect;

    if-eqz v2, :cond_7

    float-to-int v1, v1

    float-to-int v0, v0

    .line 490
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 492
    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->onPressedInner()V

    .line 524
    :cond_7
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setBackgroundPrimaryColor(II)V
    .locals 0

    .line 646
    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mBackgroundPrimaryColor:I

    .line 647
    iput p2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mBackgroundPrimaryDisableColor:I

    .line 648
    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->updatePrimaryColor()V

    return-void
.end method

.method public declared-synchronized setDraggableMaxPercentProcess(F)V
    .locals 4

    monitor-enter p0

    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    :try_start_0
    const-string p1, "SeekBar"

    const-string v0, "The draggableMaxPercentProcess value should not be higher than the max value, reset to 1.0"

    .line 606
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move p1, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const-string p1, "SeekBar"

    const-string v0, "The draggableMaxPercentProcess value should not be lower than the min value, reset to 1.0"

    .line 609
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 612
    :cond_1
    :goto_1
    iget v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDraggableMinPercentProgress:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    const-string p1, "SeekBar"

    const-string v0, "The draggableMaxPercentProcess value should not be lower than draggableMinPercentProcess value, reset to 1.0"

    .line 614
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    move v1, p1

    .line 616
    :goto_2
    iput v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDraggableMaxPercentProcess:F

    .line 618
    invoke-direct {p0, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->getProgressForm(F)I

    move-result p1

    .line 619
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getProgress()I

    move-result v0

    if-le v0, p1, :cond_3

    .line 620
    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 622
    :cond_3
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setDraggableMinPercentProgress(F)V
    .locals 6

    monitor-enter p0

    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v0, v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    :try_start_0
    const-string p1, "SeekBar"

    const-string v0, "The draggableMinPercentProgress value should not be higher than 1.0, reset to 0.0"

    .line 579
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move p1, v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    const-wide/16 v4, 0x0

    cmpg-double v0, v0, v4

    if-gez v0, :cond_1

    const-string p1, "SeekBar"

    const-string v0, "The draggableMinPercentProgress value should not be lower than 0.0, reset to 0.0"

    .line 582
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 585
    :cond_1
    :goto_1
    iget v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDraggableMaxPercentProcess:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    const-string p1, "SeekBar"

    const-string v0, "The draggableMinPercentProgress value should not be higher than draggableMaxPercentProcess value, reset to 0.0"

    .line 587
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    move v3, p1

    .line 589
    :goto_2
    iput v3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDraggableMinPercentProgress:F

    .line 591
    invoke-direct {p0, v3}, Lmiuix/androidbasewidget/widget/SeekBar;->getProgressForm(F)I

    move-result p1

    .line 592
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getProgress()I

    move-result v0

    if-ge v0, p1, :cond_3

    .line 593
    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 595
    :cond_3
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public setDraggedAnimationEnable(Z)V
    .locals 0

    .line 165
    iput-boolean p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsDragAnimationEnabled:Z

    return-void
.end method

.method public setForegroundPrimaryColor(II)V
    .locals 0

    .line 640
    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mForegroundPrimaryColor:I

    .line 641
    iput p2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mForegroundPrimaryDisableColor:I

    .line 642
    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->updatePrimaryColor()V

    return-void
.end method

.method public setIconPrimaryColor(I)V
    .locals 0

    .line 652
    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIconPrimaryColor:I

    .line 653
    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->updatePrimaryColor()V

    return-void
.end method

.method public setMiddleEnabled(Z)V
    .locals 1

    .line 633
    iget-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mMiddleEnabled:Z

    if-eq p1, v0, :cond_0

    .line 634
    iput-boolean p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mMiddleEnabled:Z

    .line 635
    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->updatePrimaryColor()V

    :cond_0
    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 1

    .line 625
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mTrainsOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-ne p1, v0, :cond_0

    .line 626
    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto :goto_0

    .line 628
    :cond_0
    iput-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    :goto_0
    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 6

    monitor-enter p0

    .line 154
    :try_start_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 155
    iget-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbTheme:Z

    if-eqz v0, :cond_0

    .line 156
    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMinWrapper()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMax()I

    move-result v0

    if-gt p1, v0, :cond_0

    .line 157
    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgress:I

    .line 158
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mDrawProgressAnimator:Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    invoke-virtual {v0}, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v3, Lmiuix/androidbasewidget/widget/SeekBar;->PROPERTY_DRAW_PROGRESS:Lmiuix/animation/property/IntValueProperty;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {v0, v2}, Lmiuix/animation/Folme$ObjectFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 159
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressAnimator:Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    invoke-virtual {v0}, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lmiuix/androidbasewidget/widget/SeekBar;->PROPERTY_PROGRESS:Lmiuix/animation/property/IntValueProperty;

    aput-object v2, v1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-virtual {v0, v1}, Lmiuix/animation/Folme$ObjectFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 334
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 335
    iget-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbTheme:Z

    if-eqz v0, :cond_1

    .line 336
    iput-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mLayerDrawable:Landroid/graphics/drawable/Drawable;

    .line 337
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_0

    .line 338
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    const/high16 v0, 0x1020000

    .line 341
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    const v0, 0x102000d

    .line 344
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 347
    iput-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 348
    iput-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    :cond_1
    :goto_0
    return-void
.end method

.method public setThumb(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 174
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 175
    iget-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsThumbTheme:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 176
    iput-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 177
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbWidth:I

    .line 178
    rem-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 179
    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbWidth:I

    .line 181
    :cond_0
    iget-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbHeight:I

    :cond_1
    return-void
.end method

.method public setThumbScale(F)V
    .locals 3

    .line 139
    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbPressedScale:F

    .line 140
    iget v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbOvalWidth:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbDrawOvalWidth:I

    .line 141
    iget v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbOvalHeight:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbDrawOvalHeight:I

    .line 142
    iget-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mOvalDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_1

    .line 143
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 144
    iget-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 145
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 146
    iget-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mOvalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setDrawable(ILandroid/graphics/drawable/Drawable;)V

    .line 148
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public setTouchAnimationEnable(Z)V
    .locals 0

    .line 169
    iput-boolean p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->mIsTouchAnimationEnabled:Z

    return-void
.end method
