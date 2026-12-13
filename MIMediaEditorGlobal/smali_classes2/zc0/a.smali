.class public final Lzc0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbd0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbd0/k<",
        "Lbd0/g$b;",
        "Lbd0/h$d$b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lbd0/g;Lbd0/n;Ljava/util/concurrent/atomic/AtomicBoolean;)Lbd0/h;
    .locals 3

    check-cast p1, Lbd0/g$b;

    const-string p0, "input"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lbd0/g$b;->a:Landroid/graphics/Bitmap;

    if-nez p0, :cond_0

    new-instance p0, Lbd0/h$c;

    sget-object p1, Lbd0/h$b;->a:Lbd0/h$b;

    const-string p2, "inputBitmap is required for echo"

    invoke-direct {p0, p1, p2}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/16 p1, 0x14

    invoke-interface {p2, p1}, Lbd0/n;->a(I)V

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lbd0/h$a;->a()Lbd0/h$c;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p1, 0x50

    invoke-interface {p2, p1}, Lbd0/n;->a(I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    const-string v0, "echo ok, size="

    const-string v1, "x"

    const-string v2, "PhotoEchoFunction"

    invoke-static {p1, v0, p3, v1, v2}, Lbd/e;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x64

    invoke-interface {p2, p1}, Lbd0/n;->a(I)V

    new-instance p1, Lbd0/h$e;

    new-instance p2, Lbd0/h$d$b;

    invoke-direct {p2, p0}, Lbd0/h$d$b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p1, p2}, Lbd0/h$e;-><init>(Lbd0/h$d;)V

    return-object p1
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "photo.echo"

    return-object p0
.end method
