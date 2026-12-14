.class public Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "CloseCardLicenseDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment$CallBack;
    }
.end annotation


# instance fields
.field public mCallBack:Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment$CallBack;


# direct methods
.method public static synthetic $r8$lambda$Enl0CRDctG_02ATwGowKIq3Pvqg(Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;->lambda$onCreateDialog$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J_LkY9QPPw7D7b5ESSrtXVZCgjQ(Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;->lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$cNhdjSiYAkWteDPWSEuEXaC40ME(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;->lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;->closeAlbum()V

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;->mCallBack:Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment$CallBack;

    if-eqz p0, :cond_0

    .line 37
    invoke-interface {p0}, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment$CallBack;->close()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    return-void
.end method

.method private static synthetic lambda$onCreateDialog$2(Landroid/content/DialogInterface;)V
    .locals 3

    .line 45
    check-cast p0, Lmiuix/appcompat/app/AlertDialog;

    const/4 v0, -0x3

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    .line 46
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060ab9

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static newInstance()Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;
    .locals 1

    .line 26
    new-instance v0, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final closeAlbum()V
    .locals 3

    const/4 p0, 0x0

    .line 51
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->setMyCardLicenseEnableState(Z)V

    .line 52
    invoke-static {p0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postCardLicenseSwitchEvent(Z)V

    .line 53
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionUpdateEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object p0

    .line 54
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->postForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    .line 56
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object p0

    const v1, 0x7ffe795b

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12

    invoke-virtual {p0, v1, v2, v0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedInThread(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final getCloseDialogMessage()Ljava/lang/String;
    .locals 1

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f120263

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCloseDialogTitle()Ljava/lang/String;
    .locals 1

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f120264

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 33
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 34
    new-instance v0, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;)V

    const v1, 0x7f1204a1

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment$$ExternalSyntheticLambda1;-><init>()V

    const v1, 0x7f120260

    .line 39
    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 41
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;->getCloseDialogTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 42
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;->getCloseDialogMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    .line 44
    new-instance p1, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p0
.end method

.method public onDestroyView()V
    .locals 1

    .line 81
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;->mCallBack:Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment$CallBack;

    return-void
.end method

.method public setCallBack(Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment$CallBack;)Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;->mCallBack:Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment$CallBack;

    return-object p0
.end method

.method public show(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 70
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "CloseCardLicenseDialogFragment"

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
