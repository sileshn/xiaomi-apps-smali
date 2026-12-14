.class public final Lky/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/k0;


# virtual methods
.method public final b(Lky/n0;)Lky/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/n0<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lky/g<",
            "Lky/i0;",
            ">;"
        }
    .end annotation

    new-instance p0, Lky/l0$a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lky/l0$a;-><init>(Lky/n0;LBw/e;)V

    new-instance p1, Lky/c0;

    invoke-direct {p1, p0}, Lky/c0;-><init>(LMw/p;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "SharingStarted.Lazily"

    return-object p0
.end method
