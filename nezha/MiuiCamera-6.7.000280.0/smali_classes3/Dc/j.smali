.class public final LDc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDc/l$b;


# virtual methods
.method public final a(LDc/l$a;)LDc/l;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget p0, Ljd/D;->a:I

    const/16 v0, 0x17

    if-lt p0, v0, :cond_0

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_0

    iget-object p0, p1, LDc/l$a;->c:Lmc/L;

    iget-object p0, p0, Lmc/L;->l:Ljava/lang/String;

    invoke-static {p0}, Ljd/m;->h(Ljava/lang/String;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljd/D;->B(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DMCodecAdapterFactory"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LDc/d$a;

    invoke-direct {v0, p0}, LDc/d$a;-><init>(I)V

    invoke-virtual {v0, p1}, LDc/d$a;->b(LDc/l$a;)LDc/d;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, LDc/x$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, LDc/x$a;->a(LDc/l$a;)LDc/l;

    move-result-object p0

    return-object p0
.end method
