.class public Lcom/miui/gallery/search/widget/SearchView;
.super Landroid/widget/LinearLayout;
.source "SearchView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;
    }
.end annotation


# instance fields
.field public mCancelBtn:Landroid/view/View;

.field public mContainer:Landroid/widget/RelativeLayout;

.field public mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

.field public mHintText:Ljava/lang/String;

.field public mSearchViewListener:Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;

.field public mVoiceButton:Landroid/view/View;

.field public mVoiceButtonEnabled:Z


# direct methods
.method public static synthetic $r8$lambda$5FojGuXoSIu9ZgpWlPYKdfV_z5A(Lcom/miui/gallery/search/widget/SearchView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->lambda$setQueryTextWithOutListener$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$9HDuUbC5U6PvRhzrYVmV2_SxU3k(Lcom/miui/gallery/search/widget/SearchView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/widget/SearchView;->lambda$new$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSearchViewListener(Lcom/miui/gallery/search/widget/SearchView;)Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/widget/SearchView;->mSearchViewListener:Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 98
    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/search/widget/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 102
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/search/widget/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 106
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 56
    const-string p2, ""

    iput-object p2, p0, Lcom/miui/gallery/search/widget/SearchView;->mHintText:Ljava/lang/String;

    const/4 p2, 0x0

    .line 93
    iput-boolean p2, p0, Lcom/miui/gallery/search/widget/SearchView;->mVoiceButtonEnabled:Z

    .line 107
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d038a

    const/4 p3, 0x1

    .line 108
    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 109
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 111
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f0a078a

    .line 113
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mContainer:Landroid/widget/RelativeLayout;

    const p1, 0x7f0a07a2

    .line 114
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/androidbasewidget/widget/ClearableEditText;

    iput-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f1210dd

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 116
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    new-instance p2, Lcom/miui/gallery/search/widget/SearchView$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/search/widget/SearchView$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/search/widget/SearchView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 127
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    new-instance p2, Lcom/miui/gallery/search/widget/SearchView$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/search/widget/SearchView$1;-><init>(Lcom/miui/gallery/search/widget/SearchView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 135
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    new-instance p2, Lcom/miui/gallery/search/widget/SearchView$2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/search/widget/SearchView$2;-><init>(Lcom/miui/gallery/search/widget/SearchView;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 149
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 151
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    new-instance p2, Lcom/miui/gallery/search/widget/SearchView$3;

    invoke-direct {p2, p0}, Lcom/miui/gallery/search/widget/SearchView$3;-><init>(Lcom/miui/gallery/search/widget/SearchView;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const p1, 0x7f0a078c

    .line 171
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mCancelBtn:Landroid/view/View;

    .line 172
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a078d

    .line 173
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mVoiceButton:Landroid/view/View;

    .line 174
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    invoke-static {}, Lmiui/cloud/util/BuildUtil;->isInternationalBuild()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 176
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    const p2, 0x7f120ee3

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(I)V

    goto :goto_0

    .line 178
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    const p2, 0x7f120ee2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(I)V

    .line 181
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->getQueryText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 182
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->getQueryText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 184
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mCancelBtn:Landroid/view/View;

    new-instance p2, Lcom/miui/gallery/search/widget/SearchView$4;

    invoke-direct {p2, p0}, Lcom/miui/gallery/search/widget/SearchView$4;-><init>(Lcom/miui/gallery/search/widget/SearchView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 192
    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->updateVoiceButtonState()V

    .line 193
    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->config()V

    return-void
.end method

.method private getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 47
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mSearchViewListener:Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;

    if-eqz p1, :cond_0

    .line 48
    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->getQueryText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;->onQueryTextChanged(Landroid/view/View;Ljava/lang/String;)V

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->updateVoiceButtonState()V

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->setAccessibilityInfo()V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public clearFocus()V
    .locals 0

    .line 269
    invoke-super {p0}, Landroid/view/View;->clearFocus()V

    .line 270
    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->hideInputMethod()Z

    .line 271
    iget-object p0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public config()V
    .locals 4

    .line 317
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 319
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 321
    iget-object v2, p0, Lcom/miui/gallery/search/widget/SearchView;->mContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07138d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 323
    iget-object v2, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    iget-object v0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080933

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 325
    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->setEditText()V

    return-void
.end method

.method public getHintText()Ljava/lang/String;
    .locals 0

    .line 252
    iget-object p0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 254
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 256
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getQueryText()Ljava/lang/String;
    .locals 0

    .line 244
    iget-object p0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 248
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public hideInputMethod()Z
    .locals 2

    .line 292
    invoke-direct {p0}, Lcom/miui/gallery/search/widget/SearchView;->getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 293
    iget-object p0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final synthetic lambda$new$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 117
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    .line 118
    :cond_0
    const-string p1, "SearchView"

    const-string/jumbo p2, "onTouch: touchEditTextView"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mSearchViewListener:Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;

    if-eqz p1, :cond_1

    const-wide/16 p1, 0xc8

    .line 120
    invoke-static {p1, p2}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick(J)Z

    move-result p1

    if-nez p1, :cond_1

    .line 121
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mSearchViewListener:Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;

    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->getQueryText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;->onTouchEditText(Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$setQueryTextWithOutListener$1()V
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 198
    iget-object v0, p0, Lcom/miui/gallery/search/widget/SearchView;->mSearchViewListener:Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;

    if-eqz v0, :cond_0

    .line 199
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 204
    :pswitch_0
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mSearchViewListener:Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;

    invoke-interface {p1, p0}, Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;->onStartVoiceAssistant(Landroid/view/View;)V

    goto :goto_0

    .line 201
    :pswitch_1
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mSearchViewListener:Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;

    invoke-interface {p1, p0}, Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;->onCancelSearch(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a078c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public release()V
    .locals 2

    .line 275
    iget-object v0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 276
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 277
    iget-object v0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 278
    iget-object v0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method public selectAll(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 261
    iget-object p0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    goto :goto_1

    .line 263
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->getQueryText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->getQueryText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    :goto_1
    return-void
.end method

.method public final setAccessibilityInfo()V
    .locals 1

    .line 58
    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->getQueryText()Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/widget/SearchView;->mHintText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 63
    invoke-static {}, Lmiui/cloud/util/BuildUtil;->isInternationalBuild()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    const v0, 0x7f120ee3

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(I)V

    goto :goto_0

    .line 66
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    const v0, 0x7f120ee2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(I)V

    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    iget-object p0, p0, Lcom/miui/gallery/search/widget/SearchView;->mHintText:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setCursorVisible(Z)V
    .locals 0

    .line 215
    iget-object p0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-void
.end method

.method public final setEditText()V
    .locals 4

    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v1, 0x3fc00000    # 1.5f

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_0

    .line 330
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0713a3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v3, v0

    div-float/2addr v2, v3

    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "baseSize is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SearchView"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    iget-object p0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    mul-float/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public setHint(Ljava/lang/String;)V
    .locals 1

    .line 219
    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->getQueryText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 220
    iget-object v0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 222
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mHintText:Ljava/lang/String;

    return-void
.end method

.method public setQueryText(Ljava/lang/String;)V
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->getQueryText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 229
    iget-object p0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public setQueryTextWithOutListener(Ljava/lang/String;)V
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 235
    iget-object v0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->getQueryText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 238
    iget-object v0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 240
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    new-instance v0, Lcom/miui/gallery/search/widget/SearchView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/widget/SearchView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/widget/SearchView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setSearchViewListener(Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;)V
    .locals 0

    .line 211
    iput-object p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mSearchViewListener:Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;

    return-void
.end method

.method public setVoiceButtonEnabled(Z)V
    .locals 0

    .line 300
    iput-boolean p1, p0, Lcom/miui/gallery/search/widget/SearchView;->mVoiceButtonEnabled:Z

    .line 301
    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->updateVoiceButtonState()V

    return-void
.end method

.method public showInputMethod()Z
    .locals 3

    .line 283
    invoke-direct {p0}, Lcom/miui/gallery/search/widget/SearchView;->getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 285
    iget-object v2, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 286
    iget-object p0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final updateVoiceButtonState()V
    .locals 1

    .line 305
    iget-boolean v0, p0, Lcom/miui/gallery/search/widget/SearchView;->mVoiceButtonEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/search/widget/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 306
    iget-object p0, p0, Lcom/miui/gallery/search/widget/SearchView;->mVoiceButton:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 308
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/search/widget/SearchView;->mVoiceButton:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
