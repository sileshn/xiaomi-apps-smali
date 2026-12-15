.class public final synthetic Lcom/android/cloud/fragment/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/cloud/fragment/g;->a:I

    iput-object p1, p0, Lcom/android/cloud/fragment/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/android/cloud/fragment/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/cloud/fragment/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fragment/actionbar/CommonActionbarUtil;->b(Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/cloud/fragment/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;

    invoke-static {v0, p1}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->a(Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/cloud/fragment/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/PCMyComputerFragment;

    invoke-static {v0, p1}, Lcom/android/nas/ui/PCMyComputerFragment;->s(Lcom/android/nas/ui/PCMyComputerFragment;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/cloud/fragment/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/NasHomeFragment;

    invoke-static {v0, p1}, Lcom/android/nas/ui/NasHomeFragment;->A(Lcom/android/nas/ui/NasHomeFragment;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/android/cloud/fragment/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/base/AbsPCFragment;

    invoke-static {v0, p1}, Lcom/android/nas/base/AbsPCFragment;->o(Lcom/android/nas/base/AbsPCFragment;Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/android/cloud/fragment/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {v0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->w(Lcom/android/nas/base/AbsNasFileFragment;Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/android/cloud/fragment/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/pad/fragment/WidgetContentFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/pad/fragment/WidgetContentFragment;->o(Lcom/android/fileexplorer/pad/fragment/WidgetContentFragment;Landroid/view/View;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/android/cloud/fragment/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->b(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;Landroid/view/View;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/android/cloud/fragment/g;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/Spinner;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->b(Lmiuix/appcompat/widget/Spinner;Landroid/view/View;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/android/cloud/fragment/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->p(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;Landroid/view/View;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/android/cloud/fragment/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->o(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;Landroid/view/View;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/android/cloud/fragment/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->r(Lcom/android/fileexplorer/fragment/SearchResultFragment;Landroid/view/View;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/android/cloud/fragment/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->w(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Landroid/view/View;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/android/cloud/fragment/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/controller/DisplaySettingController;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/controller/DisplaySettingController;->a(Lcom/android/fileexplorer/controller/DisplaySettingController;Landroid/view/View;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/android/cloud/fragment/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->f(Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;Landroid/view/View;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lcom/android/cloud/fragment/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/FileExplorerTabActivity;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->n(Lcom/android/fileexplorer/FileExplorerTabActivity;Landroid/view/View;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/android/cloud/fragment/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;

    invoke-static {v0, p1}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->f(Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;Landroid/view/View;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lcom/android/cloud/fragment/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/cloud/fragment/PickerCloudFileFragment;

    invoke-static {v0, p1}, Lcom/android/cloud/fragment/PickerCloudFileFragment;->C(Lcom/android/cloud/fragment/PickerCloudFileFragment;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
