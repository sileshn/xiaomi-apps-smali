.class public final LZx/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/j0;


# virtual methods
.method public final a(LZx/m0;)LZx/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/m0<",
            "Ljava/lang/Integer;",
            ">;)",
            "LZx/g<",
            "LZx/h0;",
            ">;"
        }
    .end annotation

    new-instance p0, LZx/k0$a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LZx/k0$a;-><init>(LZx/m0;Lrw/d;)V

    new-instance p1, LZx/b0;

    invoke-direct {p1, p0}, LZx/b0;-><init>(LCw/p;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "SharingStarted.Lazily"

    return-object p0
.end method
