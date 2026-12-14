.class public abstract LAc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOo/g;


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public b(Ljava/lang/Object;)LZx/b0;
    .locals 2

    new-instance v0, LHo/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LHo/a;-><init>(LAc/c;Ljava/lang/Object;Lrw/d;)V

    new-instance p0, LZx/b0;

    invoke-direct {p0, v0}, LZx/b0;-><init>(LCw/p;)V

    return-object p0
.end method

.method public abstract c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public e(LAc/b;)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 2

    iget-object v0, p1, Llc/f;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LHm/g;->c(Z)V

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v1}, LB6/a;->j(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, v0}, LAc/c;->f(LAc/b;Ljava/nio/ByteBuffer;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object p0

    return-object p0
.end method

.method public abstract f(LAc/b;Ljava/nio/ByteBuffer;)Lcom/google/android/exoplayer2/metadata/Metadata;
.end method

.method public abstract g(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
.end method

.method public abstract h(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
.end method

.method public abstract k(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
.end method

.method public l(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "tClass"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract m()Lzb/i;
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public o()Z
    .locals 0

    invoke-virtual {p0}, LAc/c;->m()Lzb/i;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract p(Lcom/xiaomi/camera/mode/aicloude/core/PollData;)Ljava/lang/Object;
.end method

.method public abstract q(Ljava/lang/Object;Ljava/lang/Object;)LOo/e;
.end method

.method public abstract r(Ljava/lang/Object;Ljava/lang/Object;)LOo/k;
.end method

.method public abstract s(Ljava/lang/Object;)LOo/n;
.end method

.method public abstract t()V
.end method

.method public abstract u()V
.end method

.method public v(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public abstract w()Ljava/lang/String;
.end method
