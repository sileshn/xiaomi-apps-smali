.class public final synthetic Lcom/android/cloud/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/android/cloud/a;->a:I

    iput-object p1, p0, Lcom/android/cloud/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/cloud/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget v0, p0, Lcom/android/cloud/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/cloud/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/cloud/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/nas/ui/NasFilePickFragment;

    invoke-static {v1, v0, p1, p2}, Lcom/android/nas/ui/NasFilePickFragment;->E(Lcom/android/nas/ui/NasFilePickFragment;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/cloud/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/android/cloud/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;

    invoke-static {v1, v0, p1, p2}, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;->b(Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/cloud/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/cloud/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/activity/FileActivity;

    invoke-static {v1, v0, p1, p2}, Lcom/android/fileexplorer/activity/FileActivity;->g(Lcom/android/fileexplorer/activity/FileActivity;Landroid/content/Intent;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/cloud/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/activity/ExtendServiceActivity$ExtendSeviceSettingFragment;

    iget-object v1, p0, Lcom/android/cloud/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1, p2}, Lcom/android/fileexplorer/activity/ExtendServiceActivity$ExtendSeviceSettingFragment;->i(Lcom/android/fileexplorer/activity/ExtendServiceActivity$ExtendSeviceSettingFragment;Ljava/lang/Boolean;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/android/cloud/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    iget-object v1, p0, Lcom/android/cloud/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->r(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/android/cloud/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/cloud/fragment/CloudFileFragment;

    iget-object v1, p0, Lcom/android/cloud/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;

    invoke-static {v0, v1, p1, p2}, Lcom/android/cloud/fragment/CloudFileFragment;->t(Lcom/android/cloud/fragment/CloudFileFragment;Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/android/cloud/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/cloud/CloudDriveManager;

    iget-object v1, p0, Lcom/android/cloud/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1, p1, p2}, Lcom/android/cloud/CloudDriveManager;->a(Lcom/android/cloud/CloudDriveManager;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
