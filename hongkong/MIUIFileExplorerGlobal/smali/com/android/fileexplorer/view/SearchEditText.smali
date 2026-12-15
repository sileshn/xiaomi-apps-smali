.class public Lcom/android/fileexplorer/view/SearchEditText;
.super Lmiuix/androidbasewidget/widget/EditText;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/view/SearchEditText$AccessHelper;,
        Lcom/android/fileexplorer/view/SearchEditText$EditTextClearCallBack;
    }
.end annotation


# static fields
.field private static final EMPTY_STATE_SET:[I


# instance fields
.field private mAccessHelper:Lcom/android/fileexplorer/view/SearchEditText$AccessHelper;

.field private mCallBack:Lcom/android/fileexplorer/view/SearchEditText$EditTextClearCallBack;

.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private mHasTag:Z

.field private mPressed:Z

.field private mShown:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a9

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/view/SearchEditText;->EMPTY_STATE_SET:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/view/SearchEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0401b9

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/view/SearchEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lmiuix/androidbasewidget/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, 0x2

    .line 5
    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/android/fileexplorer/view/SearchEditText;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    new-instance p1, Lcom/android/fileexplorer/view/SearchEditText$1;

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/view/SearchEditText$1;-><init>(Lcom/android/fileexplorer/view/SearchEditText;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 7
    new-instance p1, Lcom/android/fileexplorer/view/SearchEditText$AccessHelper;

    invoke-direct {p1, p0, p0}, Lcom/android/fileexplorer/view/SearchEditText$AccessHelper;-><init>(Lcom/android/fileexplorer/view/SearchEditText;Landroid/view/View;)V

    iput-object p1, p0, Lcom/android/fileexplorer/view/SearchEditText;->mAccessHelper:Lcom/android/fileexplorer/view/SearchEditText$AccessHelper;

    .line 8
    invoke-static {p0, p1}, Ll0/k1;->o(Landroid/view/View;Ll0/c;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/view/SearchEditText;)Lcom/android/fileexplorer/view/SearchEditText$AccessHelper;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/SearchEditText;->mAccessHelper:Lcom/android/fileexplorer/view/SearchEditText$AccessHelper;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/view/SearchEditText;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/SearchEditText;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/view/SearchEditText;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/view/SearchEditText;->mHasTag:Z

    return p0
.end method

.method public static bridge synthetic d(Lcom/android/fileexplorer/view/SearchEditText;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/view/SearchEditText;->mShown:Z

    return p0
.end method

.method public static bridge synthetic e(Lcom/android/fileexplorer/view/SearchEditText;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/SearchEditText;->mShown:Z

    return-void
.end method

.method public static bridge synthetic f(Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/fileexplorer/view/SearchEditText;->isLayoutRtl(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static isLayoutRtl(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private onButtonTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/android/fileexplorer/view/SearchEditText;->mPressed:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/SearchEditText;->mPressed:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/android/fileexplorer/view/SearchEditText;->mPressed:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/SearchEditText;->onClearButtonClick()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/android/fileexplorer/view/SearchEditText;->mShown:Z

    if-eqz p1, :cond_3

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/SearchEditText;->mPressed:Z

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/SearchEditText;->mAccessHelper:Lcom/android/fileexplorer/view/SearchEditText$AccessHelper;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/android/fileexplorer/view/SearchEditText;->mShown:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/customview/widget/b;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/SearchEditText;->mShown:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/view/SearchEditText;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_0
    invoke-static {p0}, Lcom/android/fileexplorer/view/SearchEditText;->isLayoutRtl(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v0

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :goto_1
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/SearchEditText;->onButtonTouchEvent(Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-super {p0, p1}, Lmiuix/androidbasewidget/widget/EditText;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/widget/z;->drawableStateChanged()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/SearchEditText;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/SearchEditText;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/SearchEditText;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method public onClearButtonClick()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/SearchEditText;->mCallBack:Lcom/android/fileexplorer/view/SearchEditText$EditTextClearCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/fileexplorer/view/SearchEditText$EditTextClearCallBack;->onClear()V

    :cond_0
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/fileexplorer/commonlibrary/utils/ViewUtils;->performHapticFeedback(Landroid/view/View;)V

    return-void
.end method

.method public onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/SearchEditText;->mShown:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/fileexplorer/view/SearchEditText;->EMPTY_STATE_SET:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object p1
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/z;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/z;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/z;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ClearableEditText can only set drawables by setCompoundDrawablesRelative()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p3, p0, Lcom/android/fileexplorer/view/SearchEditText;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/z;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setEditTextClearCallback(Lcom/android/fileexplorer/view/SearchEditText$EditTextClearCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/SearchEditText;->mCallBack:Lcom/android/fileexplorer/view/SearchEditText$EditTextClearCallBack;

    return-void
.end method

.method public setTagVisible(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/SearchEditText;->mHasTag:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/SearchEditText;->mShown:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/z;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/SearchEditText;->mShown:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_1
    :goto_0
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/view/SearchEditText;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
