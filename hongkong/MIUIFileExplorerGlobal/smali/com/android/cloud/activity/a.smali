.class public final synthetic Lcom/android/cloud/activity/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/cloud/activity/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/cloud/activity/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->c()V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->b()V

    return-void

    :pswitch_1
    invoke-static {}, Lcom/android/fileexplorer/model/DiskCacheGlideModule;->b()V

    return-void

    :pswitch_2
    invoke-static {}, Lcom/android/fileexplorer/activity/FileActivity;->i()V

    return-void

    :pswitch_3
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->a()V

    return-void

    :pswitch_4
    invoke-static {}, Lcom/android/cloud/util/ExitUtils;->exitApp()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
