.class public final Lv4/c;
.super Lh3/c;
.source "SourceFile"


# instance fields
.field public d:Lt4/l;


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lt4/w;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, Lt4/w;->c()I

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lr4/f;

    check-cast p2, Lt4/w;

    iget-object p0, p0, Lv4/c;->d:Lt4/l;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lt4/l;->e:Lah/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lah/a;->d0(Lt4/w;Z)V

    :cond_0
    return-void
.end method
