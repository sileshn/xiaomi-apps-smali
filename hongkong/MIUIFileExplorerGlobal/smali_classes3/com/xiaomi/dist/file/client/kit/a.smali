.class public final synthetic Lcom/xiaomi/dist/file/client/kit/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;
.implements Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceExecutorDiedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/dist/file/client/kit/a;->a:I

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/a;->b:Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/kit/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/a;->b:Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    invoke-static {v0, p1}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->a(Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/a;->b:Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    invoke-static {v0, p1}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->e(Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onServiceExecutorDied()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/a;->b:Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;

    invoke-static {v0}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->g(Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;)V

    return-void
.end method
