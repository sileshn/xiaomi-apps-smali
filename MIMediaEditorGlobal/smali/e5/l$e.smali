.class public final Le5/l$e;
.super Le5/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lc5/a;)Z
    .locals 0

    sget-object p0, Lc5/a;->b:Lc5/a;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(ZLc5/a;Lc5/c;)Z
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lc5/a;->c:Lc5/a;

    if-eq p2, p0, :cond_1

    :cond_0
    sget-object p0, Lc5/a;->a:Lc5/a;

    if-ne p2, p0, :cond_2

    :cond_1
    sget-object p0, Lc5/c;->b:Lc5/c;

    if-ne p3, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
