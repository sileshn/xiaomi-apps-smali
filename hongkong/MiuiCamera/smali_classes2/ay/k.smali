.class public final Lay/k;
.super Lay/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lay/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lrw/f;ILYx/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "LZx/g<",
            "+TT;>;>;",
            "Lrw/f;",
            "I",
            "LYx/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4}, Lay/f;-><init>(Lrw/f;ILYx/a;)V

    iput-object p1, p0, Lay/k;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(LYx/x;Lrw/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYx/x<",
            "-TT;>;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lay/z;

    invoke-direct {p2, p1}, Lay/z;-><init>(LYx/x;)V

    iget-object p0, p0, Lay/k;->d:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZx/g;

    new-instance v1, Lay/k$a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, v2}, Lay/k$a;-><init>(LZx/g;Lay/z;Lrw/d;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    goto :goto_0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final i(Lrw/f;ILYx/a;)Lay/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/f;",
            "I",
            "LYx/a;",
            ")",
            "Lay/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lay/k;

    iget-object p0, p0, Lay/k;->d:Ljava/lang/Object;

    invoke-direct {v0, p0, p1, p2, p3}, Lay/k;-><init>(Ljava/lang/Iterable;Lrw/f;ILYx/a;)V

    return-object v0
.end method

.method public final l(LWx/E;)LYx/z;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWx/E;",
            ")",
            "LYx/z<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lay/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lay/e;-><init>(Lay/f;Lrw/d;)V

    sget-object v1, LYx/a;->a:LYx/a;

    sget-object v2, LWx/G;->a:LWx/G;

    const/4 v3, 0x4

    iget v4, p0, Lay/f;->b:I

    invoke-static {v4, v3, v1}, LYx/o;->b(IILYx/a;)LYx/e;

    move-result-object v1

    iget-object p0, p0, Lay/f;->a:Lrw/f;

    invoke-static {p1, p0}, LWx/A;->b(LWx/E;Lrw/f;)Lrw/f;

    move-result-object p0

    new-instance p1, LYx/w;

    invoke-direct {p1, p0, v1}, LYx/m;-><init>(Lrw/f;LYx/e;)V

    invoke-virtual {p1, v2, p1, v0}, LWx/a;->q0(LWx/G;LWx/a;LCw/p;)V

    return-object p1
.end method
