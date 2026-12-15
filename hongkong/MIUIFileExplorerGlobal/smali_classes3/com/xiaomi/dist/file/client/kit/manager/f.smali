.class public final synthetic Lcom/xiaomi/dist/file/client/kit/manager/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;
.implements Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/dist/file/client/kit/manager/f;->a:I

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/f;->b:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iput-object p3, p0, Lcom/xiaomi/dist/file/client/kit/manager/f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/f;->c:Ljava/lang/String;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/f;->b:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-static {v1, v0, p1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->d(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method public execute(Ljava/lang/Object;Landroid/os/ResultReceiver;)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/f;->c:Ljava/lang/String;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/f;->b:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-static {v1, v0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->f(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/f;->c:Ljava/lang/String;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/f;->b:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-static {v1, v0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->b(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
