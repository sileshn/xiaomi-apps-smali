.class public final synthetic Lcom/xiaomi/dist/file/client/kit/manager/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/xiaomi/dist/file/client/kit/manager/e;->a:I

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/e;->b:Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;

    iput-object p2, p0, Lcom/xiaomi/dist/file/client/kit/manager/e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/e;->c:Ljava/lang/String;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/e;->b:Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;

    invoke-static {v1, v0, p1}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->b(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/e;->c:Ljava/lang/String;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/e;->b:Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;

    invoke-static {v1, v0, p1}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->c(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
