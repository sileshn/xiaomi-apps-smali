.class public Lcom/xiaomi/passport/ui/view/PassportDialog;
.super Landroid/app/Dialog;
.source "PassportDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/ui/view/PassportDialog$LinkClickListener;
    }
.end annotation


# instance fields
.field public mBtnGroup:Landroid/widget/LinearLayout;

.field public mBtnLeftSpace:Landroid/view/View;

.field public mBtnNegative:Landroid/widget/Button;

.field public mBtnNeutral:Landroid/widget/Button;

.field public mBtnPositive:Landroid/widget/Button;

.field public mBtnRightSpace:Landroid/view/View;

.field public mContent:Landroid/view/View;

.field public mFlContent:Landroid/widget/FrameLayout;

.field public mListConfig:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Landroid/util/Pair<",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/content/DialogInterface$OnClickListener;",
            ">;"
        }
    .end annotation
.end field

.field public mMessage:Ljava/lang/CharSequence;

.field public mNegativeButtonConfig:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Landroid/view/View$OnClickListener;",
            ">;"
        }
    .end annotation
.end field

.field public mNeutralButtonConfig:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Landroid/view/View$OnClickListener;",
            ">;"
        }
    .end annotation
.end field

.field public mPositiveButtonConfig:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Landroid/view/View$OnClickListener;",
            ">;"
        }
    .end annotation
.end field

.field public mShowLoadingProgress:Z

.field public mTitle:Ljava/lang/String;

.field public mTvMessage:Landroid/widget/TextView;

.field public mTvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 50
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$style;->PassportTheme_Dialog:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/passport/ui/view/PassportDialog;)Landroid/util/Pair;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mNegativeButtonConfig:Landroid/util/Pair;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/passport/ui/view/PassportDialog;)Landroid/util/Pair;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mNeutralButtonConfig:Landroid/util/Pair;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/xiaomi/passport/ui/view/PassportDialog;)Landroid/util/Pair;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mPositiveButtonConfig:Landroid/util/Pair;

    return-object p0
.end method

