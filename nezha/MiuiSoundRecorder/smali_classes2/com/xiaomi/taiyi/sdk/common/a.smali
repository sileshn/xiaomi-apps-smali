.class public final synthetic Lcom/xiaomi/taiyi/sdk/common/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/xiaomi/taiyi/sdk/common/ConnectCallback;ILjava/lang/String;I)V
    .locals 0

    iput p5, p0, Lcom/xiaomi/taiyi/sdk/common/a;->a:I

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/common/a;->b:I

    iput-object p2, p0, Lcom/xiaomi/taiyi/sdk/common/a;->c:Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;

    iput p3, p0, Lcom/xiaomi/taiyi/sdk/common/a;->d:I

    iput-object p4, p0, Lcom/xiaomi/taiyi/sdk/common/a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/xiaomi/taiyi/sdk/common/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/xiaomi/taiyi/sdk/common/a;->d:I

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/common/a;->e:Ljava/lang/String;

    iget v2, p0, Lcom/xiaomi/taiyi/sdk/common/a;->b:I

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/a;->c:Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;

    invoke-static {v2, p0, v0, v1}, Lcom/xiaomi/taiyi/sdk/core/j;->b(ILcom/xiaomi/taiyi/sdk/common/ConnectCallback;ILjava/lang/String;)V

    return-void

    :pswitch_0
    iget v0, p0, Lcom/xiaomi/taiyi/sdk/common/a;->d:I

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/common/a;->e:Ljava/lang/String;

    iget v2, p0, Lcom/xiaomi/taiyi/sdk/common/a;->b:I

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/a;->c:Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;

    invoke-static {v2, p0, v0, v1}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->b(ILcom/xiaomi/taiyi/sdk/common/ConnectCallback;ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
