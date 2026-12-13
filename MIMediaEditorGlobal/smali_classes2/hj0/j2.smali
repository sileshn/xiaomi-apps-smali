.class public final Lhj0/j2;
.super Lpf0/f;
.source "SourceFile"

# interfaces
.implements Lpf0/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lhj0/j2;",
        "Lpf0/f;",
        "Lpf0/i;",
        "Lhj0/x1;",
        "args",
        "<init>",
        "(Lhj0/x1;)V",
        "videoeditor_release"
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
.field public I:Z

.field public final K:Ljava/lang/Object;

.field public final L:Lbw0/r1;

.field public final M:Lbw0/d1;

.field public final N:Lns0/r;

.field public O:J

.field public final P:Lns0/r;

.field public final Q:Lhj0/j2$l;

.field public volatile R:Z

.field public S:Lyv0/g2;

.field public final T:Lbw0/r1;

.field public final U:Lbw0/d1;

.field public V:Lpg0/e$w;

.field public final W:Luh0/a;

.field public X:Z

.field public Y:Z

.field public Z:J

.field public a0:J

.field public final b0:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Lpf0/t$v1;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Lyv0/g2;

.field public d0:Lyv0/g2;

.field public final i:Lhj0/x1;

.field public final j:Lbw0/r1;

.field public final k:Lbw0/d1;

.field public final l:Lns0/r;

.field public final m:Lns0/r;

.field public final n:Lns0/r;

.field public final o:Lns0/r;

.field public final p:Lns0/r;

.field public volatile q:Z

.field public r:J

.field public final s:Lif0/k;

.field public final x:Lwk0/f;

.field public y:Z


