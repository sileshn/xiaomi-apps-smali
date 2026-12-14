.class public Lcom/xiaomi/passport/ui/internal/CountryCodeListItem;
.super Landroid/widget/LinearLayout;
.source "CountryCodeListItem.java"


# instance fields
.field public mAreaCodeView:Landroid/widget/TextView;

.field public mAreaView:Landroid/widget/TextView;

.field public mHeaderLayout:Landroid/view/View;

.field public mSectionHeader:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/xiaomi/passport/utils/PhoneNumUtil$CountryPhoneNumData;Ljava/lang/String;Z)V
    .locals 1

    .line 34
    iget-object p3, p0, Lcom/xiaomi/passport/ui/internal/CountryCodeListItem;->mAreaView:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/xiaomi/passport/utils/PhoneNumUtil$CountryPhoneNumData;->countryName:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object p3, p0, Lcom/xiaomi/passport/ui/internal/CountryCodeListItem;->mAreaCodeView:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/xiaomi/passport/utils/PhoneNumUtil$CountryPhoneNumData;->countryCode:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 38
    iget-object p1, p0, Lcom/xiaomi/passport/ui/internal/CountryCodeListItem;->mSectionHeader:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object p0, p0, Lcom/xiaomi/passport/ui/internal/CountryCodeListItem;->mHeaderLayout:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/passport/ui/internal/CountryCodeListItem;->mHeaderLayout:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 26
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 27
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->area:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/internal/CountryCodeListItem;->mAreaView:Landroid/widget/TextView;

    .line 28
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->area_code:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/internal/CountryCodeListItem;->mAreaCodeView:Landroid/widget/TextView;

    .line 29
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->section_header:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/passport/ui/internal/CountryCodeListItem;->mSectionHeader:Landroid/widget/TextView;

    .line 30
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->section_header_layout:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/passport/ui/internal/CountryCodeListItem;->mHeaderLayout:Landroid/view/View;

    return-void
.end method
