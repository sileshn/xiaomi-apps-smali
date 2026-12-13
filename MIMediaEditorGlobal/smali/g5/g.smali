.class public final Lg5/g;
.super Ly5/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly5/g<",
        "Lc5/f;",
        "Le5/x<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public d:Le5/m;


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Le5/x;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, Le5/x;->a()I

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lc5/f;

    check-cast p2, Le5/x;

    iget-object p0, p0, Lg5/g;->d:Le5/m;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Le5/m;->e:Le5/a0;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Le5/a0;->a(Le5/x;Z)V

    :cond_0
    return-void
.end method
