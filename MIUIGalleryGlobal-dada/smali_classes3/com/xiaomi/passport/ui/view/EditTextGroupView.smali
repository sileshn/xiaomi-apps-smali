.class public Lcom/xiaomi/passport/ui/view/EditTextGroupView;
.super Landroid/widget/FrameLayout;
.source "EditTextGroupView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/ui/view/EditTextGroupView$PasswordInputFilter;,
        Lcom/xiaomi/passport/ui/view/EditTextGroupView$PhoneNumberInputFilter;
    }
.end annotation


# instance fields
.field public mBtnClearAll:Landroid/widget/ImageView;

.field public mCbPasswordVisible:Landroid/widget/ImageView;

.field public mEtInput:Landroid/widget/AutoCompleteTextView;

.field public mInputTextType:I

.field public mIvCaptcha:Lcom/xiaomi/passport/ui/settings/CaptchaView;

.field public mShowPassword:Z

.field public mTvCountryCode:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/passport/ui/view/EditTextGroupView;)Landroid/widget/AutoCompleteTextView;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/passport/ui/view/EditTextGroupView;)V
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->updateViews()V

    return-void
.end method

.method public static synthetic access$200(Lcom/xiaomi/passport/ui/view/EditTextGroupView;)Z
    .locals 0

    .line 40
    iget-boolean p0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mShowPassword:Z

    return p0
.end method

.method public static synthetic access$202(Lcom/xiaomi/passport/ui/view/EditTextGroupView;Z)Z
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mShowPassword:Z

    return p1
.end method

.method public static synthetic access$300(Lcom/xiaomi/passport/ui/view/EditTextGroupView;)Landroid/widget/ImageView;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mCbPasswordVisible:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 318
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 313
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public getCaptchaIck()Ljava/lang/String;
    .locals 0

    .line 270
    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mIvCaptcha:Lcom/xiaomi/passport/ui/settings/CaptchaView;

    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/settings/CaptchaView;->getIck()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCountryCode()I
    .locals 0

    .line 262
    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mTvCountryCode:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->parseCountryCodeAsInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getInputText()Ljava/lang/String;
    .locals 0

    .line 245
    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 246
    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getInputTextView()Landroid/widget/EditText;
    .locals 0

    .line 359
    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    return-object p0
.end method

