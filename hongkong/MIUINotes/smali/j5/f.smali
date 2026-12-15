.class public final Lj5/f;
.super Lj5/a;
.source "SourceFile"


# static fields
.field public static r:Lj5/f;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lj5/f;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lj5/a;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
