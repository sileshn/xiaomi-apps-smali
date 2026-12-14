.class public final LDa/l$e;
.super LDa/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDa/l;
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

.method public final c(LAa/a;)Z
    .locals 0

    sget-object p0, LAa/a;->b:LAa/a;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(ZLAa/a;LAa/c;)Z
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, LAa/a;->c:LAa/a;

    if-eq p2, p0, :cond_1

    :cond_0
    sget-object p0, LAa/a;->a:LAa/a;

    if-ne p2, p0, :cond_2

    :cond_1
    sget-object p0, LAa/c;->b:LAa/c;

    if-ne p3, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
