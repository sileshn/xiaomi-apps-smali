.class public Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;
.super Lcom/miui/gallery/util/OnRequestUpdateFinishAdapter;
.source "GallerySettingsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/GallerySettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnRequestUpdateFinishListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/GallerySettingsFragment;)V
    .locals 0

    .line 1022
    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-direct {p0}, Lcom/miui/gallery/util/OnRequestUpdateFinishAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/GallerySettingsFragment;Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;-><init>(Lcom/miui/gallery/ui/GallerySettingsFragment;)V

    return-void
.end method


# virtual methods
.method public onDelayClick(ZI)V
    .locals 1

    xor-int/lit8 p2, p1, 0x1

    .line 1037
    invoke-static {p2}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->setIsFindNewVersion(Z)V

    .line 1038
    const-string p2, "403.64.0.1.16066"

    const-string v0, ""

    if-eqz p1, :cond_0

    .line 1039
    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/GallerySettingsFragment;->-$$Nest$fgetmUpdateCheckPref(Lcom/miui/gallery/ui/GallerySettingsFragment;)Lcom/miui/gallery/ui/DrawablePreference;

    move-result-object p0

    invoke-virtual {p0, v0}, Lmiuix/preference/TextPreference;->setText(Ljava/lang/String;)V

    .line 1040
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "yes"

    invoke-static {p2, p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1043
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->isNeedHint()Z

    move-result p1

    if-nez p1, :cond_1

    .line 1044
    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/GallerySettingsFragment;->-$$Nest$fgetmUpdateCheckPref(Lcom/miui/gallery/ui/GallerySettingsFragment;)Lcom/miui/gallery/ui/DrawablePreference;

    move-result-object p0

    invoke-virtual {p0, v0}, Lmiuix/preference/TextPreference;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1046
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/GallerySettingsFragment;->-$$Nest$fgetmUpdateCheckPref(Lcom/miui/gallery/ui/GallerySettingsFragment;)Lcom/miui/gallery/ui/DrawablePreference;

    move-result-object p1

    const v0, 0x7f060aca

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/DrawablePreference;->setTextColor(I)V

    .line 1047
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/GallerySettingsFragment;->-$$Nest$fgetmUpdateCheckPref(Lcom/miui/gallery/ui/GallerySettingsFragment;)Lcom/miui/gallery/ui/DrawablePreference;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/DrawablePreference;->setDrawableDisplay(Z)V

    .line 1048
    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/GallerySettingsFragment;->-$$Nest$fgetmUpdateCheckPref(Lcom/miui/gallery/ui/GallerySettingsFragment;)Lcom/miui/gallery/ui/DrawablePreference;

    move-result-object p0

    const p1, 0x7f1211d2

    invoke-virtual {p0, p1}, Lmiuix/preference/TextPreference;->setText(I)V

    .line 1050
    :goto_0
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    const-string p1, "no"

    invoke-static {p2, p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onDialogCreate(IILcom/miui/gallery/ui/UpdateDialogFragment;)V
    .locals 0

    .line 1026
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/GallerySettingsFragment;->-$$Nest$fgetmOnRequestUpdateFinishListener(Lcom/miui/gallery/ui/GallerySettingsFragment;)Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/miui/gallery/ui/UpdateDialogFragment;->addOnDialogButtonClickListener(Lcom/miui/gallery/ui/UpdateDialogFragment$OnDialogButtonClickListener;)V

    .line 1027
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    .line 1028
    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "GallerySettingsFragment"

    invoke-virtual {p3, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 1029
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->setIsConfirmNewVersion(Z)V

    .line 1031
    const-string p0, "403.64.0.1.16064"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onFailure(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1069
    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f1211cf

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 1071
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f1211d1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method public onUpdateClick(I)V
    .locals 0

    .line 1057
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->isNeedHint()Z

    move-result p1

    if-nez p1, :cond_0

    .line 1058
    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/GallerySettingsFragment;->-$$Nest$fgetmUpdateCheckPref(Lcom/miui/gallery/ui/GallerySettingsFragment;)Lcom/miui/gallery/ui/DrawablePreference;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Lmiuix/preference/TextPreference;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1060
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/GallerySettingsFragment;->-$$Nest$fgetmUpdateCheckPref(Lcom/miui/gallery/ui/GallerySettingsFragment;)Lcom/miui/gallery/ui/DrawablePreference;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/DrawablePreference;->setDrawableDisplay(Z)V

    .line 1063
    :goto_0
    const-string p0, "403.64.0.1.16065"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    return-void
.end method
