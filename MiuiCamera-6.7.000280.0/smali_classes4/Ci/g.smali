.class public abstract LCi/g;
.super LCi/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "LCi/f;",
        ">",
        "LCi/e;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lhy/E;LBi/a;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureContext"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LCi/e;-><init>(Lhy/E;LBi/a;)V

    return-void
.end method


# virtual methods
.method public final e(LCi/d;LBw/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
