.class public final Lpo/b;
.super Lno/V;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lno/V<",
        "Lwi/W;",
        ">;"
    }
.end annotation


# instance fields
.field public final N:LZx/n0;

.field public O:Z


# direct methods
.method public constructor <init>(LL1/d3;Landroidx/lifecycle/Q;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lno/V;-><init>(LL1/d3;Landroidx/lifecycle/Q;)V

    const/16 p1, 0xa0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p1

    iput-object p1, p0, Lpo/b;->N:LZx/n0;

    iget-object p2, p0, Lno/V;->n:Lnw/n;

    invoke-virtual {p2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgo/e;

    invoke-virtual {p2}, Ln7/a;->c()LZx/Y;

    move-result-object p2

    new-instance v0, Lpo/b$c;

    invoke-direct {v0, p2}, Lpo/b$c;-><init>(LZx/Y;)V

    new-instance p2, Lpo/b$b;

    invoke-direct {p2, p1}, Lpo/b$b;-><init>(LZx/n0;)V

    new-instance p1, Lpo/b$a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lpo/b$a;-><init>(Lpo/b;Lrw/d;)V

    new-instance v1, LZx/U;

    invoke-direct {v1, v0, p2, p1}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p0

    invoke-static {v1, p0}, LJe/a;->q(LZx/g;LWx/E;)LWx/E0;

    return-void
.end method


# virtual methods
.method public final A(Lmi/a;)I
    .locals 1

    const-string v0, "intentRepo"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/b;

    iget-object p0, p0, Lio/b;->a:Lgo/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgo/b;->a:Lgo/a;

    iget-object p0, p0, Lgo/a;->c:Lta/y;

    iget p0, p0, Lta/y;->a:I

    return p0

    :cond_0
    invoke-interface {p1}, Lmi/a;->i()Lta/y;

    move-result-object p0

    iget p0, p0, Lta/y;->a:I

    return p0
.end method

.method public final C(Lmi/a;)I
    .locals 0

    const-string p0, "intentRepo"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmi/a;->getIntentType()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/16 p1, 0x9

    if-eq p0, p1, :cond_2

    const/16 p1, 0xa

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xba

    return p0

    :cond_1
    const/16 p0, 0xa2

    return p0

    :cond_2
    :goto_0
    const/16 p0, 0xa3

    return p0
.end method

.method public final bridge synthetic k(LK6/f;Lrw/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwi/W;

    invoke-virtual {p0, p1, p2}, Lpo/b;->u(Lwi/W;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lwi/W;Lrw/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/W;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lio/c$g;

    if-eqz v0, :cond_4

    check-cast p1, Lio/c$g;

    iget-object p1, p1, Lio/c$g;->a:Lct/l$b;

    iget v0, p1, Lct/l$b;->c:I

    :cond_0
    iget-object p1, p0, Lpo/b;->N:LZx/n0;

    invoke-virtual {p1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xba

    goto :goto_1

    :cond_2
    const/16 v1, 0xa2

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v1, 0xa3

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_4
    instance-of v0, p1, Lwi/P$e;

    if-eqz v0, :cond_b

    check-cast p1, Lwi/P$e;

    iget-object p1, p1, Lwi/P$e;->a:Lwi/X;

    instance-of v0, p1, Lwi/X$a;

    if-eqz v0, :cond_6

    sget-object p1, Lio/a$a;->a:Lio/a$a;

    invoke-virtual {p0, p1, p2}, LK6/a;->p(LK6/e;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_6
    instance-of v0, p1, Lwi/X$b;

    if-eqz v0, :cond_8

    sget-object p1, Lio/a$d;->a:Lio/a$d;

    invoke-virtual {p0, p1, p2}, LK6/a;->p(LK6/e;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_8
    instance-of v0, p1, Lwi/X$c;

    if-eqz v0, :cond_a

    new-instance v0, Lio/a$f;

    check-cast p1, Lwi/X$c;

    iget-object p1, p1, Lwi/X$c;->a:Landroid/net/Uri;

    invoke-direct {v0, p1}, Lio/a$f;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, v0, p2}, LK6/a;->p(LK6/e;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_a
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    invoke-super {p0, p1, p2}, Lno/V;->u(Lwi/W;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_c

    return-object p0

    :cond_c
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final v(ZLandroid/view/Display;ILRs/d;Lmi/a;)V
    .locals 5

    const-string v0, "displayRepo"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentRepo"

    invoke-static {p5, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ExternalCameraViewModel"

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-boolean v2, p0, Lpo/b;->O:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p5}, Lmi/a;->getIntentType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    const/16 v4, 0x9

    if-eq v2, v4, :cond_1

    const/16 v4, 0xa

    if-eq v2, v4, :cond_1

    const-string v3, "skip clear external launch runtime data, intentType = "

    invoke-static {v2, v3}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    invoke-virtual {v2}, LC2/d1;->B()V

    sget-object v2, Ln2/a$a;->a:Ln2/a;

    iget-object v2, v2, Ln2/a;->a:LRq/a;

    iget-object v2, v2, LRq/a;->a:Ljava/lang/Object;

    check-cast v2, Lo2/a;

    iget-object v2, v2, Lo2/a;->a:Landroid/util/SparseArray;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    :cond_2
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    invoke-virtual {v2}, LA2/j;->B()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2, v1}, LB2/e1;->f0(I)V

    iput-boolean v3, p0, Lpo/b;->O:Z

    const-string v2, "clear external launch runtime data done"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-boolean v2, p0, Lpo/b;->O:Z

    const-string v3, "skip clear external launch runtime data, isRecreated = "

    const-string v4, ", hasCleared = "

    invoke-static {v3, v4, p1, v2}, LB3/z;->b(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-super/range {p0 .. p5}, Lno/V;->v(ZLandroid/view/Display;ILRs/d;Lmi/a;)V

    return-void
.end method

.method public final w()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqj/b;",
            ">;"
        }
    .end annotation

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method
