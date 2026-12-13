.class public LWa/e;
.super LWa/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWa/a<",
        "LWa/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LWa/a;-><init>()V

    return-void
.end method

.method public static R(LGa/k;)LWa/e;
    .locals 1

    new-instance v0, LWa/e;

    invoke-direct {v0}, LWa/e;-><init>()V

    invoke-virtual {v0, p0}, LWa/a;->g(LGa/k;)LWa/a;

    move-result-object p0

    check-cast p0, LWa/e;

    return-object p0
.end method