.method public final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$layout;->passport_layout_edit_text_group_view:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 77
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$drawable;->passport_edit_text_layout_bg_normal:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 79
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->input:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    .line 80
    new-instance v1, Lcom/xiaomi/passport/ui/view/EditTextGroupView$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView$1;-><init>(Lcom/xiaomi/passport/ui/view/EditTextGroupView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 88
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "setLocalePreferredLineHeightForMinimumUsed"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 90
    iget-object v1, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 92
    const-string v1, "EditTextGroupView"

    const-string v2, "init>>>setLocalePreferredLineHeightForMinimumUsed failed"

    invoke-static {v1, v2, v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    :cond_0
    :goto_0
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->clear_all:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mBtnClearAll:Landroid/widget/ImageView;

    .line 97
    new-instance v1, Lcom/xiaomi/passport/ui/view/EditTextGroupView$2;

    invoke-direct {v1, p0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView$2;-><init>(Lcom/xiaomi/passport/ui/view/EditTextGroupView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->password_visible:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mCbPasswordVisible:Landroid/widget/ImageView;

    .line 106
    new-instance v1, Lcom/xiaomi/passport/ui/view/EditTextGroupView$3;

    invoke-direct {v1, p0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView$3;-><init>(Lcom/xiaomi/passport/ui/view/EditTextGroupView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    iget-object v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mCbPasswordVisible:Landroid/widget/ImageView;

    new-instance v1, Lcom/xiaomi/passport/ui/view/EditTextGroupView$4;

    invoke-direct {v1, p0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView$4;-><init>(Lcom/xiaomi/passport/ui/view/EditTextGroupView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 126
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->country_code:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mTvCountryCode:Landroid/widget/TextView;

    .line 128
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->captcha_image:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/passport/ui/settings/CaptchaView;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mIvCaptcha:Lcom/xiaomi/passport/ui/settings/CaptchaView;

    .line 130
    sget-object v0, Lcom/xiaomi/account/passportsdk/account_sso/R$styleable;->Passport_EditTextGroupView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 131
    sget p2, Lcom/xiaomi/account/passportsdk/account_sso/R$styleable;->Passport_EditTextGroupView_passport_inputHintText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 132
    iget-object v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 133
    iget-object p2, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    new-instance v0, Lcom/xiaomi/passport/ui/view/EditTextGroupView$5;

    invoke-direct {v0, p0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView$5;-><init>(Lcom/xiaomi/passport/ui/view/EditTextGroupView;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 150
    sget p2, Lcom/xiaomi/account/passportsdk/account_sso/R$styleable;->Passport_EditTextGroupView_passport_inputTextType:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mInputTextType:I

    .line 151
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 153
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->setupInputType()V

    .line 154
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->updateViews()V

    return-void
.end method

.method public initCountryCode(ILandroid/view/View$OnClickListener;)V
    .locals 0

    .line 257
    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->setCountryCode(I)V

    .line 258
    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mTvCountryCode:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 159
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 160
    invoke-static {}, Lcom/xiaomi/passport/ui/keyboard/PassportKeyboardSettings;->getPasswordKeyboard()Lcom/xiaomi/passport/ui/keyboard/PassportKeyboardSettings$AbsPassportKeyboard;

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 169
    invoke-static {}, Lcom/xiaomi/passport/ui/keyboard/PassportKeyboardSettings;->getPasswordKeyboard()Lcom/xiaomi/passport/ui/keyboard/PassportKeyboardSettings$AbsPassportKeyboard;

    .line 175
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    .line 344
    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    return-void

    .line 348
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    .line 349
    const-string v0, "children_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    .line 350
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 352
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 355
    :cond_1
    const-string v0, "parent_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 5

    .line 327
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 328
    const-string v1, "parent_state"

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 330
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 331
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 333
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 336
    :cond_0
    const-string p0, "children_state"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-object v0
.end method

.method public setCountryCode(I)V
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mTvCountryCode:Landroid/widget/TextView;

    if-lez p1, :cond_0

    .line 251
    invoke-static {p1}, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->getCountryCodeAsString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/passport/utils/MultiLangTextFormatter;->forceLTR(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 252
    :cond_0
    const-string p1, ""

    .line 250
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->updateViews()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 234
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 235
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->updateViews()V

    return-void
.end method

.method public setInputText(Ljava/lang/String;)V
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    iget-object v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 241
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->updateViews()V

    return-void
.end method

.method public setupCaptcha(Ljava/lang/String;)V
    .locals 1

    .line 266
    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mIvCaptcha:Lcom/xiaomi/passport/ui/settings/CaptchaView;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/passport/ui/settings/CaptchaView;->setupCaptcha(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setupInputType()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 180
    iget v2, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mInputTextType:I

    const/4 v3, 0x2

    if-eq v2, v1, :cond_3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    goto :goto_0

    .line 197
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 198
    iget-object v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mIvCaptcha:Lcom/xiaomi/passport/ui/settings/CaptchaView;

    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/settings/CaptchaView;->getHint()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 182
    :cond_1
    iget-object v2, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    const/16 v3, 0x81

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 183
    iget-object v2, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    new-instance v3, Lcom/xiaomi/passport/ui/view/EditTextGroupView$PasswordInputFilter;

    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    invoke-direct {v3, p0}, Lcom/xiaomi/passport/ui/view/EditTextGroupView$PasswordInputFilter;-><init>(Landroid/widget/EditText;)V

    new-array p0, v1, [Landroid/text/InputFilter;

    aput-object v3, p0, v0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    goto :goto_0

    .line 192
    :cond_2
    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    goto :goto_0

    .line 187
    :cond_3
    iget-object v2, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 188
    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    new-instance v2, Lcom/xiaomi/passport/ui/view/EditTextGroupView$PhoneNumberInputFilter;

    invoke-direct {v2}, Lcom/xiaomi/passport/ui/view/EditTextGroupView$PhoneNumberInputFilter;-><init>()V

    new-array v1, v1, [Landroid/text/InputFilter;

    aput-object v2, v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :goto_0
    return-void
.end method

.method public final updateViews()V
    .locals 6

    .line 207
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    .line 209
    iget-object v1, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mTvCountryCode:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 210
    iget-object v1, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 213
    iget-object v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mBtnClearAll:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 214
    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mCbPasswordVisible:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mBtnClearAll:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 218
    iget-object v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mCbPasswordVisible:Landroid/widget/ImageView;

    iget v2, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mInputTextType:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 219
    iget-object v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mTvCountryCode:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v2

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 220
    iget-object v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mIvCaptcha:Lcom/xiaomi/passport/ui/settings/CaptchaView;

    iget v2, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mInputTextType:I

    const/4 v5, 0x4

    if-ne v2, v5, :cond_4

    move v1, v3

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 222
    iget v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mInputTextType:I

    if-ne v0, v4, :cond_6

    .line 223
    iget-object v0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    .line 224
    iget-boolean v1, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mShowPassword:Z

    if-eqz v1, :cond_5

    .line 225
    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v1

    goto :goto_3

    .line 226
    :cond_5
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    .line 227
    :goto_3
    iget-object v2, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 228
    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/EditTextGroupView;->mEtInput:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_6
    return-void
.end method
