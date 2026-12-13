.class public Lmiuix/preference/CommentPreference;
.super Lmiuix/preference/BasePreference;
.source "SourceFile"


# instance fields
.field private mLargeVerticalMargin:I

.field private mSmallVerticalMargin:I

.field private mText:Ljava/lang/CharSequence;

.field private mVerticalMarginChoice:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 38
    sget v0, Lmiuix/preference/R$attr;->commentPreferenceStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/preference/CommentPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 34
    sget v0, Lmiuix/preference/R$style;->Miuix_Preference_CommentPreference:I

    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/preference/CommentPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 46
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/preference/BasePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 23
    const-string v0, ""

    iput-object v0, p0, Lmiuix/preference/CommentPreference;->mText:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lmiuix/preference/CommentPreference;->mVerticalMarginChoice:I

    .line 47
    sget-object v1, Lmiuix/preference/R$styleable;->CommentPreference:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 50
    sget p3, Lmiuix/preference/R$styleable;->CommentPreference_verticalMarginChoice:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lmiuix/preference/CommentPreference;->mVerticalMarginChoice:I

    .line 51
    sget p3, Lmiuix/preference/R$styleable;->CommentPreference_android_text:I

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eqz p3, :cond_0

    .line 53
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lmiuix/preference/CommentPreference;->mText:Ljava/lang/CharSequence;

    goto :goto_0

    .line 55
    :cond_0
    sget p3, Lmiuix/preference/R$styleable;->CommentPreference_android_text:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, p0, Lmiuix/preference/CommentPreference;->mText:Ljava/lang/CharSequence;

    .line 57
    :goto_0
    sget p3, Lmiuix/preference/R$styleable;->BasePreference_clickable:I

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/preference/BasePreference;->setClickable(Z)V

    .line 58
    sget p3, Lmiuix/preference/R$styleable;->BasePreference_cardEnable:I

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/preference/BasePreference;->setCardStyleEnable(Z)V

    .line 59
    sget p3, Lmiuix/preference/R$styleable;->BasePreference_touchAnimationEnable:I

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/preference/BasePreference;->setTouchAnimationEnable(Z)V

    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lmiuix/preference/R$dimen;->miuix_preference_comment_margin_vertical_traditional:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lmiuix/preference/CommentPreference;->mLargeVerticalMargin:I

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lmiuix/preference/R$dimen;->miuix_preference_comment_margin_vertical_card:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/preference/CommentPreference;->mSmallVerticalMargin:I

    .line 62
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
