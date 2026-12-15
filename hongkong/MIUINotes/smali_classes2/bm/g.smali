.class public final synthetic Lbm/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lbm/g;->a:I

    iput p1, p0, Lbm/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbm/g;->a:I

    iget p0, p0, Lbm/g;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li2/a;

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DELETE FROM note_snapshots WHERE id IN (SELECT id FROM note_snapshots WHERE status = \'active\' ORDER BY createdAt ASC LIMIT ?)"

    invoke-interface {p1, v0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p1

    const/4 v0, 0x1

    int-to-long v1, p0

    :try_start_0
    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    invoke-interface {p1}, Li2/c;->j0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->D(ILjava/nio/ByteBuffer;)[S

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->z(ILjava/nio/ByteBuffer;)[D

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->y(ILjava/nio/ByteBuffer;)[F

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->K(ILjava/nio/ByteBuffer;)[J

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->j(ILjava/nio/ByteBuffer;)[I

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->L(ILjava/nio/ByteBuffer;)[B

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p0, p1}, Lbm/h;->a(ILjava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
