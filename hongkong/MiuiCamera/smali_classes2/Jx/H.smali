.class public final LJx/H;
.super LJx/u0;
.source "SourceFile"


# instance fields
.field public final b:LIx/d;

.field public final c:LDw/p;

.field public final d:LIx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/j<",
            "LJx/E;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LIx/d;LCw/a;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LJx/u0;-><init>()V

    iput-object p1, p0, LJx/H;->b:LIx/d;

    move-object v0, p2

    check-cast v0, LDw/p;

    iput-object v0, p0, LJx/H;->c:LDw/p;

    invoke-virtual {p1, p2}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p1

    iput-object p1, p0, LJx/H;->d:LIx/j;

    return-void
.end method


# virtual methods
.method public final W0(LKx/f;)LJx/E;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJx/H;

    new-instance v1, LJx/G;

    invoke-direct {v1, p1, p0}, LJx/G;-><init>(LKx/f;LJx/H;)V

    iget-object p0, p0, LJx/H;->b:LIx/d;

    invoke-direct {v0, p0, v1}, LJx/H;-><init>(LIx/d;LCw/a;)V

    return-object v0
.end method

.method public final Y0()LJx/E;
    .locals 0

    iget-object p0, p0, LJx/H;->d:LIx/j;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJx/E;

    return-object p0
.end method

.method public final Z0()Z
    .locals 2

    iget-object p0, p0, LJx/H;->d:LIx/j;

    check-cast p0, LIx/d$f;

    iget-object v0, p0, LIx/d$f;->c:Ljava/lang/Object;

    sget-object v1, LIx/d$l;->a:LIx/d$l;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, LIx/d$f;->c:Ljava/lang/Object;

    sget-object v0, LIx/d$l;->b:LIx/d$l;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
