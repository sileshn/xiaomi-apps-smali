.class public final LIx/e;
.super LIx/d$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIx/d$h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final e(Z)LIx/d$m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LIx/d$m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object p0, Low/v;->a:Low/v;

    new-instance p1, LIx/d$m;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LIx/d$m;-><init>(Ljava/lang/Object;Z)V

    return-object p1
.end method
