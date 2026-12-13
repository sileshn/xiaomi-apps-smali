.class public final Lbw0/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/m1;


# virtual methods
.method public final a(Lbw0/q1;)Lbw0/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/q1<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lbw0/g<",
            "Lbw0/k1;",
            ">;"
        }
    .end annotation

    new-instance p0, Lbw0/o1$a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lbw0/o1$a;-><init>(Lbw0/q1;Lrs0/f;)V

    new-instance p1, Lbw0/e1;

    invoke-direct {p1, p0}, Lbw0/e1;-><init>(Lct0/p;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "SharingStarted.Lazily"

    return-object p0
.end method
