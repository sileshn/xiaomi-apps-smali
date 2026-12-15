.class public final synthetic Lcom/android/cloud/fragment/presenter/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;ZI)V
    .locals 0

    iput p3, p0, Lcom/android/cloud/fragment/presenter/d;->a:I

    iput-object p1, p0, Lcom/android/cloud/fragment/presenter/d;->b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    iput-boolean p2, p0, Lcom/android/cloud/fragment/presenter/d;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/cloud/fragment/presenter/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/android/cloud/fragment/presenter/d;->c:Z

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/d;->b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-static {v1, v0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->B(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;ZLjava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lcom/android/cloud/fragment/presenter/d;->c:Z

    check-cast p1, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/d;->b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-static {v1, v0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->y(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;ZLcom/micloud/midrive/session/action/SyncFileOperationResponse;)V

    return-void

    :pswitch_1
    iget-boolean v0, p0, Lcom/android/cloud/fragment/presenter/d;->c:Z

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/d;->b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-static {v1, v0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->E(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;ZLjava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-boolean v0, p0, Lcom/android/cloud/fragment/presenter/d;->c:Z

    check-cast p1, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/d;->b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-static {v1, v0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->L(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;ZLcom/micloud/midrive/session/action/SyncFileOperationResponse;)V

    return-void

    :pswitch_3
    iget-boolean v0, p0, Lcom/android/cloud/fragment/presenter/d;->c:Z

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/d;->b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-static {v1, v0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->p(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;ZLjava/lang/Throwable;)V

    return-void

    :pswitch_4
    iget-boolean v0, p0, Lcom/android/cloud/fragment/presenter/d;->c:Z

    check-cast p1, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/d;->b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-static {v1, v0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->F(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;ZLcom/micloud/midrive/session/action/SyncFileOperationResponse;)V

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
