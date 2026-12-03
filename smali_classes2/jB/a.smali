.class public abstract LjB/a;
.super LeB/O0;
.source "SourceFile"


# virtual methods
.method public final d()I
    .locals 3

    new-instance v0, LjB/b;

    sget-object v1, LjB/b;->d:LjB/b$a;

    const/16 v2, -0x309

    invoke-direct {v0, v1, v2}, LjB/b;-><init>(Lorg/apache/poi/util/DelayableLittleEndianOutput;I)V

    invoke-virtual {p0, v0}, LjB/a;->h(LjB/b;)V

    iget-object p0, v0, LjB/b;->b:LjB/c;

    invoke-virtual {p0}, LjB/c;->b()V

    iget p0, v0, LjB/b;->c:I

    iget-object v0, v0, LjB/b;->b:LjB/c;

    iget v0, v0, LjB/c;->e:I

    add-int/lit8 v0, v0, 0x4

    add-int/2addr v0, p0

    return v0
.end method

.method public final e(I[B)I
    .locals 1

    new-instance v0, Lorg/apache/poi/util/LittleEndianByteArrayOutputStream;

    invoke-direct {v0, p2, p1}, Lorg/apache/poi/util/LittleEndianByteArrayOutputStream;-><init>([BI)V

    new-instance p1, LjB/b;

    invoke-virtual {p0}, LeB/O0;->g()S

    move-result p2

    invoke-direct {p1, v0, p2}, LjB/b;-><init>(Lorg/apache/poi/util/DelayableLittleEndianOutput;I)V

    invoke-virtual {p0, p1}, LjB/a;->h(LjB/b;)V

    iget-object p0, p1, LjB/b;->b:LjB/c;

    invoke-virtual {p0}, LjB/c;->b()V

    iget p0, p1, LjB/b;->c:I

    iget-object p1, p1, LjB/b;->b:LjB/c;

    iget p1, p1, LjB/c;->e:I

    add-int/lit8 p1, p1, 0x4

    add-int/2addr p1, p0

    return p1
.end method

.method public abstract h(LjB/b;)V
.end method
