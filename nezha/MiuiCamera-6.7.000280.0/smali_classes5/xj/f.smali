.class public final Lxj/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.app.native_buffer.enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lxj/f;->a:Z

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lxj/e;
    .locals 4

    const-string v0, "data"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lxj/f;->a:Z

    if-eqz v0, :cond_0

    instance-of v1, p0, [B

    if-eqz v1, :cond_0

    sget v0, LYq/a;->a:I

    check-cast p0, [B

    array-length v0, p0

    invoke-static {v0}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->getAddress(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    new-instance v3, LYq/a;

    invoke-direct {v3, v0, v1, v2}, LYq/a;-><init>(Ljava/nio/ByteBuffer;J)V

    invoke-virtual {v3, p0}, LZq/a;->put([B)LZq/a;

    invoke-virtual {v3}, LZq/a;->flip()LZq/a;

    new-instance p0, Lxj/g;

    invoke-direct {p0, v3}, Lxj/g;-><init>(LZq/a;)V

    return-object p0

    :cond_0
    if-eqz v0, :cond_2

    instance-of v0, p0, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lcom/xiaomi/camera/utils/ByteBufferTracker;->isTracked(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lxj/g;

    new-instance v1, LYq/a;

    invoke-static {p0}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->getAddress(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-direct {v1, p0, v2, v3}, LYq/a;-><init>(Ljava/nio/ByteBuffer;J)V

    invoke-direct {v0, v1}, Lxj/g;-><init>(LZq/a;)V

    return-object v0

    :cond_1
    sget v0, LYq/a;->a:I

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->getAddress(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    new-instance v3, LYq/a;

    invoke-direct {v3, v0, v1, v2}, LYq/a;-><init>(Ljava/nio/ByteBuffer;J)V

    invoke-virtual {v3, p0}, LZq/a;->put(Ljava/nio/ByteBuffer;)LZq/a;

    invoke-virtual {v3}, LZq/a;->flip()LZq/a;

    new-instance p0, Lxj/g;

    invoke-direct {p0, v3}, Lxj/g;-><init>(LZq/a;)V

    return-object p0

    :cond_2
    instance-of v0, p0, LZq/a;

    if-eqz v0, :cond_3

    new-instance v0, Lxj/g;

    check-cast p0, LZq/a;

    invoke-direct {v0, p0}, Lxj/g;-><init>(LZq/a;)V

    return-object v0

    :cond_3
    instance-of v0, p0, [B

    if-eqz v0, :cond_4

    new-instance v0, Lxj/a;

    check-cast p0, [B

    invoke-direct {v0, p0}, Lxj/a;-><init>([B)V

    return-object v0

    :cond_4
    instance-of v0, p0, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    new-instance v0, Lxj/b;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxj/b;->a:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported data type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
