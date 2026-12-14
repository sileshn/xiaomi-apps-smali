.class public final Lwg0/i0;
.super Lrf0/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lwg0/i0;",
        "Lrf0/b;",
        "Lwg0/f;",
        "args",
        "<init>",
        "(Lwg0/f;)V",
        "beauty_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public I:J

.field public K:J

.field public final L:Lns0/r;

.field public M:I

.field public final h:Lwg0/f;

.field public final i:I

.field public final j:Lif0/s;

.field public final k:Lcj0/c;

.field public final l:Z

.field public final m:Lns0/r;

.field public final n:Lns0/r;

.field public final o:Lns0/r;

.field public final p:Lbw0/r1;

.field public final q:Lbw0/d1;

.field public r:Lkf0/c;

.field public s:Lkf0/c;

.field public x:Lkf0/k;

.field public y:Lkf0/k;


# direct methods
.method public constructor <init>(Lwg0/f;)V
    .locals 3

    const-string v0, "args"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lrf0/b;-><init>()V

    iput-object p1, p0, Lwg0/i0;->h:Lwg0/f;

    invoke-interface {p1}, Lwg0/f;->l()I

    move-result v0

    iput v0, p0, Lwg0/i0;->i:I

    invoke-interface {p1}, Lwg0/f;->a()Lif0/s;

    move-result-object v0

    iput-object v0, p0, Lwg0/i0;->j:Lif0/s;

    invoke-interface {p1}, Lwg0/f;->k()Lcj0/c;

    move-result-object v0

    iput-object v0, p0, Lwg0/i0;->k:Lcj0/c;

    instance-of p1, p1, Lwg0/g;

    iput-boolean p1, p0, Lwg0/i0;->l:Z

    new-instance p1, Lom0/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lom0/b;-><init>(I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lwg0/i0;->m:Lns0/r;

    new-instance p1, Lom0/c;

    invoke-direct {p1, v0}, Lom0/c;-><init>(I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lwg0/i0;->n:Lns0/r;

    new-instance p1, Lwg0/b0;

    invoke-direct {p1, p0}, Lwg0/b0;-><init>(Lwg0/i0;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lwg0/i0;->o:Lns0/r;

    new-instance p1, Lwg0/z;

    const/4 v0, 0x0

    const/16 v1, 0x7f

    const/4 v2, 0x0

    invoke-direct {p1, v2, v2, v0, v1}, Lwg0/z;-><init>(Lps0/b;Ljava/util/ArrayList;ZI)V

    invoke-static {p1}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object p1

    iput-object p1, p0, Lwg0/i0;->p:Lbw0/r1;

    invoke-static {p1}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object p1

    iput-object p1, p0, Lwg0/i0;->q:Lbw0/d1;

    new-instance p1, Lwg0/c0;

    invoke-direct {p1, p0}, Lwg0/c0;-><init>(Lwg0/i0;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lwg0/i0;->L:Lns0/r;

    return-void
.end method

.method public static final i0(Lwg0/i0;Lts0/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lwg0/f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwg0/f0;

    iget v1, v0, Lwg0/f0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwg0/f0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwg0/f0;

    invoke-direct {v0, p0, p1}, Lwg0/f0;-><init>(Lwg0/i0;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lwg0/f0;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lwg0/f0;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwg0/f0;->d:Lwg0/i0;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lwg0/f0;->d:Lwg0/i0;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwg0/i0;->j0()Lqf0/c;

    move-result-object p1

    iget v2, p0, Lwg0/i0;->i:I

    iget-object v5, p0, Lwg0/i0;->x:Lkf0/k;

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    iget-object v7, p0, Lwg0/i0;->y:Lkf0/k;

    if-eqz v7, :cond_6

    iput-object p0, v0, Lwg0/f0;->d:Lwg0/i0;

    iput v4, v0, Lwg0/f0;->g:I

    invoke-interface {p1, v2, v5, v7, v0}, Lqf0/c;->t(ILkf0/k;Lkf0/k;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lwg0/i0;->j0()Lqf0/c;

    move-result-object p1

    iput-object p0, v0, Lwg0/f0;->d:Lwg0/i0;

    iput v3, v0, Lwg0/f0;->g:I

    invoke-interface {p1, v0}, Lqf0/c;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lpf0/t$c0;->a:Lpf0/t$c0;

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    new-instance p1, Lpf0/t$k;

    sget-object v0, Lpf0/m$b;->a:Lpf0/m$b;

    invoke-direct {p1, v0}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    iget-object p0, p0, Lrf0/b;->g:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf0/f;->o0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    const-string p0, "endTrans"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v6

    :cond_7
    const-string p0, "startTrans"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v6
.end method


# virtual methods
.method public final e0()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lwg0/d0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwg0/d0;-><init>(Lwg0/i0;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final g0()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate args="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwg0/i0;->h:Lwg0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MenuVM"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwg0/i0;->o:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah0/a;

    sget-object v1, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {v0, v1}, Lah0/a;->D(Ljg0/b;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lwg0/i0$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwg0/i0$a;-><init>(Lwg0/i0;Lrs0/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lwg0/g0;

    invoke-direct {v1, p0, v2}, Lwg0/g0;-><init>(Lwg0/i0;Lrs0/f;)V

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lwg0/h0;

    invoke-direct {v1, p0, v2}, Lwg0/h0;-><init>(Lwg0/i0;Lrs0/f;)V

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final j0()Lqf0/c;
    .locals 0

    iget-object p0, p0, Lwg0/i0;->L:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqf0/c;

    return-object p0
.end method

.method public final k0()Lpg0/h;
    .locals 0

    iget-object p0, p0, Lwg0/i0;->n:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpg0/h;

    return-object p0
.end method

.method public final l0(I)V
    .locals 7

    new-instance v0, Ldt0/a0;

    invoke-direct {v0}, Ldt0/a0;-><init>()V

    iget-object p0, p0, Lwg0/i0;->p:Lbw0/r1;

    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg0/z;

    iget-object v1, v1, Lwg0/z;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwg0/e;

    iget-object v5, v5, Lwg0/e;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v4, v5

    if-ge p1, v4, :cond_0

    iput v3, v0, Ldt0/a0;->a:I

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const-string p1, "<this>"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lwg0/z;

    const-string p1, "$this$setState"

    invoke-static {v1, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Ldt0/a0;->a:I

    const/4 v5, 0x0

    const/16 v6, 0x7b

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lwg0/z;->a(Lwg0/z;IILwg0/h;Lpg0/j;I)Lwg0/z;

    move-result-object p1

    invoke-interface {p0, p1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
