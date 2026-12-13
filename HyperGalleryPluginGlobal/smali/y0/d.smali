.class public final Ly0/d;
.super LQ0/k;
.source "SourceFile"


# instance fields
.field public d:Lcom/bumptech/glide/load/engine/c;


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lw0/v;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, Lw0/v;->getSize()I

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lu0/d;

    check-cast p2, Lw0/v;

    iget-object p0, p0, Ly0/d;->d:Lcom/bumptech/glide/load/engine/c;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/c;->e:LM/f;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, LM/f;->c(Lw0/v;Z)V

    :cond_0
    return-void
.end method
