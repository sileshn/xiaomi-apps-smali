.class public final synthetic Lcom/android/cloud/fragment/presenter/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;


# direct methods
.method public synthetic constructor <init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;I)V
    .locals 0

    iput p2, p0, Lcom/android/cloud/fragment/presenter/n;->a:I

    iput-object p1, p0, Lcom/android/cloud/fragment/presenter/n;->b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/cloud/fragment/presenter/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/n;->b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;->b(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/n;->b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;

    check-cast p1, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    invoke-static {v0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;->a(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;Lcom/micloud/midrive/server/protocol/CreateFolderResponse;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
