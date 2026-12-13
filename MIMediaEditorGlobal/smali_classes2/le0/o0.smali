.class public final Lle0/o0;
.super Lrf0/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lle0/o0;",
        "Lrf0/b;",
        "Lle0/f;",
        "args",
        "<init>",
        "(Lle0/f;)V",
        "adjust_release"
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
.field public final h:Lle0/f;

.field public final i:I

.field public j:Lig0/b;

.field public final k:Z

.field public final l:Lcj0/c;

.field public final m:Lns0/r;

.field public final n:Lns0/r;

.field public final o:Lns0/r;

.field public final p:Lbw0/r1;

.field public final q:Lbw0/d1;

.field public final r:Lie0/h;

.field public s:Lkf0/a;

.field public x:Ljava/lang/String;

.field public y:I


# direct methods
.method public constructor <init>(Lle0/f;)V
    .locals 3

    const-string v0, "args"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lrf0/b;-><init>()V

    iput-object p1, p0, Lle0/o0;->h:Lle0/f;

    invoke-interface {p1}, Lle0/f;->l()I

    move-result v0

    iput v0, p0, Lle0/o0;->i:I

    instance-of v0, p1, Lle0/g;

    iput-boolean v0, p0, Lle0/o0;->k:Z

    invoke-interface {p1}, Lle0/f;->k()Lcj0/c;

    move-result-object v0

    iput-object v0, p0, Lle0/o0;->l:Lcj0/c;

    new-instance v0, La80/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La80/e;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lle0/o0;->m:Lns0/r;

    new-instance v0, Lle0/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lle0/o0;->n:Lns0/r;

    new-instance v0, Lle0/j0;

    invoke-direct {v0, p0}, Lle0/j0;-><init>(Lle0/o0;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lle0/o0;->o:Lns0/r;

    new-instance v0, Lle0/g0;

    const/4 v1, 0x0

    const/16 v2, 0x3f

    invoke-direct {v0, v1, v1, v2}, Lle0/g0;-><init>(Lps0/b;Ljava/util/ArrayList;I)V

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v0

    iput-object v0, p0, Lle0/o0;->p:Lbw0/r1;

    invoke-static {v0}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object v0

    iput-object v0, p0, Lle0/o0;->q:Lbw0/d1;

    invoke-interface {p1}, Lle0/f;->j()Lde0/c;

    move-result-object p1

    iget-object p1, p1, Lde0/c;->b:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lie0/h;

    iput-object p1, p0, Lle0/o0;->r:Lie0/h;

    const-string p1, ""

    iput-object p1, p0, Lle0/o0;->x:Ljava/lang/String;

    return-void
.end method

.method public static final i0(Lle0/o0;)V
    .locals 2

    sget-object v0, Lpf0/t$c0;->a:Lpf0/t$c0;

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    new-instance v0, Lpf0/t$k;

    sget-object v1, Lpf0/m$b;->a:Lpf0/m$b;

    invoke-direct {v0, v1}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    iget-object p0, p0, Lrf0/b;->g:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf0/f;->o0()V

    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lle0/k0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lle0/k0;-><init>(Lle0/o0;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final g0()V
    .locals 8

    iget-boolean v0, p0, Lle0/o0;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lle0/o0;->h:Lle0/f;

    instance-of v2, v0, Lle0/g;

    if-eqz v2, :cond_0

    check-cast v0, Lle0/g;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lle0/g;->a:Lig0/b;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lle0/o0;->j:Lig0/b;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lig0/b;->b:Lig0/l;

    iget-wide v2, v0, Lig0/l;->a:J

    iget-object v0, p0, Lle0/o0;->j:Lig0/b;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lig0/b;->b:Lig0/l;

    iget-wide v4, v0, Lig0/l;->b:J

    iget-object v0, p0, Lrf0/b;->g:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    invoke-virtual {v0, v2, v3, v4, v5}, Lpf0/f;->u0(JJ)V

    goto :goto_2

    :cond_2
    iget v0, p0, Lle0/o0;->i:I

    iget-object v2, p0, Lle0/o0;->l:Lcj0/c;

    invoke-virtual {p0, v0, v2}, Lrf0/b;->h0(ILcj0/c;)V

    :goto_2
    iget-object v0, p0, Lle0/o0;->o:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme0/a;

    sget-object v2, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {v0, v2}, Lme0/a;->D(Ljg0/b;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v2, Lle0/o0$a;

    invoke-direct {v2, p0, v1}, Lle0/o0$a;-><init>(Lle0/o0;Lrs0/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v2, Lle0/m0;

    invoke-direct {v2, p0, v1}, Lle0/m0;-><init>(Lle0/o0;Lrs0/f;)V

    invoke-static {v0, v1, v1, v2, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v2, Lle0/n0;

    invoke-direct {v2, p0, v1}, Lle0/n0;-><init>(Lle0/o0;Lrs0/f;)V

    invoke-static {v0, v1, v1, v2, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final j0()Lpg0/h;
    .locals 0

    iget-object p0, p0, Lle0/o0;->n:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpg0/h;

    return-object p0
.end method

.method public final k0(Lle0/c;I)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "progressChanged "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , item="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vad_"

    const-string v2, "AdjustMenuViewModel"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, p1, Lle0/c;->e:I

    const-string p2, "<this>"

    iget-object v0, p0, Lle0/o0;->p:Lbw0/r1;

    invoke-static {v0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lle0/g0;

    const-string p2, "$this$setState"

    invoke-static {v1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lle0/h;

    iget p2, p1, Lle0/c;->e:I

    iget v2, p1, Lle0/c;->d:I

    iget v3, p1, Lle0/c;->b:I

    invoke-direct {v4, p2, v2, v3}, Lle0/h;-><init>(III)V

    const/4 v5, 0x0

    const/16 v6, 0x2f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lle0/g0;->a(Lle0/g0;IILle0/h;Lpg0/j;I)Lle0/g0;

    move-result-object p2

    invoke-interface {v0, p2}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p2

    new-instance v0, Lle0/o0$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lle0/o0$b;-><init>(Lle0/o0;Lle0/c;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final l0(I)V
    .locals 7

    new-instance v0, Ldt0/a0;

    invoke-direct {v0}, Ldt0/a0;-><init>()V

    iget-object p0, p0, Lle0/o0;->p:Lbw0/r1;

    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lle0/g0;

    iget-object v1, v1, Lle0/g0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lle0/e;

    iget-object v5, v5, Lle0/e;->c:Ljava/util/List;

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

    check-cast v1, Lle0/g0;

    const-string p1, "$this$setState"

    invoke-static {v1, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Ldt0/a0;->a:I

    const/4 v5, 0x0

    const/16 v6, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lle0/g0;->a(Lle0/g0;IILle0/h;Lpg0/j;I)Lle0/g0;

    move-result-object p1

    invoke-interface {p0, p1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
