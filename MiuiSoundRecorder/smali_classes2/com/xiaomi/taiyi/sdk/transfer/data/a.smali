.class public final synthetic Lcom/xiaomi/taiyi/sdk/transfer/data/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->a:I

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->a:I

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->x(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->t(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->n(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->d(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->p(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->s(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->A(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->D(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->B(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->I(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->C(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->q(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
