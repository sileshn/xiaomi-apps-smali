.class public final LFa/i;
.super LXa/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LXa/g<",
        "LAa/f;",
        "LDa/v<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public d:LDa/m;


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LDa/v;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, LDa/v;->getSize()I

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LAa/f;

    check-cast p2, LDa/v;

    iget-object p0, p0, LFa/i;->d:LDa/m;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, LDa/m;->e:LDa/y;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, LDa/y;->a(LDa/v;Z)V

    :cond_0
    return-void
.end method
