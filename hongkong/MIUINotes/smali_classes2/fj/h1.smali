.class public abstract Lfj/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a()Z
    .locals 1

    instance-of v0, p0, Lfj/c1;

    if-nez v0, :cond_1

    instance-of v0, p0, Lfj/f1;

    if-nez v0, :cond_1

    instance-of v0, p0, Lfj/e1;

    if-nez v0, :cond_1

    instance-of p0, p0, Lfj/g1;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