.method public static create(Landroid/content/Context;Lcom/xiaomi/accountsdk/account/serverpassthrougherror/data/PassThroughErrorInfo;)Lcom/xiaomi/passport/ui/view/PassportDialog;
    .locals 3

    .line 276
    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/account/serverpassthrougherror/data/PassThroughErrorInfo;->getTips()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 280
    :cond_0
    new-instance v0, Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-direct {v0, p0}, Lcom/xiaomi/passport/ui/view/PassportDialog;-><init>(Landroid/content/Context;)V

    .line 281
    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/account/serverpassthrougherror/data/PassThroughErrorInfo;->getTips()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setMessage(Ljava/lang/String;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object v0

    .line 282
    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/account/serverpassthrougherror/data/PassThroughErrorInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setTitle(Ljava/lang/String;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object p1

    const v0, 0x104000a

    .line 283
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setPositiveButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 288
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 291
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 55
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 56
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$layout;->passport_layout_dialog:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 58
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->title:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mTvTitle:Landroid/widget/TextView;

    .line 59
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mTitle:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    .line 60
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mTvTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mTvTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mTvTitle:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    :goto_0
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->message:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mTvMessage:Landroid/widget/TextView;

    .line 67
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mMessage:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 68
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mTvMessage:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mTvMessage:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mTvMessage:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 72
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mTvMessage:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mMessage:Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    :goto_1
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->negative:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnNegative:Landroid/widget/Button;

    .line 76
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mNegativeButtonConfig:Landroid/util/Pair;

    if-eqz p1, :cond_3

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    .line 79
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnNegative:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnNegative:Landroid/widget/Button;

    iget-object v2, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mNegativeButtonConfig:Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnNegative:Landroid/widget/Button;

    new-instance v2, Lcom/xiaomi/passport/ui/view/PassportDialog$1;

    invoke-direct {v2, p0}, Lcom/xiaomi/passport/ui/view/PassportDialog$1;-><init>(Lcom/xiaomi/passport/ui/view/PassportDialog;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 77
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnNegative:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    :goto_3
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->neutral:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnNeutral:Landroid/widget/Button;

    .line 93
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mNeutralButtonConfig:Landroid/util/Pair;

    if-eqz p1, :cond_5

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    .line 96
    :cond_4
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnNeutral:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnNeutral:Landroid/widget/Button;

    iget-object v2, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mNeutralButtonConfig:Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnNeutral:Landroid/widget/Button;

    new-instance v2, Lcom/xiaomi/passport/ui/view/PassportDialog$2;

    invoke-direct {v2, p0}, Lcom/xiaomi/passport/ui/view/PassportDialog$2;-><init>(Lcom/xiaomi/passport/ui/view/PassportDialog;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    .line 94
    :cond_5
    :goto_4
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnNeutral:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    :goto_5
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->positive:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnPositive:Landroid/widget/Button;

    .line 110
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mPositiveButtonConfig:Landroid/util/Pair;

    if-eqz p1, :cond_7

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_6

    .line 113
    :cond_6
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnPositive:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnPositive:Landroid/widget/Button;

    iget-object v2, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mPositiveButtonConfig:Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnPositive:Landroid/widget/Button;

    new-instance v2, Lcom/xiaomi/passport/ui/view/PassportDialog$3;

    invoke-direct {v2, p0}, Lcom/xiaomi/passport/ui/view/PassportDialog$3;-><init>(Lcom/xiaomi/passport/ui/view/PassportDialog;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    .line 111
    :cond_7
    :goto_6
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnPositive:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    :goto_7
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->button_group:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnGroup:Landroid/widget/LinearLayout;

    .line 127
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->space_left:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnLeftSpace:Landroid/view/View;

    .line 128
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->space_right:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnRightSpace:Landroid/view/View;

    .line 130
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnNegative:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnNeutral:Landroid/widget/Button;

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnPositive:Landroid/widget/Button;

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x1

    goto :goto_8

    :cond_8
    move p1, v0

    :goto_8
    if-nez p1, :cond_10

    .line 137
    iget-object v2, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnGroup:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 138
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnNegative:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnNeutral:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnPositive:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_a

    .line 139
    :cond_9
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnGroup:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    const/high16 v3, 0x42000000    # 32.0f

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/xiaomi/accountsdk/utils/UIUtils;->dp2px(FLandroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    iget-object v4, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnGroup:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget-object v5, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnGroup:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 144
    :cond_a
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnNegative:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnNeutral:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_b

    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnPositive:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_b

    move p1, v0

    move v2, p1

    goto :goto_c

    .line 148
    :cond_b
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnNegative:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v1, :cond_d

    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnNeutral:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_c

    goto :goto_9

    :cond_c
    move p1, v0

    goto :goto_a

    :cond_d
    :goto_9
    move p1, v1

    .line 149
    :goto_a
    iget-object v2, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnNeutral:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v1, :cond_f

    iget-object v2, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnPositive:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v2, v1, :cond_e

    goto :goto_b

    :cond_e
    move v2, v0

    goto :goto_c

    :cond_f
    :goto_b
    move v2, v1

    .line 152
    :goto_c
    iget-object v3, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnLeftSpace:Landroid/view/View;

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mBtnRightSpace:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 156
    :cond_10
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->content:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mFlContent:Landroid/widget/FrameLayout;

    .line 157
    iget-object v2, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mContent:Landroid/view/View;

    if-eqz v2, :cond_11

    .line 158
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 159
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mTvMessage:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    .line 161
    :cond_11
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mTvMessage:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 164
    :goto_d
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->progress:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-boolean p0, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mShowLoadingProgress:Z

    if-eqz p0, :cond_12

    goto :goto_e

    :cond_12
    move v0, v1

    :goto_e
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setList([Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/xiaomi/passport/ui/view/PassportDialog;
    .locals 4

    .line 221
    new-instance v0, Landroid/util/Pair;

    new-instance v1, Landroid/util/Pair;

    .line 222
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mListConfig:Landroid/util/Pair;

    .line 225
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 226
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 227
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 229
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 232
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    if-ne v1, p2, :cond_0

    .line 233
    sget v3, Lcom/xiaomi/account/passportsdk/account_sso/R$layout;->passport_layout_dialog_list_item_selected:I

    goto :goto_1

    :cond_0
    sget v3, Lcom/xiaomi/account/passportsdk/account_sso/R$layout;->passport_layout_dialog_list_item_unselected:I

    .line 231
    :goto_1
    invoke-static {v2, v3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 235
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 236
    new-instance v3, Lcom/xiaomi/passport/ui/view/PassportDialog$4;

    invoke-direct {v3, p0, p3, v1}, Lcom/xiaomi/passport/ui/view/PassportDialog$4;-><init>(Lcom/xiaomi/passport/ui/view/PassportDialog;Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    sget v3, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->text:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aget-object v3, p1, v1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 246
    :cond_1
    invoke-virtual {p0, v0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setView(Landroid/view/View;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    return-object p0
.end method

.method public setLoadingProgressVisible(Z)Lcom/xiaomi/passport/ui/view/PassportDialog;
    .locals 0

    .line 251
    iput-boolean p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mShowLoadingProgress:Z

    return-object p0
.end method

.method public setMessage(Ljava/lang/CharSequence;)Lcom/xiaomi/passport/ui/view/PassportDialog;
    .locals 0

    .line 199
    iput-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mMessage:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)Lcom/xiaomi/passport/ui/view/PassportDialog;
    .locals 4

    .line 204
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 206
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/passport/ui/view/PassportDialog$LinkClickListener;

    .line 210
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/xiaomi/passport/ui/view/PassportDialog$LinkClickListener;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 205
    invoke-static {v0, p1, v2, v3, v1}, Lcom/xiaomi/passport/ui/internal/util/LinkSpanHelper;->adaptLinkStyleAndAction(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/xiaomi/passport/ui/internal/util/LinkSpanHelper$OnSpanLinkClickListener;)Landroid/text/Spannable;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mMessage:Ljava/lang/CharSequence;

    :cond_0
    return-object p0
.end method

.method public setNegativeButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/xiaomi/passport/ui/view/PassportDialog;
    .locals 1

    .line 174
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mNegativeButtonConfig:Landroid/util/Pair;

    return-object p0
.end method

.method public setNeutralButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/xiaomi/passport/ui/view/PassportDialog;
    .locals 1

    .line 179
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mNeutralButtonConfig:Landroid/util/Pair;

    return-object p0
.end method

.method public setPositiveButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/xiaomi/passport/ui/view/PassportDialog;
    .locals 1

    .line 169
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mPositiveButtonConfig:Landroid/util/Pair;

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/xiaomi/passport/ui/view/PassportDialog;
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public setTitle(I)V
    .locals 1

    .line 195
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setTitle(Ljava/lang/String;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 190
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setTitle(Ljava/lang/String;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    return-void
.end method

.method public setView(Landroid/view/View;)Lcom/xiaomi/passport/ui/view/PassportDialog;
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mContent:Landroid/view/View;

    return-object p0
.end method

.method public show()V
    .locals 2

    .line 257
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 258
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-virtual {p0, v0, v1}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method

.method public show(I)V
    .locals 1

    .line 262
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog;->mMessage:Ljava/lang/CharSequence;

    .line 263
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->show()V

    return-void
.end method
