.class public final synthetic Lcom/xiaomi/dist/file/client/kit/connect/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;
.implements Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/dist/file/client/kit/connect/a;->a:I

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/connect/a;->b:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/a;->b:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    invoke-static {v0, p1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->c(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/a;->b:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    invoke-static {v0, p1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->a(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/a;->b:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;

    invoke-static {v0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->b(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;ILjava/lang/String;)V

    return-void
.end method
