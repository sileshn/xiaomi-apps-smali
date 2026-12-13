.class public final Lyv0/q;
.super Lyv0/s1;
.source "SourceFile"

# interfaces
.implements Lyv0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lyv0/s1;",
        "Lyv0/p<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final G(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Lyv0/t;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lyv0/t;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Lyv0/s1;->i0(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d0(Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lyv0/s1;->A(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    return-object p0
.end method
