.class public final LGa/k$e;
.super LGa/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGa/k;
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

.method public final c(LDa/a;)Z
    .locals 0

    sget-object p0, LDa/a;->b:LDa/a;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(ZLDa/a;LDa/c;)Z
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, LDa/a;->c:LDa/a;

    if-eq p2, p0, :cond_1

    :cond_0
    sget-object p0, LDa/a;->a:LDa/a;

    if-ne p2, p0, :cond_2

    :cond_1
    sget-object p0, LDa/c;->b:LDa/c;

    if-ne p3, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
