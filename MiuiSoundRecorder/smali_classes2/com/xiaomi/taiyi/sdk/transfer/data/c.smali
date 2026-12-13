.class public final synthetic Lcom/xiaomi/taiyi/sdk/transfer/data/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;->a:I

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;->b:I

    iput p2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;->c:I

    check-cast p1, Ljava/nio/ByteBuffer;

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;->b:I

    invoke-static {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->F(IILjava/nio/ByteBuffer;)[[I

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;->c:I

    check-cast p1, Ljava/nio/ByteBuffer;

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;->b:I

    invoke-static {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->r(IILjava/nio/ByteBuffer;)[[S

    move-result-object p0

    return-object p0

    :pswitch_1
    iget v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;->c:I

    check-cast p1, Ljava/nio/ByteBuffer;

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;->b:I

    invoke-static {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->y(IILjava/nio/ByteBuffer;)[[D

    move-result-object p0

    return-object p0

    :pswitch_2
    iget v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;->c:I

    check-cast p1, Ljava/nio/ByteBuffer;

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;->b:I

    invoke-static {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->E(IILjava/nio/ByteBuffer;)[[F

    move-result-object p0

    return-object p0

    :pswitch_3
    iget v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;->c:I

    check-cast p1, Ljava/nio/ByteBuffer;

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;->b:I

    invoke-static {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->a(IILjava/nio/ByteBuffer;)[[J

    move-result-object p0

    return-object p0

    :pswitch_4
    iget v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;->c:I

    check-cast p1, Ljava/nio/ByteBuffer;

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;->b:I

    invoke-static {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->w(IILjava/nio/ByteBuffer;)[[B

    move-result-object p0

    return-object p0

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
