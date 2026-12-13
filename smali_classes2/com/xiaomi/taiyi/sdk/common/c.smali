.class public final synthetic Lcom/xiaomi/taiyi/sdk/common/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/String;I)V
    .locals 0

    iput p5, p0, Lcom/xiaomi/taiyi/sdk/common/c;->a:I

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/c;->e:Ljava/lang/Object;

    iput p2, p0, Lcom/xiaomi/taiyi/sdk/common/c;->b:I

    iput p3, p0, Lcom/xiaomi/taiyi/sdk/common/c;->c:I

    iput-object p4, p0, Lcom/xiaomi/taiyi/sdk/common/c;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/xiaomi/taiyi/sdk/common/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/xiaomi/taiyi/sdk/common/c;->c:I

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/common/c;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/common/c;->e:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/taiyi/sdk/core/j;

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/common/c;->b:I

    invoke-static {v2, p0, v0, v1}, Lcom/xiaomi/taiyi/sdk/core/j;->a(Lcom/xiaomi/taiyi/sdk/core/j;IILjava/lang/String;)V

    return-void

    :pswitch_0
    iget v0, p0, Lcom/xiaomi/taiyi/sdk/common/c;->c:I

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/common/c;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/common/c;->e:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/common/c;->b:I

    invoke-static {v2, p0, v0, v1}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->c(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;IILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
