.class public final Lbk/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxj/e;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lxj/e;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    iput-object p1, p0, Lbk/f;->a:Lxj/e;

    iput p2, p0, Lbk/f;->b:I

    iput p3, p0, Lbk/f;->c:I

    iput p4, p0, Lbk/f;->d:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "width and height must large than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(I)Lxj/e;
    .locals 3

    iget v0, p0, Lbk/f;->d:I

    const/4 v1, 0x1

    iget-object v2, p0, Lbk/f;->a:Lxj/e;

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    if-ltz p1, :cond_2

    const/16 v0, 0x64

    if-gt p1, v0, :cond_2

    invoke-interface {v2}, Lxj/e;->a()Z

    move-result v0

    iget v1, p0, Lbk/f;->c:I

    iget p0, p0, Lbk/f;->b:I

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lxj/e;->b()LZq/a;

    move-result-object v0

    invoke-virtual {v0}, LZq/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0, p0, v1, p1}, Lcom/xiaomi/gl/texture/Jpeg;->i420CompressToJpeg(Ljava/nio/ByteBuffer;III)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lxj/f;->a(Ljava/lang/Object;)Lxj/e;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {v2}, Lxj/e;->c()[B

    move-result-object v0

    invoke-static {v0, p0, v1, p1}, Lcom/xiaomi/gl/texture/Jpeg;->i420CompressToJpeg([BIII)[B

    move-result-object p0

    invoke-static {p0}, Lxj/f;->a(Ljava/lang/Object;)Lxj/e;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "quality must be 0..100"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
