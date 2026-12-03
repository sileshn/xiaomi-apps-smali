.class public final LSx/d;
.super LSx/c$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LSx/c$h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d(Z)LSx/c$m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LSx/c$m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object p0, Lyw/v;->a:Lyw/v;

    new-instance p1, LSx/c$m;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LSx/c$m;-><init>(Ljava/lang/Object;Z)V

    return-object p1
.end method
