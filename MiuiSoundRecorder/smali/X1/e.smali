.class public final LX1/e;
.super LF0/d;
.source "SourceFile"


# instance fields
.field public d:LX1/f;


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LV1/w;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LV1/w;->getSize()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LT1/d;

    check-cast p2, LV1/w;

    iget-object p0, p0, LX1/e;->d:LX1/f;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    check-cast p0, Lcom/bumptech/glide/load/engine/c;

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/c;->e:LI0/b;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, LI0/b;->o(LV1/w;Z)V

    :cond_0
    return-void
.end method
