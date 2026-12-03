.class public final Lly/l;
.super Lly/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lly/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;LBw/h;ILjy/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lky/g<",
            "+TT;>;>;",
            "LBw/h;",
            "I",
            "Ljy/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4}, Lly/g;-><init>(LBw/h;ILjy/a;)V

    iput-object p1, p0, Lly/l;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljy/x;LBw/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljy/x<",
            "-TT;>;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lly/z;

    invoke-direct {p2, p1}, Lly/z;-><init>(Ljy/x;)V

    iget-object p0, p0, Lly/l;->d:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky/g;

    new-instance v1, Lly/l$a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, v2}, Lly/l$a;-><init>(Lky/g;Lly/z;LBw/e;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    goto :goto_0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final h(LBw/h;ILjy/a;)Lly/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/h;",
            "I",
            "Ljy/a;",
            ")",
            "Lly/g<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lly/l;

    iget-object p0, p0, Lly/l;->d:Ljava/lang/Object;

    invoke-direct {v0, p0, p1, p2, p3}, Lly/l;-><init>(Ljava/lang/Iterable;LBw/h;ILjy/a;)V

    return-object v0
.end method

.method public final l(Lhy/E;)Ljy/z;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhy/E;",
            ")",
            "Ljy/z<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lly/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lly/f;-><init>(Lly/g;LBw/e;)V

    sget-object v1, Ljy/a;->a:Ljy/a;

    sget-object v2, Lhy/G;->a:Lhy/G;

    const/4 v3, 0x4

    iget v4, p0, Lly/g;->b:I

    invoke-static {v4, v3, v1}, Ljy/o;->b(IILjy/a;)Ljy/e;

    move-result-object v1

    iget-object p0, p0, Lly/g;->a:LBw/h;

    invoke-static {p1, p0}, Lhy/A;->b(Lhy/E;LBw/h;)LBw/h;

    move-result-object p0

    new-instance p1, Ljy/w;

    invoke-direct {p1, p0, v1}, Ljy/m;-><init>(LBw/h;Ljy/e;)V

    invoke-virtual {p1, v2, p1, v0}, Lhy/a;->o0(Lhy/G;Lhy/a;LMw/p;)V

    return-object p1
.end method
