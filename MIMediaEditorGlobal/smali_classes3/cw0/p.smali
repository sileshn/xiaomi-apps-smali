.class public final Lcw0/p;
.super Lew0/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lew0/v<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final F(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Lcw0/m;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lyv0/s1;->B(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
