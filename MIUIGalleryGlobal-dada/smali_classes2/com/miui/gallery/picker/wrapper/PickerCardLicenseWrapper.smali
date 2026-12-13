.class public Lcom/miui/gallery/picker/wrapper/PickerCardLicenseWrapper;
.super Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
.source "PickerCardLicenseWrapper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;-><init>()V

    return-void
.end method

.method public static newInstance(Landroid/os/Bundle;)Lcom/miui/gallery/picker/wrapper/PickerCardLicenseWrapper;
    .locals 1

    .line 20
    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickerCardLicenseWrapper;

    invoke-direct {v0}, Lcom/miui/gallery/picker/wrapper/PickerCardLicenseWrapper;-><init>()V

    .line 21
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f13022f

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 26
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 27
    new-instance p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-direct {p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "CardLicenseFragment"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->startFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public onCreateDecor()Lcom/miui/gallery/picker/decor/Decor;
    .locals 1

    .line 33
    new-instance v0, Lcom/miui/gallery/picker/decor/BackDecor;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/decor/BackDecor;-><init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V

    return-object v0
.end method

.method public updateMainTitle()V
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mDecor:Lcom/miui/gallery/picker/decor/Decor;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f120250

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/decor/Decor;->setPickerTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
