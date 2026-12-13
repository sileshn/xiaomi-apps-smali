.class public Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "PrivacyProtectSettingsFragment.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field public static TAG:Ljava/lang/String; = "PrivacyProtectSettingsFragment"


# instance fields
.field public isHideCameraInfo:Z

.field public isHideLocationInfo:Z

.field public mSwCamera:Lmiuix/slidingwidget/widget/SlidingButton;

.field public mSwLocation:Lmiuix/slidingwidget/widget/SlidingButton;

.field public mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public static synthetic $r8$lambda$8Ub-RNGiQsHqXHQcXEoBLVi9Rhs(Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$riS5YW3RiuqzOKwzYGnx_NJYyUk(Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-boolean p2, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->isHideLocationInfo:Z

    iget-boolean v0, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->isHideCameraInfo:Z

    const/4 v1, 0x1

    invoke-static {p1, p2, v0, v1}, Lcom/miui/gallery/picker/helper/PickTrackUtil;->trackPrivacyProtectClick(Landroid/app/Activity;ZZZ)V

    .line 69
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getHideLocationInfoEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-boolean p2, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->isHideLocationInfo:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 70
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getHideCameraInfoEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-boolean p0, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->isHideCameraInfo:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-boolean p2, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->isHideLocationInfo:Z

    iget-boolean p0, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->isHideCameraInfo:Z

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, Lcom/miui/gallery/picker/helper/PickTrackUtil;->trackPrivacyProtectClick(Landroid/app/Activity;ZZZ)V

    return-void
.end method

.method public static newInstance()Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;
    .locals 1

    .line 34
    new-instance v0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;

    invoke-direct {v0}, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;-><init>()V

    return-object v0
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a044a

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0459

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    iput-boolean p2, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->isHideLocationInfo:Z

    goto :goto_0

    .line 97
    :cond_1
    iput-boolean p2, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->isHideCameraInfo:Z

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 39
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 40
    new-instance v0, Lcom/miui/gallery/picker/helper/PickViewModelFactory;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/picker/helper/PickViewModelFactory;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;)V

    .line 41
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 42
    const-class v0, Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/helper/PickViewModel;

    iput-object v0, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-nez p1, :cond_0

    .line 45
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getHideLocationInfoEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->isHideLocationInfo:Z

    .line 46
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getHideCameraInfoEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->isHideCameraInfo:Z

    goto :goto_0

    .line 48
    :cond_0
    const-string v0, "com.miui.gallery.picker.helper.PrivacyProtectSettingsFragment.is_hide_location_info"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->isHideLocationInfo:Z

    .line 49
    const-string v0, "com.miui.gallery.picker.helper.PrivacyProtectSettingsFragment.is_hide_camera_info"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->isHideCameraInfo:Z

    :goto_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0132

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 64
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120c30

    .line 65
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;)V

    const v2, 0x7f120a10

    .line 67
    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;)V

    const v2, 0x7f120239

    .line 72
    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    const v1, 0x7f0a0459

    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/slidingwidget/widget/SlidingButton;

    iput-object v1, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->mSwLocation:Lmiuix/slidingwidget/widget/SlidingButton;

    const v1, 0x7f0a044a

    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/slidingwidget/widget/SlidingButton;

    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->mSwCamera:Lmiuix/slidingwidget/widget/SlidingButton;

    .line 80
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->mSwLocation:Lmiuix/slidingwidget/widget/SlidingButton;

    iget-boolean v1, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->isHideLocationInfo:Z

    invoke-virtual {p1, v1}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    .line 81
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->mSwCamera:Lmiuix/slidingwidget/widget/SlidingButton;

    iget-boolean v1, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->isHideCameraInfo:Z

    invoke-virtual {p1, v1}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    .line 83
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->mSwLocation:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 84
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->mSwCamera:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-boolean v1, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->isHideLocationInfo:Z

    iget-boolean p0, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->isHideCameraInfo:Z

    invoke-static {p1, v1, p0}, Lcom/miui/gallery/picker/helper/PickTrackUtil;->trackPrivacyProtectExpose(Landroid/app/Activity;ZZ)V

    return-object v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 55
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 56
    const-string v0, "com.miui.gallery.picker.helper.PrivacyProtectSettingsFragment.is_hide_location_info"

    iget-boolean v1, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->isHideLocationInfo:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    const-string v0, "com.miui.gallery.picker.helper.PrivacyProtectSettingsFragment.is_hide_camera_info"

    iget-boolean p0, p0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->isHideCameraInfo:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
