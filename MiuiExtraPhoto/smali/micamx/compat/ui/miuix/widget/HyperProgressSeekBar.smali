.class public final Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;,
        Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;,
        Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u0000 \u008a\u00012\u00020\u0001:\u0006\u008a\u0001\u008b\u0001\u008c\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ)\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\tJ)\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\tJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u000f\u0010\u0015\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u000f\u0010\u0016\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0019\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J\u000f\u0010\u001a\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0012J\u0011\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0012J\u000f\u0010\u001f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0012J\u000f\u0010 \u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008 \u0010\u0012J\u0017\u0010#\u001a\u00020\n2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\n2\u0006\u0010%\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008&\u0010$J\u000f\u0010\'\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\'\u0010\u0012J\u0015\u0010*\u001a\u00020\n2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010-\u001a\u00020\n2\u0006\u0010,\u001a\u00020\u0006\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u00101\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00081\u00102J\u0015\u0010\u001f\u001a\u00020\n2\u0006\u00104\u001a\u000203\u00a2\u0006\u0004\u0008\u001f\u00105J\u0017\u00108\u001a\u00020\n2\u0008\u00107\u001a\u0004\u0018\u000106\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\n2\u0006\u0010:\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008;\u0010.R(\u0010>\u001a\u0004\u0018\u00010<2\u0008\u0010=\u001a\u0004\u0018\u00010<8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR(\u0010C\u001a\u0004\u0018\u00010B2\u0008\u0010=\u001a\u0004\u0018\u00010B8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR(\u0010H\u001a\u0004\u0018\u00010G2\u0008\u0010=\u001a\u0004\u0018\u00010G8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR(\u0010L\u001a\u0004\u0018\u00010G2\u0008\u0010=\u001a\u0004\u0018\u00010G8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008L\u0010I\u001a\u0004\u0008M\u0010KR(\u0010N\u001a\u0004\u0018\u00010G2\u0008\u0010=\u001a\u0004\u0018\u00010G8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008N\u0010I\u001a\u0004\u0008O\u0010KR\u0018\u0010P\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010S\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010U\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010W\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010VR\u0016\u0010X\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010VR\u0016\u0010Y\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010[\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010ZR\u0016\u0010\\\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010^\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010VR\u0016\u0010_\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010VR\u0016\u0010`\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010VR\u0016\u0010a\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010VR\u0016\u0010b\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010VR\u0016\u0010c\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010VR\u0016\u0010d\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010VR\u0016\u0010e\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010ZR\u0018\u0010f\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010h\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010]R\u0018\u0010j\u001a\u0004\u0018\u00010i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0018\u0010l\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010]R\u0018\u0010m\u001a\u0004\u0018\u00010i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010kR\u0018\u0010n\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010]R\u0018\u0010o\u001a\u0004\u0018\u00010i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010kR\u0016\u0010p\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0016\u0010r\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010qR\u0016\u0010s\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010VR\u0016\u0010t\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010VR\u0016\u0010u\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010VR\u0016\u0010v\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010ZR\u0016\u0010w\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010qR\u0016\u0010x\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010qR\u0014\u0010z\u001a\u00020y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0014\u0010|\u001a\u00020y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010{R\u0016\u0010}\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010ZR\u0016\u0010~\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010VR\'\u0010,\u001a\u00020\u00062\u0006\u0010\u007f\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0005\u0008\u0082\u0001\u0010.R(\u0010\u0085\u0001\u001a\u00020\u00062\u0006\u0010\u007f\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u0083\u0001\u0010\u0081\u0001\"\u0005\u0008\u0084\u0001\u0010.R)\u0010\u0087\u0001\u001a\u00020(2\u0007\u0010\u0086\u0001\u001a\u00020(8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001\"\u0005\u0008\u0089\u0001\u0010+\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "init",
        "loadAttributes",
        "Landroid/content/res/TypedArray;",
        "a",
        "loadMiuiXSeekBarAttributes",
        "(Landroid/content/res/TypedArray;)V",
        "createTopLabelContainer",
        "()V",
        "createLeftLabel",
        "createRightLabel",
        "createRightSubLabel",
        "createProgressTextView",
        "createSeekBar",
        "(Landroid/util/AttributeSet;)V",
        "setupSeekBarListener",
        "triggerHapticFeedback",
        "Lmiuix/util/HapticFeedbackCompat;",
        "getHapticFeedbackCompat",
        "()Lmiuix/util/HapticFeedbackCompat;",
        "setupLayoutListener",
        "updateProgressText",
        "updateThumbPosition",
        "",
        "targetX",
        "animateTextPosition",
        "(F)V",
        "textX",
        "checkLabelOverlap",
        "onAttachedToWindow",
        "",
        "enabled",
        "setBalanceEnabled",
        "(Z)V",
        "progress",
        "setBalanceProgress",
        "(I)V",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "",
        "progressStr",
        "(Ljava/lang/String;)V",
        "Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;",
        "listener",
        "setOnProgressChangedListener",
        "(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;)V",
        "visibility",
        "setVisibility",
        "Lmiuix/androidbasewidget/widget/SeekBar;",
        "<set-?>",
        "seekBar",
        "Lmiuix/androidbasewidget/widget/SeekBar;",
        "getSeekBar",
        "()Lmiuix/androidbasewidget/widget/SeekBar;",
        "Landroid/widget/TextView;",
        "progressLabel",
        "Landroid/widget/TextView;",
        "getProgressLabel",
        "()Landroid/widget/TextView;",
        "Landroid/view/View;",
        "leftLabel",
        "Landroid/view/View;",
        "getLeftLabel",
        "()Landroid/view/View;",
        "rightLabel",
        "getRightLabel",
        "rightSubLabel",
        "getRightSubLabel",
        "hapticFeedbackCompat",
        "Lmiuix/util/HapticFeedbackCompat;",
        "Landroid/widget/RelativeLayout;",
        "topLabelContainer",
        "Landroid/widget/RelativeLayout;",
        "mProgress",
        "I",
        "mMaxProgress",
        "mMinProgress",
        "mShowProgress",
        "Z",
        "mAutoShowProgress",
        "mProgressFormat",
        "Ljava/lang/String;",
        "mProgressTextSize",
        "mProgressTextColor",
        "mProgressLabelHeight",
        "mProgressLabelWidth",
        "mProgressLabelBackgroundColor",
        "mLabelTextSize",
        "mLabelTextColor",
        "mIsDragging",
        "mOnProgressChangedListener",
        "Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;",
        "mLeftLabelText",
        "Landroid/graphics/drawable/Drawable;",
        "mLeftLabelIcon",
        "Landroid/graphics/drawable/Drawable;",
        "mRightLabelText",
        "mRightLabelIcon",
        "mRightSubLabelText",
        "mRightSubLabelIcon",
        "mLastThumbX",
        "F",
        "mLastThumbY",
        "mLastTextWidth",
        "mLastTextHeight",
        "mTopLabelContainerMarginBottom",
        "mIsVertical",
        "mAnimatedTextX",
        "mTargetTextX",
        "Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;",
        "mTextXAnimTarget",
        "Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;",
        "mTextYAnimTarget",
        "balanceEnable",
        "balanceProgress",
        "value",
        "getProgress",
        "()I",
        "setProgress",
        "getMax",
        "setMax",
        "max",
        "show",
        "isShowProgress",
        "()Z",
        "setShowProgress",
        "Companion",
        "OnProgressChangedListener",
        "TextPositionAnimTarget",
        "uicompat_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$Companion;

