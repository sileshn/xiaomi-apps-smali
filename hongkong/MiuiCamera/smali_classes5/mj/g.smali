.class public final Lmj/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmj/e;


# instance fields
.field public final a:LOq/a;


# direct methods
.method public constructor <init>(LOq/a;)V
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/g;->a:LOq/a;

    return-void
.end method


# virtual methods
.method public final a()LOq/a;
    .locals 0

    iget-object p0, p0, Lmj/g;->a:LOq/a;

    return-object p0
.end method

.method public final asInputStream()Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lmj/g;->a:LOq/a;

    invoke-virtual {p0}, LOq/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lmj/c;->f([Ljava/nio/ByteBuffer;)Lmj/c;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()[B
    .locals 1

    iget-object p0, p0, Lmj/g;->a:LOq/a;

    invoke-virtual {p0}, LOq/a;->toByteArray()[B

    move-result-object p0

    const-string v0, "buffer.toByteArray()"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    :try_start_0
    iget-object p0, p0, Lmj/g;->a:LOq/a;

    invoke-virtual {p0}, LOq/a;->capacity()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lmj/g;->a:LOq/a;

    invoke-virtual {p0}, LOq/a;->release()V

    return-void
.end method