# direct methods
.method public constructor <init>(Lhj0/x1;)V
    .locals 4

    const-string v0, "args"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lpf0/f;-><init>()V

    iput-object p1, p0, Lhj0/j2;->i:Lhj0/x1;

    new-instance v0, Lpf0/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpf0/u;-><init>(I)V

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v0

    iput-object v0, p0, Lhj0/j2;->j:Lbw0/r1;

    invoke-static {v0}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object v0

    iput-object v0, p0, Lhj0/j2;->k:Lbw0/d1;

    new-instance v0, Lhj0/y1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lhj0/j2;->l:Lns0/r;

    new-instance v0, Lhj0/z1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lhj0/j2;->m:Lns0/r;

    new-instance v0, Lhj0/a2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lhj0/j2;->n:Lns0/r;

    new-instance v0, Lhj0/b2;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lhj0/b2;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lhj0/j2;->o:Lns0/r;

    new-instance v0, Lhj0/c2;

    invoke-direct {v0, p0, v2}, Lhj0/c2;-><init>(Landroidx/lifecycle/s1;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lhj0/j2;->p:Lns0/r;

    new-instance v0, Lif0/k;

    invoke-static {}, Ljm0/n;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lif0/k;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lhj0/j2;->s:Lif0/k;

    new-instance v0, Lwk0/f;

    invoke-direct {v0}, Lwk0/f;-><init>()V

    iput-object v0, p0, Lhj0/j2;->x:Lwk0/f;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhj0/j2;->K:Ljava/lang/Object;

    iget-object p1, p1, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {p1}, Lcj0/c;->h()Llf0/j;

    move-result-object p1

    iget p1, p1, Llf0/j;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object p1

    iput-object p1, p0, Lhj0/j2;->L:Lbw0/r1;

    invoke-static {p1}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object p1

    iput-object p1, p0, Lhj0/j2;->M:Lbw0/d1;

    new-instance p1, Lhj0/d2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lhj0/j2;->N:Lns0/r;

    new-instance p1, Lhj0/e2;

    invoke-direct {p1, p0}, Lhj0/e2;-><init>(Lhj0/j2;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lhj0/j2;->P:Lns0/r;

    new-instance p1, Lhj0/j2$l;

    invoke-direct {p1, p0}, Lhj0/j2$l;-><init>(Lhj0/j2;)V

    iput-object p1, p0, Lhj0/j2;->Q:Lhj0/j2$l;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object p1

    iput-object p1, p0, Lhj0/j2;->T:Lbw0/r1;

    invoke-static {p1}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object p1

    iput-object p1, p0, Lhj0/j2;->U:Lbw0/d1;

    new-instance p1, Lpg0/e$w;

    const-wide/16 v2, 0x0

    invoke-direct {p1, v2, v3, v2, v3}, Lpg0/e$w;-><init>(JJ)V

    iput-object p1, p0, Lhj0/j2;->V:Lpg0/e$w;

    new-instance p1, Luh0/a;

    invoke-direct {p1, v1}, Luh0/a;-><init>(I)V

    iput-object p1, p0, Lhj0/j2;->W:Luh0/a;

    new-instance p1, Lwh/d;

    invoke-direct {p1}, Lwh/d;-><init>()V

    iput-object p1, p0, Lhj0/j2;->b0:Lwh/d;

    return-void
.end method

.method public static synthetic M1(Lhj0/j2;IJJZ)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lhj0/j2;->L1(IJJZZ)V

    return-void
.end method

.method public static j1(Lhj0/j2;Llf0/f;Lpm0/c;Lpm0/c;ILrs0/f;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lhj0/j2;->d1()Lih0/v;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Lih0/v;->b0(Llf0/f;Lpm0/c;Lpm0/c;IZZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method


# virtual methods
.method public final A0()V
    .locals 2

    const-string v0, "VideoEditFragmentVM"

    const-string v1, "cancelClicked"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhj0/j2;->k1()V

    invoke-virtual {p0}, Lhj0/j2;->m0()Lpg0/h;

    move-result-object v0

    invoke-interface {v0}, Lpg0/h;->getState()Lbw0/d1;

    move-result-object v0

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg0/i;

    iget-boolean v0, v0, Lpg0/i;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lpf0/t$u0;->a:Lpf0/t$u0;

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    return-void

    :cond_0
    new-instance v0, Lvf0/h;

    sget-object v1, Lpf0/r$a;->a:Lpf0/r$a;

    invoke-direct {v0, v1}, Lvf0/h;-><init>(Lmg0/a;)V

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    return-void
.end method

.method public final A1(Z)V
    .locals 4

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {v0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg0/a;

    instance-of v3, v1, Lvi0/b;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lvi0/b;

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lvi0/b;->a:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwi0/a;

    iget-object p0, p0, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object p0

    iget-object p0, p0, Llf0/h;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkf0/h;

    const-string v2, "effect"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lwi0/a;->C(ZLkf0/h;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lwi0/a;->C(ZLkf0/h;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public final B0(FZLrs0/f;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FZ",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lhj0/j2$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhj0/j2$a;

    iget v1, v0, Lhj0/j2$a;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhj0/j2$a;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhj0/j2$a;

    invoke-direct {v0, p0, p3}, Lhj0/j2$a;-><init>(Lhj0/j2;Lrs0/f;)V

    :goto_0
    iget-object p3, v0, Lhj0/j2$a;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lhj0/j2$a;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lhj0/j2$a;->f:F

    iget-object p0, v0, Lhj0/j2$a;->e:Lig0/d;

    iget-object p2, v0, Lhj0/j2$a;->d:Lhj0/j2;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p2

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object p3, p3, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p3}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpf0/u;

    iget-object p3, p3, Lpf0/u;->h:Lig0/a;

    instance-of v2, p3, Lig0/d;

    if-eqz v2, :cond_3

    check-cast p3, Lig0/d;

    goto :goto_1

    :cond_3
    move-object p3, v4

    :goto_1
    if-eqz p3, :cond_a

    invoke-virtual {p0}, Lhj0/j2;->R0()Lve0/b;

    move-result-object v2

    if-eqz v2, :cond_4

    iput-object p0, v0, Lhj0/j2$a;->d:Lhj0/j2;

    iput-object p3, v0, Lhj0/j2$a;->e:Lig0/d;

    iput p1, v0, Lhj0/j2$a;->f:F

    iput v3, v0, Lhj0/j2$a;->i:I

    invoke-virtual {v2, p3, p1, p2, v0}, Lve0/b;->K(Lig0/d;FZLts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    iget-object p2, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p2, p2, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {p2}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg0/a;

    instance-of v1, v0, Lne0/g;

    if-eqz v1, :cond_6

    check-cast v0, Lne0/g;

    goto :goto_3

    :cond_6
    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_7
    if-nez v4, :cond_8

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_8
    invoke-virtual {v4}, Lne0/g;->c()Lre0/a;

    move-result-object p2

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p0, p0, Lhj0/x1;->a:Lcj0/c;

    iget-object v0, p3, Lig0/d;->e:Ljava/lang/String;

    iget-object p3, p3, Lig0/d;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p3}, Lcj0/c;->e(Ljava/lang/String;Ljava/lang/String;)Llf0/c;

    move-result-object p0

    if-eqz p0, :cond_a

    iget p0, p0, Llf0/c;->e:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {p2, p0, p1}, Lre0/a;->B(Ljava/lang/String;Ljg0/b;)V

    :cond_a
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final B1(Z)V
    .locals 4

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {v0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg0/a;

    instance-of v3, v1, Lqj0/b;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lqj0/b;

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lqj0/b;->a:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj0/a;

    iget-object p0, p0, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object p0

    iget-object p0, p0, Llf0/h;->b:Lmf0/c;

    const-string v1, "ratio"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmf0/c;->c:Ljava/lang/String;

    const-string v1, "default"

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Ljg0/b$c;->b:Ljg0/b$c;

    invoke-virtual {v0, p0, p1}, Luj0/a;->B(Ljava/lang/String;Ljg0/b;)V

    invoke-virtual {v0, p1}, Luj0/a;->C(Ljg0/b;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_0
    return-void

    :cond_6
    sget-object p1, Ljg0/b$a;->b:Ljg0/b$a;

    invoke-virtual {v0, p0, p1}, Luj0/a;->B(Ljava/lang/String;Ljg0/b;)V

    invoke-virtual {v0, p1}, Luj0/a;->C(Ljg0/b;)V

    return-void
.end method

.method public final C0(Lmf0/c;ZLrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmf0/c;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lhj0/j2;->Y0()Lwj0/b;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lwj0/b;->I(Lmf0/c;Z)Lns0/d0;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final C1(Z)V
    .locals 3

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {p0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg0/a;

    instance-of v2, v0, Lxj0/f;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lxj0/f;

    :cond_1
    if-eqz v1, :cond_0

    :cond_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object p0, v1, Lxj0/f;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbk0/a;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lbk0/a;->B(Z)V

    return-void

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lbk0/a;->B(Z)V

    return-void
.end method

.method public final D0(Lhg0/a;)V
    .locals 32

    const-string v0, "<this>"

    move-object/from16 v1, p0

    iget-object v1, v1, Lhj0/j2;->j:Lbw0/r1;

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpf0/u;

    const-string v0, "$this$setState"

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x0

    const v31, 0x7ffffdf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v2 .. v31}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v0

    invoke-interface {v1, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final D1(Z)V
    .locals 7

    iget-object v0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v1, v0, Lhj0/x1;->c:Lpf0/l;

    iget-object v0, v0, Lhj0/x1;->a:Lcj0/c;

    invoke-interface {v1}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg0/a;

    instance-of v4, v2, Ldk0/w;

    if-eqz v4, :cond_1

    check-cast v2, Ldk0/w;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v2}, Ldk0/w;->c()Ltk0/f;

    move-result-object v1

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v2

    iget-object v2, v2, Llf0/h;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkf0/e;

    new-instance v5, Ltk0/e;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v3, v6}, Ltk0/e;-><init>(Lkf0/e;Lkf0/j;I)V

    if-eqz p1, :cond_4

    invoke-virtual {v1, v5}, Ltk0/f;->I(Ltk0/e;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v5}, Ltk0/f;->F(Ltk0/e;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    iget-object v0, v0, Llf0/h;->f:Lkf0/j;

    if-eqz v0, :cond_7

    new-instance v2, Ltk0/e;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0, v4}, Ltk0/e;-><init>(Lkf0/e;Lkf0/j;I)V

    if-eqz p1, :cond_6

    invoke-virtual {v1, v2}, Ltk0/f;->I(Ltk0/e;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v2}, Ltk0/f;->F(Ltk0/e;)V

    :cond_7
    :goto_3
    if-eqz p1, :cond_e

    iget-object p0, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf0/u;

    iget-object p0, p0, Lpf0/u;->l:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lig0/m;

    if-eqz v2, :cond_8

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lig0/m;

    instance-of v3, v2, Lig0/i;

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lig0/a;->c()Lig0/l;

    move-result-object v3

    iget-wide v3, v3, Lig0/l;->a:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v3, v3, v5

    if-gez v3, :cond_a

    invoke-virtual {v2}, Lig0/a;->c()Lig0/l;

    move-result-object v2

    iget-wide v2, v2, Lig0/l;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_a

    :cond_b
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lig0/m;

    invoke-virtual {v0}, Lig0/a;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {p1}, Los0/x;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "trackTrack operate=save, count="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoTextTracker"

    invoke-static {v0, p1}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "639.5.4.1.43333"

    invoke-static {v0, p1}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Ljg0/b$c;->b:Ljg0/b$c;

    invoke-static {p1, v0}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {v1, p1}, Lb21/c;->j(Ljava/util/Map;)V

    invoke-static {p0, p1}, Lb21/c;->g(ILjava/util/HashMap;)V

    invoke-static {p1}, Lcv/h;->d(Ljava/util/Map;)V

    :cond_e
    :goto_7
    return-void
.end method

.method public final E0(Z)V
    .locals 33

    move-object/from16 v0, p0

    const-string v1, "<this>"

    iget-object v2, v0, Lhj0/j2;->j:Lbw0/r1;

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lpf0/u;

    const-string v1, "$this$setState"

    invoke-static {v3, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v31, 0x0

    const v32, 0x7ffffbf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v12, p1

    invoke-static/range {v3 .. v32}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v1

    invoke-interface {v2, v1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Lhj0/j2;->g0(Z)V

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhj0/j2;->h0(Lig0/a;)V

    :cond_0
    return-void
.end method

.method public final E1(Z)V
    .locals 4

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {v0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg0/a;

    instance-of v3, v1, Ljl0/c;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Ljl0/c;

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v2, Ljl0/c;->a:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpl0/a;

    iget-object p0, p0, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object p0

    iget-object p0, p0, Llf0/h;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf0/f;

    iget-object v1, v1, Llf0/f;->n:Lkf0/k;

    iget-object v1, v1, Lkf0/k;->a:Ljl0/a;

    const-string v2, "type"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljl0/a;->a:Ljl0/a;

    if-eq v1, v2, :cond_4

    sget-object v2, Ljg0/b$c;->b:Ljg0/b$c;

    invoke-virtual {v0, v1, v2}, Lpl0/a;->B(Ljl0/a;Ljg0/b;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljl0/a;->a:Ljl0/a;

    if-eq v1, v2, :cond_4

    sget-object v2, Ljg0/b$a;->b:Ljg0/b$a;

    invoke-virtual {v0, v1, v2}, Lpl0/a;->B(Ljl0/a;Ljg0/b;)V

    goto :goto_0

    :cond_6
    :goto_1
    return-void
.end method

.method public final F0(ILmf0/b;ZLrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmf0/b;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lhj0/j2;->Y0()Lwj0/b;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lwj0/b;->J(ILmf0/b;ZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final F1(Z)V
    .locals 4

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, p0, Lhj0/x1;->c:Lpf0/l;

    iget-object p0, p0, Lhj0/x1;->a:Lcj0/c;

    invoke-interface {v0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg0/a;

    instance-of v3, v1, Lrl0/n;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lrl0/n;

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v0, v2, Lrl0/n;->a:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvl0/a;

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object v1

    iget-object v1, v1, Llf0/h;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llf0/f;

    iget-object v3, v3, Llf0/f;->o:Ljf0/b;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {v0, v2, p0}, Lvl0/a;->B(Ljava/util/ArrayList;Z)V

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, v2, p0}, Lvl0/a;->B(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final G0(IFZZLrs0/f;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFZZ",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Lhj0/j2$c;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lhj0/j2$c;

    iget v4, v3, Lhj0/j2$c;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhj0/j2$c;->h:I

    :goto_0
    move-object v14, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lhj0/j2$c;

    invoke-direct {v3, v0, v2}, Lhj0/j2$c;-><init>(Lhj0/j2;Lrs0/f;)V

    goto :goto_0

    :goto_1
    iget-object v2, v14, Lhj0/j2$c;->f:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v14, Lhj0/j2$c;->h:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v0, v14, Lhj0/j2$c;->e:F

    iget-object v1, v14, Lhj0/j2$c;->d:Lhj0/j2;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v15, v1

    move v1, v0

    move-object v0, v15

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lhj0/j2;->d1()Lih0/v;

    move-result-object v4

    if-eqz v4, :cond_3

    float-to-double v7, v1

    iput-object v0, v14, Lhj0/j2$c;->d:Lhj0/j2;

    iput v1, v14, Lhj0/j2$c;->e:F

    iput v5, v14, Lhj0/j2$c;->h:I

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move/from16 v6, p1

    move/from16 v9, p3

    move/from16 v12, p4

    invoke-virtual/range {v4 .. v14}, Lih0/v;->l0(ZIDZZLjava/util/List;ZLjf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_2
    iget-object v0, v0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, v0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {v0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg0/a;

    instance-of v4, v2, Lch0/g;

    if-eqz v4, :cond_5

    move-object v3, v2

    check-cast v3, Lch0/g;

    :cond_5
    if-eqz v3, :cond_4

    :cond_6
    if-nez v3, :cond_7

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_7
    invoke-virtual {v3}, Lch0/g;->c()Lhh0/a;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {v0, v1, v2}, Lhh0/a;->E(Ljava/lang/String;Ljg0/b;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final G1(Z)V
    .locals 3

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {p0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg0/a;

    instance-of v2, v0, Lxj0/f;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lxj0/f;

    :cond_1
    if-eqz v1, :cond_0

    :cond_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object p0, v1, Lxj0/f;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbk0/a;

    if-eqz p1, :cond_4

    iget p1, p0, Lbk0/a;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbk0/a;->b:I

    return-void

    :cond_4
    iget p1, p0, Lbk0/a;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lbk0/a;->b:I

    return-void
.end method

.method public final H0(FZZLrs0/f;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FZZ",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lhj0/j2$d;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lhj0/j2$d;

    iget v1, v0, Lhj0/j2$d;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhj0/j2$d;->i:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhj0/j2$d;

    invoke-direct {v0, p0, p4}, Lhj0/j2$d;-><init>(Lhj0/j2;Lrs0/f;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lhj0/j2$d;->g:Ljava/lang/Object;

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, v6, Lhj0/j2$d;->i:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p3, v6, Lhj0/j2$d;->f:Z

    iget p1, v6, Lhj0/j2$d;->e:F

    iget-object p0, v6, Lhj0/j2$d;->d:Lhj0/j2;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object p4, p4, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p4}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lpf0/u;

    iget-object p4, p4, Lpf0/u;->h:Lig0/a;

    instance-of v1, p4, Lig0/d;

    if-eqz v1, :cond_3

    check-cast p4, Lig0/d;

    goto :goto_2

    :cond_3
    move-object p4, v7

    :goto_2
    if-eqz p4, :cond_b

    invoke-virtual {p0}, Lhj0/j2;->R0()Lve0/b;

    move-result-object v1

    if-eqz v1, :cond_5

    iput-object p0, v6, Lhj0/j2$d;->d:Lhj0/j2;

    iput p1, v6, Lhj0/j2$d;->e:F

    iput-boolean p3, v6, Lhj0/j2$d;->f:Z

    iput v2, v6, Lhj0/j2$d;->i:I

    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    move-object v2, p4

    invoke-virtual/range {v1 .. v6}, Lve0/b;->L(Lig0/d;FZZLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move p1, v3

    goto :goto_3

    :cond_5
    move v3, p1

    :goto_3
    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {p0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leg0/a;

    instance-of p4, p2, Lne0/g;

    if-eqz p4, :cond_7

    check-cast p2, Lne0/g;

    goto :goto_4

    :cond_7
    move-object p2, v7

    :goto_4
    if-eqz p2, :cond_6

    move-object v7, p2

    :cond_8
    if-nez v7, :cond_9

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_9
    invoke-virtual {v7}, Lne0/g;->c()Lre0/a;

    move-result-object p0

    sget-object p2, Ljg0/b$b;->b:Ljg0/b$b;

    if-eqz p3, :cond_a

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lre0/a;->C(Ljava/lang/String;Ljg0/b;)V

    goto :goto_5

    :cond_a
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lre0/a;->G(Ljava/lang/String;Ljg0/b;)V

    :cond_b
    :goto_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final H1(JLjava/lang/String;J)V
    .locals 9

    const-string v0, "uuid"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhj0/j2;->a1()Luk0/b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lqf0/b;->C()Lyv0/e0;

    move-result-object p0

    new-instance v1, Luk0/i;

    const/4 v8, 0x0

    move-wide v4, p1

    move-object v3, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v8}, Luk0/i;-><init>(Luk0/b;Ljava/lang/String;JJLrs0/f;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v1, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_0
    return-void
.end method

.method public final I0(FFZLrs0/f;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFZ",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lhj0/j2$e;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lhj0/j2$e;

    iget v1, v0, Lhj0/j2$e;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhj0/j2$e;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhj0/j2$e;

    invoke-direct {v0, p0, p4}, Lhj0/j2$e;-><init>(Lhj0/j2;Lrs0/f;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lhj0/j2$e;->d:Ljava/lang/Object;

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, v7, Lhj0/j2$e;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object p4, p4, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p4}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lpf0/u;

    iget-object p4, p4, Lpf0/u;->h:Lig0/a;

    instance-of v1, p4, Lig0/d;

    if-eqz v1, :cond_3

    check-cast p4, Lig0/d;

    goto :goto_2

    :cond_3
    const/4 p4, 0x0

    :goto_2
    if-eqz p4, :cond_4

    invoke-virtual {p0}, Lhj0/j2;->R0()Lve0/b;

    move-result-object v1

    if-eqz v1, :cond_4

    iput v2, v7, Lhj0/j2$e;->f:I

    const/4 v6, 0x1

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v2, p4

    invoke-virtual/range {v1 .. v7}, Lve0/b;->M(Lig0/d;FFZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final I1(Z)V
    .locals 32

    const-string v0, "<this>"

    move-object/from16 v1, p0

    iget-object v1, v1, Lhj0/j2;->j:Lbw0/r1;

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpf0/u;

    const-string v0, "$this$setState"

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x0

    const v31, 0x77fffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v27, p1

    invoke-static/range {v2 .. v31}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v0

    invoke-interface {v1, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final J0(Lrs0/f;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lhj0/j2$f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhj0/j2$f;

    iget v1, v0, Lhj0/j2$f;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhj0/j2$f;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhj0/j2$f;

    invoke-direct {v0, p0, p1}, Lhj0/j2$f;-><init>(Lhj0/j2;Lrs0/f;)V

    :goto_0
    iget-object p1, v0, Lhj0/j2$f;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lhj0/j2$f;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-object p1, p1, Lpf0/u;->h:Lig0/a;

    instance-of v2, p1, Lig0/d;

    if-eqz v2, :cond_3

    check-cast p1, Lig0/d;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lhj0/j2;->R0()Lve0/b;

    move-result-object p0

    if-eqz p0, :cond_4

    iput v3, v0, Lhj0/j2$f;->f:I

    invoke-virtual {p0, p1, v3, v0}, Lve0/b;->N(Lig0/d;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final J1(Z)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lhj0/j2$n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lhj0/j2$n;-><init>(Lhj0/j2;ZLrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final K0(Lrs0/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget v0, v0, Lpf0/u;->i:I

    invoke-virtual {p0}, Lhj0/j2;->d1()Lih0/v;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lih0/v;->n0(IZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final K1(Landroid/util/Size;Lmf0/c;Lcom/xiaomi/milab/videosdk/XmsSurface;ZZLrs0/f;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Size;",
            "Lmf0/c;",
            "Lcom/xiaomi/milab/videosdk/XmsSurface;",
            "ZZ",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lhj0/j2$o;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhj0/j2$o;

    iget v3, v2, Lhj0/j2$o;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhj0/j2$o;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhj0/j2$o;

    invoke-direct {v2, v0, v1}, Lhj0/j2$o;-><init>(Lhj0/j2;Lrs0/f;)V

    :goto_0
    iget-object v1, v2, Lhj0/j2$o;->f:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v2, Lhj0/j2$o;->h:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v2, Lhj0/j2$o;->e:Z

    iget-object v4, v2, Lhj0/j2$o;->d:Lhj0/j2;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v38, v4

    move v4, v0

    move-object/from16 v0, v38

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lmf0/c;->b()F

    move-result v1

    const-string v4, "availableSize"

    move-object/from16 v7, p1

    invoke-static {v7, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-float v8, v4

    int-to-float v9, v7

    div-float v10, v8, v9

    cmpg-float v10, v10, v1

    if-gez v10, :cond_4

    div-float/2addr v8, v1

    float-to-int v7, v8

    goto :goto_1

    :cond_4
    mul-float/2addr v9, v1

    float-to-int v4, v9

    :goto_1
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v4, v7}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    const-string v7, ")"

    const-string v8, "VideoEditFragmentVM"

    if-lez v4, :cond_5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-gtz v4, :cond_6

    :cond_5
    move-object/from16 v24, v1

    goto/16 :goto_6

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "updateViewport size="

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    move-result v9

    const-string v10, "updateViewport textureViewSize=("

    const-string v11, "x"

    invoke-static {v4, v10, v9, v11, v7}, Lh2/l;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "<this>"

    iget-object v7, v0, Lhj0/j2;->j:Lbw0/r1;

    invoke-static {v7, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lpf0/u;

    const-string v4, "$this$setState"

    invoke-static {v8, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v36, 0x0

    const v37, 0x7ffbfff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v8 .. v37}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v1

    invoke-interface {v7, v1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getWidth()I

    move-result v4

    sub-int/2addr v1, v4

    add-int/2addr v1, v6

    div-int/lit8 v10, v1, 0x2

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getHeight()I

    move-result v4

    sub-int/2addr v1, v4

    add-int/2addr v1, v6

    div-int/lit8 v11, v1, 0x2

    invoke-virtual {v0}, Lhj0/j2;->a()Lif0/s;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getHeight()I

    move-result v13

    invoke-interface/range {v7 .. v13}, Lif0/s;->n(IIIIII)V

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getHeight()I

    move-result v4

    move-object/from16 v7, p3

    invoke-virtual {v7, v10, v11, v1, v4}, Lcom/xiaomi/milab/videosdk/XmsSurface;->setViewport(IIII)V

    if-eqz p4, :cond_7

    invoke-virtual {v0}, Lhj0/j2;->a()Lif0/s;

    move-result-object v1

    iput-object v0, v2, Lhj0/j2$o;->d:Lhj0/j2;

    move/from16 v4, p5

    iput-boolean v4, v2, Lhj0/j2$o;->e:Z

    iput v6, v2, Lhj0/j2$o;->h:I

    invoke-interface {v1, v2}, Lif0/s;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_4

    :cond_7
    move/from16 v4, p5

    :cond_8
    :goto_2
    const/4 v1, 0x0

    iput-object v1, v2, Lhj0/j2$o;->d:Lhj0/j2;

    iput v5, v2, Lhj0/j2$o;->h:I

    invoke-virtual {v0}, Lhj0/j2;->a1()Luk0/b;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, v0, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    iget-object v0, v0, Llf0/h;->f:Lkf0/j;

    const/4 v5, 0x4

    invoke-static {v1, v0, v4, v2, v5}, Lqf0/d;->v(Lqf0/d;Lkf0/j;ZLts0/d;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_3

    :cond_9
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_3

    :cond_a
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_3
    if-ne v0, v3, :cond_b

    :goto_4
    return-object v3

    :cond_b
    :goto_5
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :goto_6
    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getHeight()I

    move-result v1

    const-string v2, "err size,("

    const-string v3, " x "

    invoke-static {v0, v2, v1, v3, v7}, Lh2/l;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final L0(Lrs0/f;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lhj0/j2$g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhj0/j2$g;

    iget v1, v0, Lhj0/j2$g;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhj0/j2$g;->h:I

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhj0/j2$g;

    invoke-direct {v0, p0, p1}, Lhj0/j2$g;-><init>(Lhj0/j2;Lrs0/f;)V

    goto :goto_0

    :goto_1
    iget-object p1, v9, Lhj0/j2$g;->f:Ljava/lang/Object;

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, v9, Lhj0/j2$g;->h:I

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    iget p0, v9, Lhj0/j2$g;->e:I

    iget-object v0, v9, Lhj0/j2$g;->d:Lhj0/j2;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move v2, p0

    move-object p0, v0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget v2, p1, Lpf0/u;->i:I

    invoke-virtual {p0}, Lhj0/j2;->d1()Lih0/v;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object p0, v9, Lhj0/j2$g;->d:Lhj0/j2;

    iput v2, v9, Lhj0/j2$g;->e:I

    iput v10, v9, Lhj0/j2$g;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v9}, Lih0/v;->s0(IZZLmf0/b;Lmf0/b;Lpm0/c;Lpm0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    invoke-virtual {p0, v10}, Lhj0/j2;->J1(Z)V

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p1, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {p1}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg0/a;

    instance-of v3, v0, Lch0/g;

    if-eqz v3, :cond_5

    move-object v1, v0

    check-cast v1, Lch0/g;

    :cond_5
    if-eqz v1, :cond_4

    :cond_6
    if-nez v1, :cond_7

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_7
    invoke-virtual {v1}, Lch0/g;->c()Lhh0/a;

    move-result-object p1

    iget-object p0, p0, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {p0, v2}, Lcj0/c;->l(I)Llf0/f;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object v0, Ljg0/b$b;->b:Ljg0/b$b;

    iget-boolean p0, p0, Llf0/f;->l:Z

    invoke-virtual {p1, v0, p0}, Lhh0/a;->J(Ljg0/b;Z)V

    :cond_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final L1(IJJZZ)V
    .locals 10

    const-string v0, "videoClipRegionEnd index="

    const-string v2, ", transIn="

    invoke-static {p1, p2, p3, v0, v2}, Lgs/a;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", transOut="

    const-string v3, ", left="

    invoke-static {v0, v2, p4, p5, v3}, Lh0/b;->b(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move/from16 v9, p6

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VideoEditFragmentVM"

    invoke-static {v2, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhj0/j2;->P0()Laf0/g;

    move-result-object v0

    invoke-virtual {v0}, Laf0/g;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p7, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0x7f140eb6

    invoke-virtual {p0, v2, v0}, Lpf0/g;->c0(I[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhj0/j2;->w0()V

    return-void

    :cond_0
    iget-object v0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, v0, Lhj0/x1;->a:Lcj0/c;

    iget-object v2, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf0/u;

    iget v2, v2, Lpf0/u;->i:I

    invoke-virtual {v0, v2}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Llf0/f;->o:Ljf0/b;

    iget v0, v0, Ljf0/b;->a:I

    if-eqz v0, :cond_1

    if-eqz p7, :cond_1

    new-instance v3, Lpf0/t$c1;

    sget-object v0, Lye0/m;->a:Lye0/m;

    move v4, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-direct/range {v3 .. v9}, Lpf0/t$c1;-><init>(IJJZ)V

    invoke-virtual {p0, v3}, Lpf0/g;->b0(Lmg0/a;)V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v9

    new-instance v0, Lhj0/j2$p;

    const/4 v8, 0x0

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lhj0/j2$p;-><init>(Lhj0/j2;IJJZLrs0/f;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v9, v2, v2, v0, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final M0(Lrs0/f;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lhj0/j2$h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhj0/j2$h;

    iget v1, v0, Lhj0/j2$h;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhj0/j2$h;->g:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhj0/j2$h;

    invoke-direct {v0, p0, p1}, Lhj0/j2$h;-><init>(Lhj0/j2;Lrs0/f;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lhj0/j2$h;->e:Ljava/lang/Object;

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, v5, Lhj0/j2$h;->g:I

    sget-object v7, Ljg0/b$b;->b:Ljg0/b$b;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v5, Lhj0/j2$h;->d:Lhh0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v5, Lhj0/j2$h;->d:Lhh0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v1, p1, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {v1}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg0/a;

    instance-of v8, v4, Lch0/g;

    if-eqz v8, :cond_5

    check-cast v4, Lch0/g;

    goto :goto_2

    :cond_5
    move-object v4, v6

    :goto_2
    if-eqz v4, :cond_4

    goto :goto_3

    :cond_6
    move-object v4, v6

    :goto_3
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lch0/g;->c()Lhh0/a;

    move-result-object v1

    move-object v8, v1

    goto :goto_4

    :cond_7
    move-object v8, v6

    :goto_4
    iget-object v1, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget v1, v1, Lpf0/u;->i:I

    iget-object p1, p1, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {p1, v1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object p1

    iget-boolean p1, p1, Llf0/f;->k:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lhj0/j2;->d1()Lih0/v;

    move-result-object p0

    if-eqz p0, :cond_9

    iput-object v8, v5, Lhj0/j2$h;->d:Lhh0/a;

    iput v3, v5, Lhj0/j2$h;->g:I

    invoke-virtual {p0, v1, v3, v3, v5}, Lih0/v;->w0(IZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_6

    :cond_8
    move-object p0, v8

    :goto_5
    move-object v8, p0

    :cond_9
    if-eqz v8, :cond_d

    const-string p0, "v_clip_"

    const-string p1, "VideoClipTracker"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "trackRestoreAudio operate=click"

    invoke-static {p0, p1}, Lqg0/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p1, "639.5.12.1.33060"

    invoke-static {p1, p0}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, v7}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {v8, p0}, Lb21/c;->j(Ljava/util/Map;)V

    invoke-static {p0}, Lcv/h;->d(Ljava/util/Map;)V

    goto :goto_8

    :cond_a
    invoke-virtual {p0}, Lhj0/j2;->d1()Lih0/v;

    move-result-object p0

    if-eqz p0, :cond_c

    iput-object v8, v5, Lhj0/j2$h;->d:Lhh0/a;

    iput v2, v5, Lhj0/j2$h;->g:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    move v2, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lih0/v;->p0(ILjava/lang/String;Ljava/lang/String;Lts0/d;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_6
    return-object v0

    :cond_b
    move-object p0, v8

    :goto_7
    move-object v8, p0

    :cond_c
    if-eqz v8, :cond_d

    invoke-virtual {v8, v7}, Lhh0/a;->B(Ljg0/b;)V

    :cond_d
    :goto_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final N0()Lde0/c;
    .locals 3

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {p0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lde0/c;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lde0/c;

    return-object p0
.end method

.method public final O0()Lwe0/e;
    .locals 0

    iget-object p0, p0, Lhj0/j2;->P:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe0/e;

    return-object p0
.end method

.method public final P0()Laf0/g;
    .locals 0

    iget-object p0, p0, Lhj0/j2;->N:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laf0/g;

    return-object p0
.end method

.method public final Q0()Lne0/g;
    .locals 3

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {p0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lne0/g;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne0/g;

    return-object p0
.end method

.method public final R0()Lve0/b;
    .locals 0

    invoke-virtual {p0}, Lhj0/j2;->Q0()Lne0/g;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lne0/g;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lve0/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final S0()Lyg0/b;
    .locals 3

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {p0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lyg0/b;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg0/b;

    return-object p0
.end method

.method public final T0()Lvi0/b;
    .locals 3

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {p0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lvi0/b;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvi0/b;

    return-object p0
.end method

.method public final U0()Lxi0/d;
    .locals 0

    invoke-virtual {p0}, Lhj0/j2;->T0()Lvi0/b;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvi0/b;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi0/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final V0()Lhj0/l4;
    .locals 0

    iget-object p0, p0, Lhj0/j2;->o:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhj0/l4;

    return-object p0
.end method

.method public final W0()Lbw0/d1;
    .locals 0

    iget-object p0, p0, Lhj0/j2;->U:Lbw0/d1;

    return-object p0
.end method

.method public final X0()Lqj0/b;
    .locals 3

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {p0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lqj0/b;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqj0/b;

    return-object p0
.end method

.method public final Y0()Lwj0/b;
    .locals 0

    invoke-virtual {p0}, Lhj0/j2;->X0()Lqj0/b;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqj0/b;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwj0/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Z()V
    .locals 7

    const-string v0, "VideoEditFragmentVM"

    const-string v1, "onCleared"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhj0/j2;->P0()Laf0/g;

    move-result-object v0

    invoke-virtual {v0}, Laf0/g;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhj0/j2;->P0()Laf0/g;

    move-result-object v0

    invoke-virtual {v0}, Laf0/g;->e()V

    :cond_0
    invoke-virtual {p0}, Lhj0/j2;->P0()Laf0/g;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Laf0/g;->h:Lhj0/j2$m;

    iget-object v0, p0, Lhj0/j2;->i:Lhj0/x1;

    const-string v2, "\u4e7d\u4e7c\u4e7b\u4e6c\u4e7e\u4e37\u4e7a\u4e76\u4e77\u4e7f\u4e70\u4e7e\u4e37\u4e6f\u4e70\u4e7d\u4e7c\u4e76\u4e37\u4e78\u4e6c\u4e7d\u4e70\u4e76\u4e46\u4e6a\u4e7c\u4e69\u4e78\u4e6b\u4e78\u4e6d\u4e7c\u4e37\u4e72\u4e7c\u4e7c\u4e69"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lq21/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lhj0/j2;->P0()Laf0/g;

    move-result-object v2

    invoke-virtual {v2}, Laf0/g;->e()V

    iget-object v2, v0, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v2}, Lcj0/c;->m()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llf0/f;

    iget-object v4, v4, Llf0/f;->o:Ljf0/b;

    iget-object v4, v4, Ljf0/b;->c:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljf0/a;

    iget-object v6, v6, Ljf0/a;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5, v3}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lhj0/x1;->b:Lpf0/h;

    invoke-interface {v0}, Lpf0/h;->d()Lpf0/v;

    move-result-object v0

    sget-object v2, Lpf0/v;->d:Lpf0/v;

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lhj0/j2;->P0()Laf0/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Laf0/g;->c:Lew0/c;

    new-instance v2, Laf0/j;

    invoke-direct {v2, v3, v1}, Laf0/j;-><init>(Ljava/util/ArrayList;Lrs0/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :goto_2
    iget-object v0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, v0, Lhj0/x1;->c:Lpf0/l;

    iget-object v2, p0, Lhj0/j2;->K:Ljava/lang/Object;

    invoke-interface {v0, v2}, Lpf0/l;->release(Ljava/lang/Object;)V

    iget-object v0, p0, Lhj0/j2;->s:Lif0/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FrameLoader"

    const-string v3, "frameLoader release"

    invoke-static {v2, v3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lif0/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v2, v0, Lif0/k;->d:Lif0/k$a;

    invoke-virtual {v2}, Landroid/util/LruCache;->evictAll()V

    iget-object v2, v0, Lif0/k;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    iget-object v2, v0, Lif0/k;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lif0/k;->g:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->release()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_3
    iput-object v1, v0, Lif0/k;->g:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    sget-object v3, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v0, Lif0/k;->f:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lhj0/j2;->I:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lhj0/j2;->a()Lif0/s;

    move-result-object v0

    invoke-interface {v0}, Lif0/s;->release()V

    :cond_6
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lom0/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget v2, Lyj/b;->c:I

    sget-object v2, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->a()Lui/e;

    move-result-object v2

    iget-object v2, v2, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lnw/l;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lnw/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/io/File;

    sget-object v2, Lom0/d;->e:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lum/i$a;->a()Lui/e;

    move-result-object v2

    iget-object v2, v2, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lnw/l;

    invoke-direct {v3, v0, v4}, Lnw/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    sget-object v2, Lyv0/z1;->b:Lyv0/z1;

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    sget-object v3, Lgw0/b;->c:Lgw0/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lrs0/i$a$a;->c(Lrs0/i$a;Lrs0/i;)Lrs0/i;

    move-result-object v2

    new-instance v3, Lhj0/n2;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v1}, Lts0/j;-><init>(ILrs0/f;)V

    invoke-static {v0, v2, v1, v3, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    iget-object v0, p0, Lhj0/j2;->S:Lyv0/g2;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v1, p0, Lhj0/j2;->S:Lyv0/g2;

    return-void

    :goto_4
    monitor-exit v2

    throw p0
.end method

.method public final Z0()Ldk0/w;
    .locals 3

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {p0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ldk0/w;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldk0/w;

    return-object p0
.end method

.method public final a()Lif0/s;
    .locals 0

    iget-object p0, p0, Lhj0/j2;->l:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif0/s;

    return-object p0
.end method

.method public final a1()Luk0/b;
    .locals 0

    invoke-virtual {p0}, Lhj0/j2;->Z0()Ldk0/w;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldk0/w;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luk0/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b1()Ljl0/c;
    .locals 3

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {p0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljl0/c;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljl0/c;

    return-object p0
.end method

.method public final c1()Lch0/g;
    .locals 3

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {p0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lch0/g;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lch0/g;

    return-object p0
.end method

.method public final d0(I)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v12, p1

    const-string v1, "changeCurrentVideoClipIndex "

    const-string v2, "VideoEditFragmentVM"

    invoke-static {v12, v1, v2}, Lle0/w;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lhj0/j2;->i:Lhj0/x1;

    if-ltz v12, :cond_0

    iget-object v3, v1, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v3}, Lcj0/c;->n()Llf0/h;

    move-result-object v3

    iget-object v3, v3, Llf0/h;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v12, v3, :cond_0

    const-string v1, "<this>"

    iget-object v2, v0, Lhj0/j2;->j:Lbw0/r1;

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    const-string v3, "$this$setState"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v29, 0x0

    const v30, 0x7fffeff

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move-object/from16 v0, v31

    invoke-static/range {v1 .. v30}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget-boolean v1, v1, Lpf0/u;->p:Z

    invoke-virtual {v0, v1}, Lhj0/j2;->J1(Z)V

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v2, Lhj0/j2$b;

    invoke-direct {v2, v0, v3}, Lhj0/j2$b;-><init>(Lhj0/j2;Lrs0/f;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_0
    iget-object v0, v1, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    iget-object v0, v0, Llf0/h;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "invalid clip index "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",video clip size="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d1()Lih0/v;
    .locals 0

    invoke-virtual {p0}, Lhj0/j2;->c1()Lch0/g;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lch0/g;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lih0/v;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e0(ZLts0/j;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lhj0/j2;->R0()Lve0/b;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x4

    invoke-static {p0, p1, p2, v0}, Lqf0/a;->n(Lve0/b;ZLts0/j;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final e1()Lrl0/n;
    .locals 3

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {p0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lrl0/n;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrl0/n;

    return-object p0
.end method

.method public final f0(Z)V
    .locals 32

    const-string v0, "<this>"

    move-object/from16 v1, p0

    iget-object v1, v1, Lhj0/j2;->j:Lbw0/r1;

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpf0/u;

    const-string v0, "$this$setState"

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x0

    const v31, 0x7fffdff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v14, p1

    invoke-static/range {v2 .. v31}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v0

    invoke-interface {v1, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f1(Landroid/util/Size;Lcom/xiaomi/milab/videosdk/XmsSurface;Lts0/d;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lhj0/q2;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lhj0/q2;

    iget v5, v4, Lhj0/q2;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lhj0/q2;->j:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lhj0/q2;

    invoke-direct {v4, v0, v3}, Lhj0/q2;-><init>(Lhj0/j2;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lhj0/q2;->h:Ljava/lang/Object;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, v11, Lhj0/q2;->j:I

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v14, "VideoEditFragmentVM"

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v13, :cond_1

    iget-object v0, v11, Lhj0/q2;->f:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    iget-object v1, v11, Lhj0/q2;->e:Landroid/util/Size;

    iget-object v2, v11, Lhj0/q2;->d:Lhj0/j2;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v11, Lhj0/q2;->f:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    iget-object v1, v11, Lhj0/q2;->e:Landroid/util/Size;

    iget-object v2, v11, Lhj0/q2;->d:Lhj0/j2;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v11, Lhj0/q2;->g:Landroid/util/Size;

    iget-object v1, v11, Lhj0/q2;->f:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/milab/videosdk/XmsSurface;

    iget-object v2, v11, Lhj0/q2;->e:Landroid/util/Size;

    iget-object v5, v11, Lhj0/q2;->d:Lhj0/j2;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v1, v2

    goto/16 :goto_3

    :cond_4
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v3, v3, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v3}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf0/u;

    iget-boolean v3, v3, Lpf0/u;->q:Z

    if-eqz v3, :cond_5

    const-string v0, "video is saving,can not attach surface"

    invoke-static {v14, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_5
    iget-object v3, v0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v3, v3, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v3, v1}, Lcj0/c;->r(Landroid/util/Size;)V

    iget-object v3, v0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v3, v3, Lhj0/x1;->a:Lcj0/c;

    iget-object v3, v3, Lcj0/c;->e:Lns0/r;

    invoke-virtual {v3}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llf0/i;

    if-nez v3, :cond_6

    const-string v0, "previewParam is null"

    invoke-static {v14, v0}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_6
    iget-object v5, v0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v5, v5, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v5}, Lcj0/c;->n()Llf0/h;

    move-result-object v5

    iget-object v5, v5, Llf0/h;->b:Lmf0/c;

    invoke-virtual {v5}, Lmf0/c;->b()F

    move-result v5

    const-string v8, "availableSize"

    invoke-static {v1, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-float v10, v8

    int-to-float v15, v9

    div-float v16, v10, v15

    cmpg-float v16, v16, v5

    if-gez v16, :cond_7

    div-float/2addr v10, v5

    float-to-int v9, v10

    goto :goto_2

    :cond_7
    mul-float/2addr v15, v5

    float-to-int v8, v15

    :goto_2
    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v8, v9}, Landroid/util/Size;-><init>(II)V

    new-instance v8, Lpf0/t$o0;

    invoke-direct {v8, v5}, Lpf0/t$o0;-><init>(Landroid/util/Size;)V

    invoke-virtual {v0, v8}, Lpf0/g;->b0(Lmg0/a;)V

    invoke-virtual {v0}, Lhj0/j2;->a()Lif0/s;

    move-result-object v8

    iget v3, v3, Llf0/i;->a:F

    iput-object v0, v11, Lhj0/q2;->d:Lhj0/j2;

    iput-object v1, v11, Lhj0/q2;->e:Landroid/util/Size;

    iput-object v2, v11, Lhj0/q2;->f:Ljava/lang/Object;

    iput-object v5, v11, Lhj0/q2;->g:Landroid/util/Size;

    iput v7, v11, Lhj0/q2;->j:I

    invoke-interface {v8, v2, v3, v11}, Lif0/s;->B(Lcom/xiaomi/milab/videosdk/XmsSurface;FLhj0/q2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    goto :goto_6

    :cond_8
    move-object v8, v5

    move-object v5, v0

    move-object v0, v8

    move-object v8, v2

    :goto_3
    iget-object v2, v5, Lhj0/j2;->i:Lhj0/x1;

    iget-object v2, v2, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v2}, Lcj0/c;->n()Llf0/h;

    move-result-object v2

    iget-object v7, v2, Llf0/h;->b:Lmf0/c;

    iput-object v5, v11, Lhj0/q2;->d:Lhj0/j2;

    iput-object v1, v11, Lhj0/q2;->e:Landroid/util/Size;

    iput-object v0, v11, Lhj0/q2;->f:Ljava/lang/Object;

    iput-object v12, v11, Lhj0/q2;->g:Landroid/util/Size;

    iput v6, v11, Lhj0/q2;->j:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v1

    invoke-virtual/range {v5 .. v11}, Lhj0/j2;->K1(Landroid/util/Size;Lmf0/c;Lcom/xiaomi/milab/videosdk/XmsSurface;ZZLrs0/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, v5

    move-object v1, v6

    :goto_4
    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v5, 0x7f060c0f

    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput-object v2, v11, Lhj0/q2;->d:Lhj0/j2;

    iput-object v1, v11, Lhj0/q2;->e:Landroid/util/Size;

    iput-object v0, v11, Lhj0/q2;->f:Ljava/lang/Object;

    iput v13, v11, Lhj0/q2;->j:I

    invoke-virtual {v2}, Lhj0/j2;->a()Lif0/s;

    move-result-object v5

    invoke-interface {v5, v3, v11}, Lif0/s;->o(ILhj0/q2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_a

    goto :goto_5

    :cond_a
    sget-object v3, Lns0/d0;->a:Lns0/d0;

    :goto_5
    if-ne v3, v4, :cond_b

    :goto_6
    return-object v4

    :cond_b
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initPreview previewMaxAvailableSize="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewSize="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lhj0/j2;->T:Lbw0/r1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v1}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lhj0/j2;->l1()V

    invoke-virtual {v2}, Lhj0/j2;->a()Lif0/s;

    move-result-object v0

    sget-object v1, Lif0/o;->c:Lif0/o;

    invoke-interface {v0, v1}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif0/p;

    invoke-interface {v0}, Lif0/p;->a()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v2, Lhj0/j2;->i:Lhj0/x1;

    iget-object v1, v1, Lhj0/x1;->a:Lcj0/c;

    invoke-interface {v0, v1}, Lif0/p;->V(Lcj0/c;)V

    :cond_c
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final g0(Z)V
    .locals 32

    const-string v0, "<this>"

    move-object/from16 v1, p0

    iget-object v1, v1, Lhj0/j2;->j:Lbw0/r1;

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpf0/u;

    const-string v0, "$this$setState"

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x0

    const v31, 0x7ff7fff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v19, p1

    invoke-static/range {v2 .. v31}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v0

    invoke-interface {v1, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g1()Z
    .locals 1

    iget-object v0, p0, Lhj0/j2;->U:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lhj0/j2;->q:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h0(Lig0/a;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget-object v1, v0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v2, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf0/u;

    iget-object v2, v2, Lpf0/u;->h:Lig0/a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "changeSelectedSection to="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " from="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoEditFragmentVM"

    invoke-static {v3, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf0/u;

    iget-object v2, v2, Lpf0/u;->h:Lig0/a;

    invoke-static {v2, v11}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "<this>"

    iget-object v3, v0, Lhj0/j2;->j:Lbw0/r1;

    invoke-static {v3, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf0/u;

    const-string v4, "$this$setState"

    invoke-static {v2, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v29, 0x0

    const v30, 0x7ffff7f

    move-object v4, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v6, v4

    move-object v7, v5

    const-wide/16 v4, 0x0

    move-object v8, v6

    move-object v9, v7

    const-wide/16 v6, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v31, v27

    const/16 v27, 0x0

    move-object/from16 v32, v28

    const/16 v28, 0x0

    move-object/from16 v0, v32

    invoke-static/range {v1 .. v30}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object/from16 v31, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lhj0/j2;->k1()V

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface/range {v31 .. v31}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-wide v0, v0, Lpf0/u;->c:J

    invoke-virtual/range {p1 .. p1}, Lig0/a;->c()Lig0/l;

    move-result-object v2

    iget-wide v2, v2, Lig0/l;->b:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lig0/a;->c()Lig0/l;

    move-result-object v0

    iget-wide v0, v0, Lig0/l;->b:J

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lhj0/j2;->p0(J)V

    return-void

    :cond_2
    move-object/from16 v2, p0

    invoke-virtual/range {p1 .. p1}, Lig0/a;->c()Lig0/l;

    move-result-object v3

    iget-wide v3, v3, Lig0/l;->a:J

    cmp-long v0, v0, v3

    if-gez v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lig0/a;->c()Lig0/l;

    move-result-object v0

    iget-wide v0, v0, Lig0/l;->a:J

    invoke-virtual {v2, v0, v1}, Lhj0/j2;->p0(J)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final h1(Lgm0/b;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;Z)V
    .locals 11

    const-string v0, "id"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromNode"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toNode"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhj0/j2;->a1()Luk0/b;

    move-result-object p0

    if-eqz p0, :cond_8

    const-string v0, "TextUseCase"

    const-string v1, "modifyTextEffect"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-object v0, v0, Lpf0/u;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lig0/a;

    instance-of v4, v3, Lig0/g;

    if-eqz v4, :cond_1

    check-cast v3, Lig0/g;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    iget-object v3, v3, Lig0/g;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    iget-object v4, p1, Lgm0/b;->h:Ljava/lang/String;

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    check-cast v1, Lig0/a;

    if-eqz v1, :cond_4

    move-object v0, v1

    check-cast v0, Lig0/g;

    iget-object v3, p3, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->y:Ljava/lang/String;

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lig0/g;->c:Ljava/lang/String;

    new-instance v0, Lpf0/t$j1;

    invoke-direct {v0, v1}, Lpf0/t$j1;-><init>(Lig0/a;)V

    iget-object v1, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_4
    new-instance v3, Lkf0/e;

    iget-object v4, p1, Lgm0/b;->h:Ljava/lang/String;

    iget-object v0, p1, Lgm0/b;->g:Lig0/l;

    iget-wide v6, v0, Lig0/l;->a:J

    iget-wide v8, v0, Lig0/l;->b:J

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, Lkf0/e;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;JJ)V

    new-instance v4, Lkf0/e;

    iget-object v5, p1, Lgm0/b;->h:Ljava/lang/String;

    iget-object p2, p1, Lgm0/b;->g:Lig0/l;

    iget-wide v7, p2, Lig0/l;->a:J

    iget-wide v9, p2, Lig0/l;->b:J

    move-object v6, p3

    invoke-direct/range {v4 .. v10}, Lkf0/e;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;JJ)V

    iget-object p2, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcj0/c;->n()Llf0/h;

    move-result-object p2

    iget-object p2, p2, Llf0/h;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lkf0/e;

    iget-object v0, v0, Lkf0/e;->a:Ljava/lang/String;

    iget-object v1, p1, Lgm0/b;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, p3

    :cond_6
    check-cast v2, Lkf0/e;

    if-eqz v2, :cond_7

    iget-object p1, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcj0/c;->n()Llf0/h;

    move-result-object p1

    invoke-virtual {p1, v2}, Llf0/h;->c(Lkf0/g;)V

    :cond_7
    iget-object p1, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcj0/c;->n()Llf0/h;

    move-result-object p1

    invoke-virtual {p1, v4}, Llf0/h;->a(Lkf0/g;)V

    if-eqz p4, :cond_8

    new-instance p1, Lpg0/e$n;

    invoke-direct {p1, v3, v4}, Lpg0/e$n;-><init>(Lkf0/e;Lkf0/e;)V

    invoke-virtual {p0, p1}, Lqf0/b;->D(Lpg0/e;)V

    :cond_8
    return-void
.end method

.method public final i0(IFZLts0/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lhj0/m2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lhj0/m2;

    iget v1, v0, Lhj0/m2;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhj0/m2;->h:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhj0/m2;

    invoke-direct {v0, p0, p4}, Lhj0/m2;-><init>(Lhj0/j2;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object p4, v5, Lhj0/m2;->f:Ljava/lang/Object;

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, v5, Lhj0/m2;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p2, v5, Lhj0/m2;->e:F

    iget-object p0, v5, Lhj0/m2;->d:Lhj0/j2;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhj0/j2;->d1()Lih0/v;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object p0, v5, Lhj0/m2;->d:Lhj0/j2;

    iput p2, v5, Lhj0/m2;->e:F

    iput v2, v5, Lhj0/m2;->h:I

    const/16 v6, 0x8

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v1 .. v6}, Lqf0/f;->z(Lih0/v;IFZLts0/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move p2, v3

    goto :goto_2

    :cond_4
    move v3, p2

    :goto_2
    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {p0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leg0/a;

    instance-of p4, p1, Lch0/g;

    if-eqz p4, :cond_6

    move-object p3, p1

    check-cast p3, Lch0/g;

    :cond_6
    if-eqz p3, :cond_5

    :cond_7
    if-nez p3, :cond_8

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_8
    invoke-virtual {p3}, Lch0/g;->c()Lhh0/a;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {p0, p1, p2}, Lhh0/a;->I(Ljava/lang/String;Ljg0/b;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final i1(Lgm0/b;Z)V
    .locals 3

    const-string v0, "node"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhj0/j2;->a1()Luk0/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqf0/b;->C()Lyv0/e0;

    move-result-object v0

    new-instance v1, Luk0/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Luk0/e;-><init>(Luk0/b;ZLgm0/b;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_0
    return-void
.end method

.method public final j0()V
    .locals 5

    iget-object v0, p0, Lhj0/j2;->j:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget-wide v1, v1, Lpf0/u;->c:J

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf0/u;

    iget-wide v3, v3, Lpf0/u;->d:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget-wide v1, v1, Lpf0/u;->d:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-wide v0, v0, Lpf0/u;->d:J

    invoke-virtual {p0, v0, v1}, Lhj0/j2;->p0(J)V

    :cond_0
    return-void
.end method

.method public final k()Lcj0/c;
    .locals 0

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p0, p0, Lhj0/x1;->a:Lcj0/c;

    return-object p0
.end method

.method public final k0()Lpf0/l;
    .locals 0

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p0, p0, Lhj0/x1;->c:Lpf0/l;

    return-object p0
.end method

.method public final k1()V
    .locals 0

    invoke-virtual {p0}, Lhj0/j2;->a()Lif0/s;

    move-result-object p0

    invoke-interface {p0}, Lif0/s;->pause()V

    return-void
.end method

.method public final l0()Lbw0/q1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0/q1<",
            "Lpf0/u;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lhj0/j2;->k:Lbw0/d1;

    return-object p0
.end method

.method public final l1()V
    .locals 4

    invoke-virtual {p0}, Lhj0/j2;->g1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lhj0/j2;->d1()Lih0/v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lih0/v;->i0()V

    :cond_0
    iget-boolean v0, p0, Lhj0/j2;->R:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhj0/j2;->R:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0}, Lhj0/j2;->a()Lif0/s;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lif0/s;->g(J)V

    invoke-virtual {p0}, Lhj0/j2;->w0()V

    return-void

    :cond_1
    iget-object v0, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-wide v0, v0, Lpf0/u;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lhj0/j2;->a()Lif0/s;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lif0/s;->g(J)V

    invoke-virtual {p0}, Lhj0/j2;->w0()V

    :cond_2
    return-void
.end method

.method public final m0()Lpg0/h;
    .locals 0

    iget-object p0, p0, Lhj0/j2;->m:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpg0/h;

    return-object p0
.end method

.method public final m1(Lpg0/e;)V
    .locals 1

    const-string v0, "operation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhj0/j2;->m0()Lpg0/h;

    move-result-object p0

    invoke-interface {p0, p1}, Lpg0/h;->a(Lpg0/f;)V

    return-void
.end method

.method public final n0()Z
    .locals 0

    invoke-virtual {p0}, Lhj0/j2;->g1()Z

    move-result p0

    return p0
.end method

.method public final n1(Lrs0/f;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lhj0/j2$i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhj0/j2$i;

    iget v1, v0, Lhj0/j2$i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhj0/j2$i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhj0/j2$i;

    invoke-direct {v0, p0, p1}, Lhj0/j2$i;-><init>(Lhj0/j2;Lrs0/f;)V

    :goto_0
    iget-object p1, v0, Lhj0/j2$i;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lhj0/j2$i;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-object p1, p1, Lpf0/u;->h:Lig0/a;

    instance-of v2, p1, Lig0/d;

    if-eqz v2, :cond_3

    check-cast p1, Lig0/d;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lhj0/j2;->R0()Lve0/b;

    move-result-object p0

    if-eqz p0, :cond_4

    iput v3, v0, Lhj0/j2$i;->f:I

    invoke-virtual {p0, p1, v3, v0}, Lve0/b;->P(Lig0/d;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final o0()V
    .locals 32

    new-instance v2, Lpf0/o;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v2, v0, v1}, Lpf0/o;-><init>(FF)V

    const-string v0, "<this>"

    move-object/from16 v1, p0

    iget-object v3, v1, Lhj0/j2;->j:Lbw0/r1;

    invoke-static {v3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    const-string v4, "$this$setState"

    invoke-static {v0, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v29, 0x0

    const v30, 0x7fffffe

    move-object v4, v3

    const/4 v3, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move-object v1, v0

    move-object/from16 v0, v31

    invoke-static/range {v1 .. v30}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lhj0/j2;->a()Lif0/s;

    move-result-object v0

    invoke-interface {v0}, Lif0/s;->s()V

    return-void
.end method

.method public final o1(Lrs0/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget v0, v0, Lpf0/u;->i:I

    invoke-virtual {p0}, Lhj0/j2;->d1()Lih0/v;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lih0/v;->t0(IZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final p0(J)V
    .locals 32

    move-wide/from16 v4, p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "seek_to  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEditFragmentVM"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "<this>"

    move-object/from16 v1, p0

    iget-object v2, v1, Lhj0/j2;->j:Lbw0/r1;

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    const-string v3, "$this$setState"

    invoke-static {v0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v29, 0x0

    const v30, 0x7fffffb

    move-object v3, v2

    const/4 v2, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move-object v1, v0

    move-object/from16 v0, v31

    invoke-static/range {v1 .. v30}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lhj0/j2;->a()Lif0/s;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lif0/s;->l(J)V

    return-void
.end method

.method public final p1(Ljava/util/List;Lrs0/f;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/mediaeditor/video/entity/VideoClip;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lhj0/j2$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhj0/j2$j;

    iget v1, v0, Lhj0/j2$j;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhj0/j2$j;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhj0/j2$j;

    invoke-direct {v0, p0, p2}, Lhj0/j2$j;-><init>(Lhj0/j2;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lhj0/j2$j;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lhj0/j2$j;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object p2, p2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpf0/u;

    iget v5, p2, Lpf0/u;->i:I

    const/4 p2, 0x0

    invoke-static {p2, p1}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/miui/mediaeditor/video/entity/VideoClip;

    if-eqz v7, :cond_5

    iget-object p1, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p1, p1, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {p1, v5}, Lcj0/c;->k(I)Llf0/f;

    move-result-object p1

    iget-object p2, p1, Llf0/f;->b:Llf0/k;

    iget-object p2, p2, Llf0/k;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/miui/mediaeditor/video/entity/VideoClip;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p1, Llf0/f;->b:Llf0/k;

    iget-wide p1, p1, Llf0/k;->b:J

    invoke-virtual {v7}, Lcom/miui/mediaeditor/video/entity/VideoClip;->getOffset()J

    move-result-wide v8

    cmp-long p1, p1, v8

    if-nez p1, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "replaceVideoClip clipIndex="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", source is same"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoEditFragmentVM"

    invoke-static {p1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lhj0/j2;->d1()Lih0/v;

    move-result-object v6

    if-eqz v6, :cond_5

    iput v3, v0, Lhj0/j2$j;->f:I

    iget-object p0, v6, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p0}, Lif0/s;->i()Lmn0/c;

    move-result-object v8

    if-nez v8, :cond_4

    const-string p0, "VideoClipUseCase"

    const-string p1, "xmVideoTrack is null"

    invoke-static {p0, p1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lqf0/b;->C()Lyv0/e0;

    move-result-object p0

    new-instance v4, Lih0/y;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lih0/y;-><init>(ILih0/v;Lcom/miui/mediaeditor/video/entity/VideoClip;Lmn0/c;Lrs0/f;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v4, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_1
    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final q0(IZ)V
    .locals 1

    new-instance v0, Lpf0/t$v1;

    invoke-direct {v0, p1, p2}, Lpf0/t$v1;-><init>(IZ)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {p1, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lhj0/j2;->b0:Lwh/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lwh/d;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final q1(Ljava/lang/String;Lrs0/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget v0, v0, Lpf0/u;->i:I

    invoke-virtual {p0}, Lhj0/j2;->d1()Lih0/v;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0, p1, p2}, Lih0/v;->e0(ILjava/lang/String;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final r1(I)V
    .locals 5

    iget-object v0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, v0, Lhj0/x1;->b:Lpf0/h;

    invoke-interface {v0}, Lpf0/h;->d()Lpf0/v;

    move-result-object v0

    sget-object v1, Lpf0/v;->d:Lpf0/v;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveDraft saveType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", fromDraftBox="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoEditFragmentVM"

    invoke-static {v2, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    sget-object v2, Lyv0/z1;->b:Lyv0/z1;

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    sget-object v3, Lgw0/b;->c:Lgw0/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lrs0/i$a$a;->c(Lrs0/i$a;Lrs0/i;)Lrs0/i;

    move-result-object v2

    new-instance v3, Lhj0/j2$k;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p0, v4, v0}, Lhj0/j2$k;-><init>(ILhj0/j2;Lrs0/f;Z)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v4, v3, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final s0(Z)V
    .locals 32

    const-string v0, "<this>"

    move-object/from16 v1, p0

    iget-object v1, v1, Lhj0/j2;->j:Lbw0/r1;

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpf0/u;

    const-string v0, "$this$setState"

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x0

    const v31, 0x7ffffef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v9, p1

    invoke-static/range {v2 .. v31}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v0

    invoke-interface {v1, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final s1(Lrs0/f;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v1, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget-object v1, v1, Lpf0/u;->h:Lig0/a;

    instance-of v2, v1, Lig0/d;

    if-eqz v2, :cond_0

    check-cast v1, Lig0/d;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_2

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-wide v5, v0, Lpf0/u;->c:J

    invoke-virtual {p0}, Lhj0/j2;->R0()Lve0/b;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v8, p1

    invoke-virtual/range {v2 .. v8}, Lve0/b;->Q(Lig0/d;Lig0/d;JZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final t0(J)V
    .locals 0

    iput-wide p1, p0, Lhj0/j2;->r:J

    return-void
.end method

.method public final t1(Lrs0/f;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v1, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget v3, v1, Lpf0/u;->i:I

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-wide v4, v0, Lpf0/u;->c:J

    invoke-virtual {p0}, Lhj0/j2;->d1()Lih0/v;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v6, 0x1

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Lih0/v;->y0(IJZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final u0(JJ)V
    .locals 38

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    long-to-float v5, v1

    iget-object v6, v0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v7, v6, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v7}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpf0/u;

    iget-wide v7, v7, Lpf0/u;->d:J

    long-to-float v7, v7

    div-float/2addr v5, v7

    long-to-float v7, v3

    iget-object v6, v6, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v6}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpf0/u;

    iget-wide v8, v6, Lpf0/u;->d:J

    long-to-float v6, v8

    div-float/2addr v7, v6

    new-instance v9, Lpf0/o;

    invoke-direct {v9, v5, v7}, Lpf0/o;-><init>(FF)V

    const-string v5, "<this>"

    iget-object v6, v0, Lhj0/j2;->j:Lbw0/r1;

    invoke-static {v6, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lpf0/u;

    const-string v5, "$this$setState"

    invoke-static {v8, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v36, 0x0

    const v37, 0x7fffffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v8 .. v37}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v5

    invoke-virtual {v6, v5}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lhj0/j2;->a()Lif0/s;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3, v4}, Lif0/s;->D(JJ)V

    return-void
.end method

.method public final u1()V
    .locals 13

    iget-object v0, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget v0, v0, Lpf0/u;->i:I

    iget-object v1, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v1, v1, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v1, v0}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Llf0/f;->c:Llf0/g;

    invoke-virtual {v2}, Llf0/g;->a()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    const-wide/16 v4, 0x168

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f12003a

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getQuantityString(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lpf0/t$b1;

    invoke-direct {v1, v0}, Lpf0/t$b1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lpf0/g;->b0(Lmg0/a;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lhj0/j2;->P0()Laf0/g;

    move-result-object v2

    invoke-virtual {v2}, Laf0/g;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const v0, 0x7f140eb6

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lpf0/g;->c0(I[Ljava/lang/Object;)V

    const-string p0, "v_clip_"

    const-string v0, "VideoEditFragmentVM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "actionItemClicked audioSeparate is running"

    invoke-static {p0, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v1, Llf0/f;->c:Llf0/g;

    invoke-virtual {v2}, Llf0/g;->b()J

    move-result-wide v4

    iget-object v2, v1, Llf0/f;->c:Llf0/g;

    invoke-virtual {v2}, Llf0/g;->d()J

    move-result-wide v6

    iget-object v2, v1, Llf0/f;->b:Llf0/k;

    iget-object v8, v2, Llf0/k;->a:Ljava/lang/String;

    iget-wide v9, v2, Llf0/k;->b:J

    invoke-static {v8, v9, v10}, Lcom/xiaomi/milab/videosdk/AudioExtraction;->hasAudioTrack(Ljava/lang/String;J)Z

    move-result v2

    if-nez v2, :cond_3

    const v0, 0x7f140ec0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lpf0/g;->c0(I[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, v1, Llf0/f;->o:Ljf0/b;

    iget-object v1, v1, Ljf0/b;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v1, Lpf0/t$e1;->a:Lpf0/t$e1;

    invoke-virtual {p0, v1}, Lpf0/g;->b0(Lmg0/a;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput-wide v11, p0, Lhj0/j2;->O:J

    invoke-virtual {p0}, Lhj0/j2;->P0()Laf0/g;

    move-result-object v1

    new-instance v11, Lhj0/j2$m;

    invoke-direct {v11, p0}, Lhj0/j2$m;-><init>(Lhj0/j2;)V

    iput-object v11, v1, Laf0/g;->h:Lhj0/j2$m;

    invoke-virtual {p0}, Lhj0/j2;->P0()Laf0/g;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "inputPath"

    invoke-static {v8, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Laf0/g;->a:Laf0/g$a;

    sget-object v11, Laf0/g$a;->a:Laf0/g$a;

    if-eq v1, v11, :cond_4

    iget-object v1, p0, Laf0/g;->h:Lhj0/j2$m;

    if-eqz v1, :cond_4

    const-string v11, "Processing already in progress"

    invoke-virtual {v1, v11}, Lhj0/j2$m;->a(Ljava/lang/String;)V

    :cond_4
    iput-object v8, p0, Laf0/g;->j:Ljava/lang/String;

    iput-wide v4, p0, Laf0/g;->k:J

    iput-wide v6, p0, Laf0/g;->l:J

    iput-wide v9, p0, Laf0/g;->m:J

    iget-object v1, p0, Laf0/g;->i:Lgt0/a;

    sget-object v4, Laf0/g;->r:[Lkt0/k;

    aget-object v4, v4, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "property"

    invoke-static {v4, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lgt0/a;->a:Ljava/lang/Object;

    iget-object v0, p0, Laf0/g;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Laf0/g;->c:Lew0/c;

    new-instance v1, Laf0/m;

    invoke-direct {v1, p0, v2}, Laf0/m;-><init>(Laf0/g;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_5
    new-instance v0, Lpf0/t$x0;

    const-string v1, "/video/module_tuning"

    invoke-static {v1}, Leg0/c;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v1}, Leg0/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lpf0/k;->b:Lpf0/k;

    invoke-direct {v0, v3, v1, v4, v2}, Lpf0/t$x0;-><init>(Ljava/lang/Class;Ljava/lang/String;Lpf0/k;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    return-void
.end method

.method public final v0(Z)V
    .locals 32

    const-string v0, "<this>"

    move-object/from16 v1, p0

    iget-object v1, v1, Lhj0/j2;->j:Lbw0/r1;

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpf0/u;

    const-string v0, "$this$setState"

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v29, 0x0

    const v31, 0x3ffffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v30, p1

    invoke-static/range {v2 .. v31}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v0

    invoke-interface {v1, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final v1(Z)V
    .locals 4

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {v0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg0/a;

    instance-of v3, v1, Lde0/c;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lde0/c;

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lde0/c;->a:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme0/a;

    iget-object p0, p0, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object p0

    iget-object p0, p0, Llf0/h;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkf0/a;

    const-string v2, "effect"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lme0/a;->C(ZLkf0/a;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lme0/a;->C(ZLkf0/a;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public final w0()V
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lhj0/j2;->n:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhj0/a;

    iget-object v2, v0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v2, v2, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v2}, Lcj0/c;->n()Llf0/h;

    move-result-object v2

    iget-object v2, v2, Llf0/h;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "videoClips"

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v6, Llf0/f;

    new-instance v8, Lpf0/q;

    iget-object v4, v6, Llf0/f;->g:Ljf0/c;

    iget-object v9, v6, Llf0/f;->c:Llf0/g;

    iget-object v10, v6, Llf0/f;->b:Llf0/k;

    iget-boolean v11, v4, Ljf0/c;->a:Z

    if-eqz v11, :cond_0

    iget-object v4, v4, Ljf0/c;->b:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v4, v10, Llf0/k;->a:Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object v4, v10, Llf0/k;->a:Ljava/lang/String;

    :cond_1
    :goto_1
    const-wide/16 v12, 0x0

    if-eqz v11, :cond_2

    move-wide v14, v12

    move-wide/from16 v16, v14

    goto :goto_2

    :cond_2
    iget-wide v14, v10, Llf0/k;->b:J

    move-wide/from16 v16, v12

    :goto_2
    iget-wide v12, v10, Llf0/k;->c:J

    move-wide/from16 v18, v14

    iget-object v14, v6, Llf0/f;->a:Llf0/l;

    move-wide/from16 v20, v16

    invoke-virtual {v9}, Llf0/g;->g()J

    move-result-wide v15

    invoke-virtual {v9}, Llf0/g;->h()J

    move-result-wide v22

    move-object v9, v4

    const/16 v24, 0x0

    iget-wide v3, v6, Llf0/f;->m:D

    double-to-float v3, v3

    invoke-virtual {v6}, Llf0/f;->c()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v6, Llf0/f;->n:Lkf0/k;

    move-object v6, v2

    move v11, v3

    iget-wide v2, v4, Lkf0/k;->b:J

    move-wide/from16 v20, v2

    goto :goto_3

    :cond_3
    move-object v6, v2

    move v11, v3

    :goto_3
    iget v2, v10, Llf0/k;->d:I

    iget v3, v10, Llf0/k;->e:I

    move-wide/from16 v33, v18

    move/from16 v19, v11

    move-wide/from16 v10, v33

    move-wide/from16 v17, v22

    move/from16 v22, v2

    move/from16 v23, v3

    invoke-direct/range {v8 .. v23}, Lpf0/q;-><init>(Ljava/lang/String;JJLlf0/l;JJFJII)V

    iput-object v5, v8, Lpf0/q;->k:Lpf0/q;

    if-eqz v5, :cond_4

    iput-object v8, v5, Lpf0/q;->l:Lpf0/q;

    :cond_4
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v6

    move v4, v7

    move-object v5, v8

    goto :goto_0

    :cond_5
    const/16 v24, 0x0

    invoke-static {}, Los0/p;->o()V

    throw v24

    :cond_6
    const-string v2, "<this>"

    iget-object v0, v0, Lhj0/j2;->j:Lbw0/r1;

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lpf0/u;

    const-string v2, "$this$setState"

    invoke-static {v3, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v31, 0x0

    const v32, 0x7fffbff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v32}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final w1(Z)V
    .locals 4

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {v0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg0/a;

    instance-of v3, v1, Lne0/g;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lne0/g;

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Lne0/g;->c()Lre0/a;

    move-result-object v0

    iget-object p0, p0, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {p0}, Lcj0/c;->f()Ljava/util/ArrayList;

    move-result-object p0

    const-string v1, "audioTracks"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Lre0/a;->D(Ljava/util/List;Z)V

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lre0/a;->D(Ljava/util/List;Z)V

    return-void
.end method

.method public final x0(Lig0/a;Lkf0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lhj0/h2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhj0/h2;

    iget v1, v0, Lhj0/h2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhj0/h2;->i:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhj0/h2;

    invoke-direct {v0, p0, p3}, Lhj0/h2;-><init>(Lhj0/j2;Lrs0/f;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lhj0/h2;->g:Ljava/lang/Object;

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, v7, Lhj0/h2;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v7, Lhj0/h2;->f:Lkf0/h;

    iget-object p0, v7, Lhj0/h2;->e:Lig0/h;

    iget-object p0, v7, Lhj0/h2;->d:Lhj0/j2;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    instance-of p3, p1, Lig0/h;

    if-eqz p3, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lhj0/j2;->U0()Lxi0/d;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast p1, Lig0/h;

    iput-object p0, v7, Lhj0/h2;->d:Lhj0/j2;

    iput-object p1, v7, Lhj0/h2;->e:Lig0/h;

    iput-object p2, v7, Lhj0/h2;->f:Lkf0/h;

    iput v2, v7, Lhj0/h2;->i:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lxi0/d;->J(Lig0/h;Lkf0/h;ZZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final x1(Z)V
    .locals 4

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {v0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg0/a;

    instance-of v3, v1, Lyg0/b;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lyg0/b;

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lyg0/b;->a:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah0/a;

    iget-object p0, p0, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object p0

    iget-object p0, p0, Llf0/h;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf0/f;

    iget-object v1, v1, Llf0/f;->d:Lkf0/c;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lah0/a;->C(ZLkf0/c;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lah0/a;->C(ZLkf0/c;)V

    goto :goto_0

    :cond_6
    :goto_1
    return-void
.end method

.method public final y0(Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;Lrs0/f;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lhj0/j2;->a()Lif0/s;

    move-result-object v0

    invoke-interface {v0}, Lif0/s;->i()Lmn0/c;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "VideoEditFragmentVM"

    const-string v1, "appendAudioClip xmVideoTrack is null"

    invoke-static {v0, v1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_0
    iget-object v2, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf0/u;

    iget-wide v2, v2, Lpf0/u;->c:J

    iget v4, p1, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->h:I

    int-to-long v6, v4

    add-long/2addr v6, v2

    invoke-virtual {v0}, Lmn0/c;->b()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    sub-long v6, v8, v2

    const-wide/16 v10, 0x1f4

    cmp-long v0, v6, v10

    if-gez v0, :cond_1

    sub-long v2, v8, v10

    :cond_1
    move-wide v6, v2

    invoke-virtual {p0}, Lhj0/j2;->R0()Lve0/b;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v5, p1

    move-object v10, p2

    invoke-virtual/range {v4 .. v10}, Lve0/b;->J(Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;JJLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_3
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final y1(Z)V
    .locals 4

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {v0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg0/a;

    instance-of v3, v1, Lch0/g;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lch0/g;

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Lch0/g;->c()Lhh0/a;

    move-result-object v0

    iget-object p0, p0, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object p0

    const-string v1, "videoTrack"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-virtual {v0, p1, p0}, Lhh0/a;->D(ZLlf0/h;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Lhh0/a;->D(ZLlf0/h;)V

    return-void
.end method

.method public final z0(Landroid/content/Context;)Landroid/content/Intent;
    .locals 7

    invoke-virtual {p0}, Lhj0/j2;->a()Lif0/s;

    move-result-object v0

    invoke-interface {v0}, Lif0/s;->i()Lmn0/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmn0/c;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf0/u;

    iget-object v2, v2, Lpf0/u;->h:Lig0/a;

    instance-of v3, v2, Lig0/d;

    const/4 v4, 0x0

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lhj0/x1;->a:Lcj0/c;

    check-cast v2, Lig0/d;

    iget-object v5, v2, Lig0/d;->e:Ljava/lang/String;

    iget-object v2, v2, Lig0/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, Lcj0/c;->e(Ljava/lang/String;Ljava/lang/String;)Llf0/c;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v4, Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;

    iget-object v2, v2, Llf0/c;->b:Llf0/a;

    iget-boolean v3, v2, Llf0/a;->d:Z

    iget-object v5, v2, Llf0/a;->a:Ljava/lang/String;

    iget-object v2, v2, Llf0/a;->e:Ljava/lang/String;

    const/16 v6, 0x64

    invoke-direct {v4, v5, v2, v6, v3}, Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/miui/mediaeditor/video/audio/ui/ChooseMusicActivity;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "video_duration"

    invoke-virtual {v2, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p1, "audio_using_data"

    invoke-virtual {v2, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p0, p0, Lhj0/x1;->b:Lpf0/h;

    invoke-interface {p0}, Lpf0/h;->d()Lpf0/v;

    move-result-object p0

    invoke-virtual {p0}, Lpf0/v;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "entrance"

    invoke-virtual {v2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2
.end method

.method public final z1(Z)V
    .locals 4

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {v0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg0/a;

    instance-of v3, v1, Lkh0/l;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lkh0/l;

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lkh0/l;->a:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lph0/a;

    iget-object p0, p0, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object p0

    iget-object p0, p0, Llf0/h;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p0, "VideoEditFragmentVM"

    const-string p1, "videoClips is empty"

    invoke-static {p0, p1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llf0/f;

    iget-object p0, p0, Llf0/f;->i:Lpm0/c;

    if-eqz p0, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljg0/b$c;->b:Ljg0/b$c;

    invoke-virtual {v0, p1}, Lph0/a;->D(Ljg0/b;)V

    iget v1, p0, Lpm0/c;->d:I

    invoke-virtual {v0, v1, p1}, Lph0/a;->C(ILjg0/b;)V

    iget-object p0, p0, Lpm0/c;->g:Lpm0/a;

    invoke-virtual {v0, p0, p1}, Lph0/a;->B(Lpm0/a;Ljg0/b;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljg0/b$a;->b:Ljg0/b$a;

    invoke-virtual {v0, p1}, Lph0/a;->D(Ljg0/b;)V

    iget v1, p0, Lpm0/c;->d:I

    invoke-virtual {v0, v1, p1}, Lph0/a;->C(ILjg0/b;)V

    iget-object p0, p0, Lpm0/c;->g:Lpm0/a;

    invoke-virtual {v0, p0, p1}, Lph0/a;->B(Lpm0/a;Ljg0/b;)V

    :cond_6
    :goto_0
    return-void
.end method