.field private static final PROPERTY_DRAW_PROGRESS:Lmiuix/animation/property/IntValueProperty;


# instance fields
.field private balanceEnable:Z

.field private balanceProgress:I

.field private hapticFeedbackCompat:Lmiuix/util/HapticFeedbackCompat;

.field private leftLabel:Landroid/view/View;

.field private mAnimatedTextX:F

.field private mAutoShowProgress:Z

.field private mIsDragging:Z

.field private mIsVertical:Z

.field private mLabelTextColor:I

.field private mLabelTextSize:I

.field private mLastTextHeight:I

.field private mLastTextWidth:I

.field private mLastThumbX:F

.field private mLastThumbY:F

.field private mLeftLabelIcon:Landroid/graphics/drawable/Drawable;

.field private mLeftLabelText:Ljava/lang/String;

.field private mMaxProgress:I

.field private mMinProgress:I

.field private mOnProgressChangedListener:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;

.field private mProgress:I

.field private mProgressFormat:Ljava/lang/String;

.field private mProgressLabelBackgroundColor:I

.field private mProgressLabelHeight:I

.field private mProgressLabelWidth:I

.field private mProgressTextColor:I

.field private mProgressTextSize:I

.field private mRightLabelIcon:Landroid/graphics/drawable/Drawable;

.field private mRightLabelText:Ljava/lang/String;

.field private mRightSubLabelIcon:Landroid/graphics/drawable/Drawable;

.field private mRightSubLabelText:Ljava/lang/String;

.field private mShowProgress:Z

.field private mTargetTextX:F

.field private final mTextXAnimTarget:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;

.field private final mTextYAnimTarget:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;

.field private mTopLabelContainerMarginBottom:I

.field private progressLabel:Landroid/widget/TextView;

.field private rightLabel:Landroid/view/View;

.field private rightSubLabel:Landroid/view/View;

.field private seekBar:Lmiuix/androidbasewidget/widget/SeekBar;

.field private topLabelContainer:Landroid/widget/RelativeLayout;


