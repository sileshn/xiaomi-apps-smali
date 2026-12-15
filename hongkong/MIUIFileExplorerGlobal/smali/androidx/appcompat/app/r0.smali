.class public final synthetic Landroidx/appcompat/app/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Landroidx/appcompat/app/r0;->a:I

    iput-object p1, p0, Landroidx/appcompat/app/r0;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/app/r0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/appcompat/app/r0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "$violation"

    iget-object v1, p0, Landroidx/appcompat/app/r0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/strictmode/Violation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Policy violation with PENALTY_DEATH in "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/appcompat/app/r0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentStrictMode"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v1

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/app/r0;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/topnavigation/TopNavigator;

    iget-object v1, p0, Landroidx/appcompat/app/r0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lmiuix/topnavigation/TopNavigator;->a(Lmiuix/topnavigation/TopNavigator;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/appcompat/app/r0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;

    iget-object v1, p0, Landroidx/appcompat/app/r0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;

    invoke-static {v0, v1}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->b(Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/appcompat/app/r0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    iget-object v1, p0, Landroidx/appcompat/app/r0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->e(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Landroid/content/Context;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/appcompat/app/r0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    iget-object v1, p0, Landroidx/appcompat/app/r0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/android/fileexplorer/view/preference/AccountPreferenceDialogUtil;->a(Landroid/content/Context;Landroid/widget/EditText;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Landroidx/appcompat/app/r0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/view/FileListItem;

    iget-object v1, p0, Landroidx/appcompat/app/r0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/model/FileInfo;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/view/FileListItem;->a(Lcom/android/fileexplorer/view/FileListItem;Lcom/android/fileexplorer/model/FileInfo;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Landroidx/appcompat/app/r0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Landroidx/appcompat/app/r0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {v1, v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->t(Lcom/android/fileexplorer/picker/PickMainFragment;Landroid/view/View;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Landroidx/appcompat/app/r0;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/ActionBar;

    iget-object v1, p0, Landroidx/appcompat/app/r0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {v1, v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->o(Lcom/android/fileexplorer/picker/PickMainFragment;Lmiuix/appcompat/app/ActionBar;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Landroidx/appcompat/app/r0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v1, p0, Landroidx/appcompat/app/r0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Util;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Landroidx/appcompat/app/r0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;

    iget-object v1, p0, Landroidx/appcompat/app/r0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->t(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Landroidx/appcompat/app/r0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/RecentFragment;

    iget-object v1, p0, Landroidx/appcompat/app/r0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/RecentFragment;->t(Lcom/android/fileexplorer/fragment/RecentFragment;Ljava/util/List;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Landroidx/appcompat/app/r0;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/popupwidget/widget/GuidePopupWindow;

    iget-object v1, p0, Landroidx/appcompat/app/r0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v1, v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->p(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Lmiuix/popupwidget/widget/GuidePopupWindow;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Landroidx/appcompat/app/r0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    iget-object v1, p0, Landroidx/appcompat/app/r0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->o(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Landroid/content/Intent;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Landroidx/appcompat/app/r0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    iget-object v1, p0, Landroidx/appcompat/app/r0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->v(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Lcom/android/fileexplorer/fragment/BaseFragment;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Landroidx/appcompat/app/r0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/cloud/fragment/CloudFileFragment;

    iget-object v1, p0, Landroidx/appcompat/app/r0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;

    invoke-static {v0, v1}, Lcom/android/cloud/fragment/CloudFileFragment;->v(Lcom/android/cloud/fragment/CloudFileFragment;Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Landroidx/appcompat/app/r0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    iget-object v1, p0, Landroidx/appcompat/app/r0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->a(Landroidx/core/content/res/ResourcesCompat$FontCallback;Landroid/graphics/Typeface;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Landroidx/appcompat/app/r0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, Landroidx/appcompat/app/r0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/s0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroidx/appcompat/app/s0;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroidx/appcompat/app/s0;->a()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
