.class public Lcom/miui/gallery/ui/SlimPhotoPickFragment;
.super Lcom/miui/gallery/ui/CleanerPhotoPickFragment;
.source "SlimPhotoPickFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/SlimPhotoPickFragment$SlimDescriptionDialog;
    }
.end annotation


# instance fields
.field public mSlimDescriptionDialog:Lcom/miui/gallery/ui/SlimPhotoPickFragment$SlimDescriptionDialog;

.field public mStartSlimListener:Landroid/view/View$OnClickListener;


# direct methods
.method public static synthetic $r8$lambda$4iFu71llLcR39U8Bp9IjF7npPY4(Lcom/miui/gallery/ui/SlimPhotoPickFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SlimPhotoPickFragment;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmSlimDescriptionDialog(Lcom/miui/gallery/ui/SlimPhotoPickFragment;)Lcom/miui/gallery/ui/SlimPhotoPickFragment$SlimDescriptionDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/SlimPhotoPickFragment;->mSlimDescriptionDialog:Lcom/miui/gallery/ui/SlimPhotoPickFragment$SlimDescriptionDialog;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;-><init>(I)V

    .line 38
    new-instance v0, Lcom/miui/gallery/ui/SlimPhotoPickFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/SlimPhotoPickFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/SlimPhotoPickFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/SlimPhotoPickFragment;->mStartSlimListener:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public getLayoutSource()I
    .locals 0

    .line 0
    const p0, 0x7f0d03ba

    return p0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 0

    .line 106
    const-string p0, "cleaner_slim_photo_pick"

    return-object p0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 2

    .line 116
    sget-object v0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->SYNCED_SLIM_SCAN_SELECTION:Ljava/lang/String;

    const-string v1, ","

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanResultIds:Ljava/util/List;

    .line 119
    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "_id"

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 116
    const-string v0, "%s AND %s IN (%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$new$0(Landroid/view/View;)V
    .locals 2

    .line 39
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemIds()[J

    move-result-object p1

    .line 40
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimController;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/cleaner/slim/SlimController;->start([J)V

    .line 41
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/activity/PhotoSlimActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 43
    const-string p1, "403.27.2.1.11321"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 90
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/ui/SlimPhotoPickFragment;->mSlimDescriptionDialog:Lcom/miui/gallery/ui/SlimPhotoPickFragment$SlimDescriptionDialog;

    if-eqz p0, :cond_0

    .line 92
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SlimPhotoPickFragment$SlimDescriptionDialog;->updateConfiguration(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 79
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onCreate(Landroid/os/Bundle;)V

    .line 80
    const-string p1, "SlimPhotoPickFragment"

    const-string v0, "onCreate: "

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$PhotoSlim;->isFirstUsePhotoSlim()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 82
    new-instance p1, Lcom/miui/gallery/ui/SlimPhotoPickFragment$SlimDescriptionDialog;

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/ui/SlimPhotoPickFragment$SlimDescriptionDialog;-><init>(Lcom/miui/gallery/ui/SlimPhotoPickFragment;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/SlimPhotoPickFragment;->mSlimDescriptionDialog:Lcom/miui/gallery/ui/SlimPhotoPickFragment$SlimDescriptionDialog;

    .line 83
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 84
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$PhotoSlim;->setIsFirstUsePhotoSlim(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 98
    invoke-super {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->onDestroy()V

    .line 99
    iget-object v0, p0, Lcom/miui/gallery/ui/SlimPhotoPickFragment;->mSlimDescriptionDialog:Lcom/miui/gallery/ui/SlimPhotoPickFragment$SlimDescriptionDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/ui/SlimPhotoPickFragment;->mSlimDescriptionDialog:Lcom/miui/gallery/ui/SlimPhotoPickFragment$SlimDescriptionDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 68
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p2}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    const p3, 0x7f120486

    invoke-virtual {p2, p3}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    .line 71
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mDeleteButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/miui/gallery/ui/SlimPhotoPickFragment;->mStartSlimListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->getAdapter()Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;->setClickToPhotoPageEnable(Z)V

    return-object p1
.end method

.method public recordCancelSelectAllEvent()V
    .locals 0

    .line 124
    const-string p0, "403.27.2.1.22428"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    return-void
.end method

.method public recordDeleteEvent(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public recordSelectAllEvent()V
    .locals 1

    .line 63
    const-string p0, "403.27.2.1.11319"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public recordSelectGroupEvent()V
    .locals 1

    .line 58
    const-string p0, "403.27.2.1.11320"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