# direct methods
.method public static synthetic $r8$lambda$LdvTk2B5iuxTQvQfJYgEmNlJDfA(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->init$lambda$0(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->Companion:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$Companion;

    .line 122
    new-instance v0, Lmiuix/animation/property/IntValueProperty;

    const-string v1, "textX"

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->PROPERTY_DRAW_PROGRESS:Lmiuix/animation/property/IntValueProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x64

    .line 82
    iput v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mMaxProgress:I

    .line 86
    const-string v0, "%d"

    iput-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgressFormat:Ljava/lang/String;

    const/4 v0, -0x1

    .line 90
    iput v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgressLabelWidth:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 102
    iput v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLastThumbX:F

    .line 103
    iput v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLastThumbY:F

    .line 104
    iput v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLastTextWidth:I

    .line 105
    iput v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLastTextHeight:I

    .line 110
    iput v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mAnimatedTextX:F

    .line 111
    iput v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mTargetTextX:F

    .line 114
    new-instance v0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;

    invoke-direct {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;-><init>()V

    iput-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mTextXAnimTarget:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;

    .line 115
    new-instance v0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;

    invoke-direct {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;-><init>()V

    iput-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mTextYAnimTarget:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;

    .line 128
    invoke-direct {p0, p1, p2, p3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 57
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getBalanceEnable$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)Z
    .locals 0

    .line 57
    iget-boolean p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->balanceEnable:Z

    return p0
.end method

.method public static final synthetic access$getBalanceProgress$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)I
    .locals 0

    .line 57
    iget p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->balanceProgress:I

    return p0
.end method

.method public static final synthetic access$getMIsVertical$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)Z
    .locals 0

    .line 57
    iget-boolean p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mIsVertical:Z

    return p0
.end method

.method public static final synthetic access$getMMaxProgress$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)I
    .locals 0

    .line 57
    iget p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mMaxProgress:I

    return p0
.end method

.method public static final synthetic access$getMMinProgress$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)I
    .locals 0

    .line 57
    iget p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mMinProgress:I

    return p0
.end method

.method public static final synthetic access$getMOnProgressChangedListener$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;
    .locals 0

    .line 57
    iget-object p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mOnProgressChangedListener:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;

    return-object p0
.end method

.method public static final synthetic access$getMProgress$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)I
    .locals 0

    .line 57
    iget p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgress:I

    return p0
.end method

.method public static final synthetic access$getPROPERTY_DRAW_PROGRESS$cp()Lmiuix/animation/property/IntValueProperty;
    .locals 1

    .line 57
    sget-object v0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->PROPERTY_DRAW_PROGRESS:Lmiuix/animation/property/IntValueProperty;

    return-object v0
.end method

.method public static final synthetic access$getTopLabelContainer$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 57
    iget-object p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->topLabelContainer:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static final synthetic access$setMAnimatedTextX$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;F)V
    .locals 0

    .line 57
    iput p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mAnimatedTextX:F

    return-void
.end method

.method public static final synthetic access$setMIsDragging$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;Z)V
    .locals 0

    .line 57
    iput-boolean p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mIsDragging:Z

    return-void
.end method

.method public static final synthetic access$setMProgress$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;I)V
    .locals 0

    .line 57
    iput p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgress:I

    return-void
.end method

.method public static final synthetic access$triggerHapticFeedback(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->triggerHapticFeedback()V

    return-void
.end method

.method public static final synthetic access$updateProgressText(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->updateProgressText()V

    return-void
.end method

.method public static final synthetic access$updateThumbPosition(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->updateThumbPosition()V

    return-void
.end method

.method private final animateTextPosition(F)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 841
    iget-object v2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->progressLabel:Landroid/widget/TextView;

    if-nez v2, :cond_0

    return-void

    .line 844
    :cond_0
    iget v3, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mAnimatedTextX:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    .line 845
    iput p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mAnimatedTextX:F

    .line 846
    invoke-virtual {v2, p1}, Landroid/view/View;->setX(F)V

    .line 847
    iget-object p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mTextXAnimTarget:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;

    invoke-virtual {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->PROPERTY_DRAW_PROGRESS:Lmiuix/animation/property/IntValueProperty;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    .line 852
    :cond_1
    iput p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mTargetTextX:F

    .line 855
    iget-object v3, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mTextXAnimTarget:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;

    invoke-virtual {v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->PROPERTY_DRAW_PROGRESS:Lmiuix/animation/property/IntValueProperty;

    new-array v5, v1, [Lmiuix/animation/property/FloatProperty;

    aput-object v4, v5, v0

    invoke-virtual {v3, v5}, Lmiuix/animation/Folme$SimpleFolmeImpl;->cancel([Lmiuix/animation/property/FloatProperty;)V

    .line 858
    iget-object v3, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mTextXAnimTarget:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;

    invoke-virtual {v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v7, 0x3f666666    # 0.9f

    const v8, 0x3dcccccd    # 0.1f

    .line 859
    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    invoke-virtual {v6, v7}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    .line 860
    new-instance v7, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$animateTextPosition$1;

    invoke-direct {v7, p0, v2, p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$animateTextPosition$1;-><init>(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;Landroid/widget/TextView;F)V

    new-array p0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v7, p0, v0

    invoke-virtual {v6, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v4, v5, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 858
    invoke-virtual {v3, p0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final checkLabelOverlap(F)V
    .locals 10

    .line 889
    iget v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLastTextWidth:I

    .line 890
    iget v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLastTextHeight:I

    .line 891
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmicamx/compat/ui/R$dimen;->progress_label_overlap_threshold:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 893
    iget-object v3, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->leftLabel:Landroid/view/View;

    const/16 v4, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    .line 894
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v7, v8

    int-to-float v8, v2

    add-float/2addr v7, v8

    cmpg-float v7, p1, v7

    if-gez v7, :cond_0

    int-to-float v7, v0

    add-float/2addr v7, p1

    .line 895
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v9

    sub-float/2addr v9, v8

    cmpl-float v7, v7, v9

    if-lez v7, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    if-lez v1, :cond_1

    .line 896
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v8

    if-lez v8, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    if-eqz v7, :cond_2

    if-eqz v8, :cond_2

    move v7, v4

    goto :goto_2

    :cond_2
    move v7, v6

    .line 898
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v7, :cond_3

    .line 899
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 903
    :cond_3
    iget-object v3, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->rightSubLabel:Landroid/view/View;

    if-eqz v3, :cond_8

    .line 904
    iget-object v7, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mRightSubLabelText:Ljava/lang/String;

    if-eqz v7, :cond_8

    .line 905
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v7, v8

    int-to-float v8, v2

    add-float/2addr v7, v8

    cmpg-float v7, p1, v7

    if-gez v7, :cond_4

    int-to-float v7, v0

    add-float/2addr v7, p1

    .line 906
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v9

    sub-float/2addr v9, v8

    cmpl-float v7, v7, v9

    if-lez v7, :cond_4

    move v7, v5

    goto :goto_3

    :cond_4
    move v7, v6

    :goto_3
    if-lez v1, :cond_5

    .line 907
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v8

    if-lez v8, :cond_5

    move v8, v5

    goto :goto_4

    :cond_5
    move v8, v6

    :goto_4
    if-eqz v7, :cond_7

    if-eqz v8, :cond_7

    :cond_6
    move v7, v4

    goto :goto_5

    .line 911
    :cond_7
    iget-object v7, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->rightLabel:Landroid/view/View;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_6

    move v7, v6

    .line 913
    :goto_5
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v7, :cond_8

    .line 914
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 919
    :cond_8
    iget-object v3, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->rightLabel:Landroid/view/View;

    if-eqz v3, :cond_d

    .line 920
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v7, v8

    int-to-float v2, v2

    add-float/2addr v7, v2

    cmpg-float v7, p1, v7

    if-gez v7, :cond_9

    int-to-float v0, v0

    add-float/2addr p1, v0

    .line 921
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v0, v2

    cmpl-float p1, p1, v0

    if-lez p1, :cond_9

    move p1, v5

    goto :goto_6

    :cond_9
    move p1, v6

    :goto_6
    if-lez v1, :cond_a

    .line 922
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    goto :goto_7

    :cond_a
    move v5, v6

    :goto_7
    if-eqz p1, :cond_c

    if-eqz v5, :cond_c

    .line 924
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v4, :cond_d

    .line 925
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 926
    iget-object p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->rightSubLabel:Landroid/view/View;

    if-nez p0, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 929
    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_d

    .line 930
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_8
    return-void
.end method

.method private final createLeftLabel()V
    .locals 6

    .line 363
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLeftLabelIcon:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 364
    :goto_0
    iget-object v3, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLeftLabelText:Ljava/lang/String;

    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/16 v3, 0xf

    const/16 v4, 0x14

    const/4 v5, -0x2

    if-eqz v0, :cond_2

    .line 367
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 368
    iget-object v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLeftLabelIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 369
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 370
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 374
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 375
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 370
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    .line 380
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 381
    iget v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLabelTextSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 382
    iget v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLabelTextColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 383
    iget-object v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLeftLabelText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 385
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 389
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 390
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 385
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 394
    :cond_3
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x8

    .line 395
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 396
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 400
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 401
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 396
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    :goto_2
    iput-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->leftLabel:Landroid/view/View;

    .line 406
    sget p0, Lmicamx/compat/ui/R$id;->leftLabel:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method private final createProgressTextView()V
    .locals 4

    .line 516
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 517
    iget v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgressTextSize:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 518
    iget v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgressTextColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x11

    .line 519
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 520
    iget-boolean v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mShowProgress:Z

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 522
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 523
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 524
    iget v2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgressLabelBackgroundColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 525
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmicamx/compat/ui/R$dimen;->compat_radius_circle:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 527
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 528
    iget v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgressLabelWidth:I

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, -0x2

    .line 529
    :goto_1
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgressLabelHeight:I

    invoke-direct {v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    .line 530
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 516
    iput-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->progressLabel:Landroid/widget/TextView;

    return-void
.end method

.method private final createRightLabel()V
    .locals 6

    .line 413
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mRightLabelIcon:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 414
    :goto_0
    iget-object v3, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mRightLabelText:Ljava/lang/String;

    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/16 v3, 0xf

    const/16 v4, 0x15

    const/4 v5, -0x2

    if-eqz v0, :cond_2

    .line 417
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 418
    iget-object v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mRightLabelIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 419
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 420
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 424
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 425
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 420
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    .line 430
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 431
    iget v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLabelTextSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 432
    iget v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLabelTextColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 433
    iget-object v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mRightLabelText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 434
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 435
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 439
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 440
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 435
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 444
    :cond_3
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x8

    .line 445
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 446
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 450
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 451
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 446
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    :goto_2
    iput-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->rightLabel:Landroid/view/View;

    .line 456
    sget p0, Lmicamx/compat/ui/R$id;->rightLabel:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method private final createRightSubLabel()V
    .locals 6

    .line 463
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mRightSubLabelIcon:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 464
    :goto_0
    iget-object v3, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mRightSubLabelText:Ljava/lang/String;

    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/16 v3, 0xf

    const/16 v4, 0x10

    const/4 v5, -0x2

    if-eqz v0, :cond_2

    .line 467
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 468
    iget-object v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mRightSubLabelIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 469
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 470
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 474
    sget v2, Lmicamx/compat/ui/R$id;->rightLabel:I

    invoke-virtual {v1, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 475
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 476
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmicamx/compat/ui/R$dimen;->progress_sub_label_margin_start:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 470
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 478
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    .line 481
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 482
    iget v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLabelTextSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 483
    iget v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLabelTextColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 484
    iget-object v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mRightSubLabelText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 485
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 486
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 490
    sget v2, Lmicamx/compat/ui/R$id;->rightLabel:I

    invoke-virtual {v1, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 491
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 492
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmicamx/compat/ui/R$dimen;->progress_sub_label_margin_start:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 486
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 496
    :cond_3
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x8

    .line 497
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 498
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 502
    sget v2, Lmicamx/compat/ui/R$id;->rightLabel:I

    invoke-virtual {v1, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 503
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 504
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmicamx/compat/ui/R$dimen;->progress_sub_label_margin_start:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 498
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 466
    :goto_2
    iput-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->rightSubLabel:Landroid/view/View;

    .line 509
    sget p0, Lmicamx/compat/ui/R$id;->rightSubLabel:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method private final createSeekBar(Landroid/util/AttributeSet;)V
    .locals 2

    .line 538
    new-instance v0, Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lmiuix/androidbasewidget/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 539
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/16 p1, 0x50

    .line 541
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 p1, 0x0

    .line 543
    invoke-virtual {v0, p1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 538
    iput-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->seekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    return-void
.end method

.method private final createTopLabelContainer()V
    .locals 4

    .line 347
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 348
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 352
    iget v2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mTopLabelContainerMarginBottom:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 348
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 354
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 355
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 347
    iput-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->topLabelContainer:Landroid/widget/RelativeLayout;

    return-void
.end method

.method private final getHapticFeedbackCompat()Lmiuix/util/HapticFeedbackCompat;
    .locals 2

    .line 738
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->hapticFeedbackCompat:Lmiuix/util/HapticFeedbackCompat;

    if-nez v0, :cond_0

    .line 739
    new-instance v0, Lmiuix/util/HapticFeedbackCompat;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/util/HapticFeedbackCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->hapticFeedbackCompat:Lmiuix/util/HapticFeedbackCompat;

    :cond_0
    return-object v0
.end method

.method private final init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x1

    .line 132
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    .line 133
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x0

    .line 134
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 135
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 137
    invoke-direct {p0, p2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->createSeekBar(Landroid/util/AttributeSet;)V

    .line 138
    invoke-direct {p0, p1, p2, p3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->loadAttributes(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 139
    invoke-direct {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->createTopLabelContainer()V

    .line 140
    invoke-direct {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->createLeftLabel()V

    .line 141
    invoke-direct {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->createRightLabel()V

    .line 142
    invoke-direct {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->createRightSubLabel()V

    .line 144
    iget-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->topLabelContainer:Landroid/widget/RelativeLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->leftLabel:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    iget-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->topLabelContainer:Landroid/widget/RelativeLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->rightSubLabel:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    iget-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->topLabelContainer:Landroid/widget/RelativeLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->rightLabel:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 148
    invoke-direct {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->createProgressTextView()V

    .line 149
    iget-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->topLabelContainer:Landroid/widget/RelativeLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->progressLabel:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 151
    iget-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->topLabelContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 152
    iget-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->seekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    iget-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mTextXAnimTarget:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    .line 156
    iget-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mTextYAnimTarget:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    .line 158
    invoke-direct {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setupSeekBarListener()V

    .line 159
    invoke-direct {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setupLayoutListener()V

    .line 160
    invoke-direct {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->updateProgressText()V

    .line 162
    new-instance p1, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$$ExternalSyntheticLambda0;-><init>(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_5

    .line 165
    invoke-static {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$getMIsVertical$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/high16 p1, -0x3d4c0000    # -90.0f

    .line 166
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 167
    invoke-virtual {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getProgressLabel()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p2, 0x42b40000    # 90.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 169
    :goto_0
    invoke-static {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$getTopLabelContainer$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const-string p2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 170
    invoke-virtual {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getProgressLabel()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 171
    :cond_2
    invoke-static {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$getTopLabelContainer$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 173
    :cond_4
    :goto_2
    invoke-static {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$updateThumbPosition(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    return-void

    .line 1295
    :cond_5
    new-instance p1, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$init$$inlined$doOnLayout$1;

    invoke-direct {p1, p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$init$$inlined$doOnLayout$1;-><init>(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private static final init$lambda$0(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-direct {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->updateThumbPosition()V

    return-void
.end method

.method private final loadAttributes(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 197
    sget-object v0, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.obtainStyledAttr\u2026SeekBar, defStyleAttr, 0)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    :try_start_0
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_showProgress:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mShowProgress:Z

    .line 200
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_autoShowProgress:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mAutoShowProgress:Z

    .line 201
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_progressFormat:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "%d"

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :goto_0
    iput-object p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgressFormat:Ljava/lang/String;

    .line 204
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_progressTextSize:I

    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lmicamx/compat/ui/R$dimen;->seekbar_text_size:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 203
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgressTextSize:I

    .line 208
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_progressTextColor:I

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lmicamx/compat/ui/R$color;->surface:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    .line 207
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgressTextColor:I

    .line 212
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_progressLabelHeight:I

    const/4 p3, -0x2

    .line 211
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgressLabelHeight:I

    .line 216
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_progressLabelWidth:I

    .line 215
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgressLabelWidth:I

    .line 220
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_progressLabelBackgroundColor:I

    .line 219
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgressLabelBackgroundColor:I

    .line 224
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_labelTextSize:I

    .line 225
    iget p3, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgressTextSize:I

    .line 223
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLabelTextSize:I

    .line 228
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_labelTextColor:I

    .line 229
    iget p3, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgressTextColor:I

    .line 227
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLabelTextColor:I

    .line 231
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_max:I

    const/16 p3, 0x64

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    .line 232
    iget-object p3, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->seekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 231
    :goto_1
    iput p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mMaxProgress:I

    .line 234
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_min:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    .line 235
    iget-object p3, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->seekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p3, p2}, Landroid/widget/ProgressBar;->setMin(I)V

    .line 234
    :goto_2
    iput p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mMinProgress:I

    .line 237
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_progress:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    .line 238
    iget-object p3, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->seekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p3, p2}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V

    .line 237
    :goto_3
    iput p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgress:I

    .line 241
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_leftLabelText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLeftLabelText:Ljava/lang/String;

    .line 242
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_leftLabelIcon:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLeftLabelIcon:Landroid/graphics/drawable/Drawable;

    .line 243
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_rightLabelText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mRightLabelText:Ljava/lang/String;

    .line 244
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_rightLabelIcon:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mRightLabelIcon:Landroid/graphics/drawable/Drawable;

    .line 245
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_rightSubLabelText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mRightSubLabelText:Ljava/lang/String;

    .line 246
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_rightSubLabelIcon:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mRightSubLabelIcon:Landroid/graphics/drawable/Drawable;

    .line 249
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_topLabelContainerMarginBottom:I

    .line 248
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mTopLabelContainerMarginBottom:I

    .line 251
    sget p2, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_vertical:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mIsVertical:Z

    .line 253
    invoke-direct {p0, p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->loadMiuiXSeekBarAttributes(Landroid/content/res/TypedArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method private final loadMiuiXSeekBarAttributes(Landroid/content/res/TypedArray;)V
    .locals 4

    .line 263
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->seekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    if-eqz v0, :cond_e

    .line 264
    sget v1, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_thumbScale:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    .line 265
    sget v1, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_thumbScale:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->setThumbScale(F)V

    .line 267
    :cond_0
    sget v1, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_dragAnimationEnable:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 269
    sget v1, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_dragAnimationEnable:I

    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 268
    invoke-virtual {v0, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->setDraggedAnimationEnable(Z)V

    .line 272
    :cond_1
    sget v1, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_touchAnimationEnable:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 274
    sget v1, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_touchAnimationEnable:I

    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 273
    invoke-virtual {v0, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->setTouchAnimationEnable(Z)V

    .line 277
    :cond_2
    sget v1, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_draggableMaxPercentProgress:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 279
    sget v1, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_draggableMaxPercentProgress:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    .line 278
    invoke-virtual {v0, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->setDraggableMaxPercentProcess(F)V

    .line 282
    :cond_3
    sget v1, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_draggableMinPercentProgress:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 284
    sget v1, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_draggableMinPercentProgress:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    .line 283
    invoke-virtual {v0, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->setDraggableMinPercentProgress(F)V

    .line 286
    :cond_4
    sget v1, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_middleEnabled:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 288
    sget v1, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_middleEnabled:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 287
    invoke-virtual {v0, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->setMiddleEnabled(Z)V

    .line 291
    :cond_5
    sget v1, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_balanceEnable:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 292
    sget v1, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_balanceEnable:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->balanceEnable:Z

    .line 293
    invoke-virtual {p0, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setBalanceEnabled(Z)V

    .line 295
    :cond_6
    sget v1, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_balanceProgress:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 296
    sget v1, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_balanceProgress:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->balanceProgress:I

    .line 297
    invoke-virtual {p0, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setBalanceProgress(I)V

    .line 299
    :cond_7
    sget p0, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_foregroundPrimaryColor:I

    invoke-virtual {p1, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 300
    sget p0, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_foregroundPrimaryColor:I

    invoke-virtual {p1, p0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    .line 302
    sget v1, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_foregroundPrimaryDisableColor:I

    .line 301
    invoke-virtual {p1, v1, p0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    .line 305
    invoke-virtual {v0, p0, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->setForegroundPrimaryColor(II)V

    .line 307
    :cond_8
    sget p0, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_backgroundPrimaryColor:I

    invoke-virtual {p1, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 308
    sget p0, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_backgroundPrimaryColor:I

    invoke-virtual {p1, p0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    .line 310
    sget v1, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_backgroundPrimaryDisableColor:I

    .line 309
    invoke-virtual {p1, v1, p0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    .line 313
    invoke-virtual {v0, p0, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->setBackgroundPrimaryColor(II)V

    .line 315
    :cond_9
    sget p0, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_iconPrimaryColor:I

    invoke-virtual {p1, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p0

    if-eqz p0, :cond_a

    .line 317
    sget p0, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_iconPrimaryColor:I

    invoke-virtual {p1, p0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    .line 316
    invoke-virtual {v0, p0}, Lmiuix/androidbasewidget/widget/SeekBar;->setIconPrimaryColor(I)V

    .line 320
    :cond_a
    sget p0, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_android_thumb:I

    invoke-virtual {p1, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 321
    sget p0, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_android_thumb:I

    invoke-virtual {p1, p0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/androidbasewidget/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 323
    :cond_b
    sget p0, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_tickMark:I

    invoke-virtual {p1, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p0

    if-eqz p0, :cond_c

    .line 324
    sget p0, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_tickMark:I

    invoke-virtual {p1, p0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/AbsSeekBar;->setTickMark(Landroid/graphics/drawable/Drawable;)V

    .line 326
    :cond_c
    sget p0, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_progressPrimaryColor:I

    invoke-virtual {p1, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p0

    if-eqz p0, :cond_d

    .line 327
    sget p0, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_progressPrimaryColor:I

    invoke-virtual {p1, p0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    .line 329
    sget v1, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_progressPrimaryDisableColor:I

    .line 328
    invoke-virtual {p1, v1, p0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    .line 332
    invoke-virtual {v0, p0, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->setForegroundPrimaryColor(II)V

    .line 334
    :cond_d
    sget p0, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_progressBackgroundDrawable:I

    invoke-virtual {p1, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p0

    if-eqz p0, :cond_e

    .line 335
    sget p0, Lmicamx/compat/ui/R$styleable;->HyperProgressSeekBar_progressBackgroundDrawable:I

    invoke-virtual {p1, p0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_e

    .line 337
    invoke-virtual {v0, p0}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    return-void
.end method

.method private final setupLayoutListener()V
    .locals 2

    .line 748
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupLayoutListener$1;

    invoke-direct {v1, p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupLayoutListener$1;-><init>(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private final setupSeekBarListener()V
    .locals 2

    .line 659
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->seekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    if-eqz v0, :cond_0

    new-instance v1, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;

    invoke-direct {v1, p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;-><init>(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    invoke-virtual {v0, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_0
    return-void
.end method

.method private final triggerHapticFeedback()V
    .locals 2

    .line 726
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->seekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    if-nez v0, :cond_0

    goto :goto_0

    .line 727
    :cond_0
    const-string v1, "2.0"

    invoke-static {v1}, Lmiuix/view/HapticCompat;->doesSupportHaptic(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 728
    invoke-direct {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getHapticFeedbackCompat()Lmiuix/util/HapticFeedbackCompat;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0xcb

    invoke-virtual {p0, v0}, Lmiuix/util/HapticFeedbackCompat;->performExtHapticFeedback(I)Z

    :cond_1
    :goto_0
    return-void

    .line 732
    :cond_2
    sget p0, Lmiuix/view/HapticFeedbackConstants;->MIUI_MESH_NORMAL:I

    .line 730
    invoke-static {v0, p0}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    return-void
.end method

.method private final updateProgressText()V
    .locals 3

    .line 768
    iget-boolean v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mShowProgress:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mAutoShowProgress:Z

    if-eqz v0, :cond_0

    .line 769
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgressFormat:Ljava/lang/String;

    iget v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgress:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->updateProgressText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final updateThumbPosition()V
    .locals 10

    .line 788
    iget-boolean v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mShowProgress:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 790
    :cond_0
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->seekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    if-nez v0, :cond_1

    goto :goto_0

    .line 791
    :cond_1
    iget-object v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->progressLabel:Landroid/widget/TextView;

    if-nez v1, :cond_2

    goto :goto_0

    .line 793
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    sub-int/2addr v2, v3

    if-gtz v2, :cond_3

    :goto_0
    return-void

    .line 796
    :cond_3
    iget v3, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mMaxProgress:I

    iget v4, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mMinProgress:I

    sub-int/2addr v3, v4

    .line 797
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v4

    if-lez v3, :cond_4

    .line 798
    iget v5, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mMinProgress:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    .line 800
    :goto_1
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_5

    move v3, v5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    .line 802
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    .line 803
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v7

    .line 804
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    .line 805
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    sub-int/2addr v9, v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v9, v0

    if-eqz v3, :cond_6

    int-to-float v0, v7

    int-to-float v2, v2

    int-to-float v3, v5

    sub-float/2addr v3, v4

    mul-float/2addr v2, v3

    :goto_3
    add-float/2addr v0, v2

    goto :goto_4

    :cond_6
    int-to-float v0, v6

    int-to-float v2, v2

    mul-float/2addr v2, v4

    goto :goto_3

    :goto_4
    int-to-float v2, v8

    int-to-float v3, v9

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    .line 815
    iput v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLastThumbX:F

    .line 816
    iput v2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLastThumbY:F

    .line 818
    iget v2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgressLabelWidth:I

    if-lez v2, :cond_7

    goto :goto_6

    .line 821
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_8

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    .line 822
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmicamx/compat/ui/R$dimen;->progress_text_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 824
    :goto_6
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 826
    iput v2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLastTextWidth:I

    .line 827
    iput v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mLastTextHeight:I

    int-to-float v1, v2

    div-float/2addr v1, v4

    sub-float/2addr v0, v1

    .line 832
    invoke-direct {p0, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->animateTextPosition(F)V

    .line 833
    invoke-direct {p0, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->checkLabelOverlap(F)V

    return-void
.end method


# virtual methods
.method public final getMax()I
    .locals 0

    .line 953
    iget p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mMaxProgress:I

    return p0
.end method

.method public final getProgress()I
    .locals 0

    .line 941
    iget p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgress:I

    return p0
.end method

.method public final getProgressLabel()Landroid/widget/TextView;
    .locals 0

    .line 67
    iget-object p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->progressLabel:Landroid/widget/TextView;

    return-object p0
.end method

.method public final isShowProgress()Z
    .locals 0

    .line 977
    iget-boolean p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mShowProgress:Z

    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 182
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 186
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->isShowProgress()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 187
    check-cast v0, Landroid/view/ViewGroup;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 188
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 760
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 761
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setBalanceEnabled(Z)V
    .locals 0

    .line 599
    iput-boolean p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->balanceEnable:Z

    .line 600
    iget-object p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->seekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/SeekBar;->setBalanceEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final setBalanceProgress(I)V
    .locals 0

    .line 607
    iput p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->balanceProgress:I

    .line 608
    iget-object p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->seekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/SeekBar;->setBalanceProgress(I)V

    :cond_0
    return-void
.end method

.method public final setMax(I)V
    .locals 1

    .line 955
    iput p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mMaxProgress:I

    .line 956
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->seekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 957
    :goto_0
    invoke-direct {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->updateProgressText()V

    .line 958
    invoke-direct {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->updateThumbPosition()V

    return-void
.end method

.method public final setOnProgressChangedListener(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;)V
    .locals 0

    .line 1219
    iput-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mOnProgressChangedListener:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;

    return-void
.end method

.method public final setProgress(I)V
    .locals 6

    .line 943
    iget v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mMinProgress:I

    int-to-double v0, v0

    int-to-double v2, p1

    iget p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mMaxProgress:I

    int-to-double v4, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mProgress:I

    .line 944
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->seekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V

    .line 945
    :goto_0
    invoke-direct {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->updateProgressText()V

    .line 946
    invoke-direct {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->updateThumbPosition()V

    return-void
.end method

.method public final setShowProgress(Z)V
    .locals 1

    .line 979
    iput-boolean p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->mShowProgress:Z

    .line 980
    invoke-direct {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->updateProgressText()V

    .line 981
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->progressLabel:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 982
    :goto_1
    invoke-direct {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->updateThumbPosition()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1223
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 1225
    iget-object p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->seekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateProgressText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "progressStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    iget-object p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->progressLabel:Landroid/widget/TextView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
