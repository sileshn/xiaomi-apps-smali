.class public final Lkh0/q;
.super Lvf0/g;
.source "SourceFile"

# interfaces
.implements Lkh0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkh0/q$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0007B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lkh0/q;",
        "Lvf0/g;",
        "Lkh0/c;",
        "Lkh0/q$a;",
        "args",
        "<init>",
        "(Lkh0/q$a;)V",
        "a",
        "crop_release"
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
.field public final I:Lbw0/r1;

.field public final K:Lbw0/d1;

.field public L:I

.field public final g:Lkh0/q$a;

.field public final h:Lcj0/c;

.field public final i:Lns0/r;

.field public final j:Lns0/r;

.field public final k:Loh0/a;

.field public final l:Lns0/r;

.field public final m:Lbw0/r1;

.field public final n:Lbw0/d1;

.field public final o:Lbw0/g1;

.field public final p:Lbw0/c1;

.field public final q:Lpm0/c;

.field public final r:Lbw0/r1;

.field public final s:Lbw0/d1;

.field public final x:Lbw0/r1;

.field public final y:Lbw0/d1;


# direct methods
.method public constructor <init>(Lkh0/q$a;)V
    .locals 10

    const-string v0, "args"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lvf0/g;-><init>()V

    iput-object p1, p0, Lkh0/q;->g:Lkh0/q$a;

    iget-object p1, p1, Lkh0/q$a;->b:Lcj0/c;

    iput-object p1, p0, Lkh0/q;->h:Lcj0/c;

    new-instance p1, Lkh0/n;

    invoke-direct {p1, p0}, Lkh0/n;-><init>(Lkh0/q;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lkh0/q;->i:Lns0/r;

    new-instance p1, Lkh0/o;

    invoke-direct {p1, p0}, Lkh0/o;-><init>(Lkh0/q;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lkh0/q;->j:Lns0/r;

    new-instance p1, Loh0/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh0/q;->k:Loh0/a;

    new-instance v0, Lkh0/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lkh0/q;->l:Lns0/r;

    new-instance v0, Llh0/o;

    invoke-virtual {p1}, Loh0/a;->a()Lmf0/e;

    move-result-object p1

    iget-object p1, p1, Lmf0/e;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Llh0/o;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object p1

    iput-object p1, p0, Lkh0/q;->m:Lbw0/r1;

    invoke-static {p1}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object p1

    iput-object p1, p0, Lkh0/q;->n:Lbw0/d1;

    const/4 p1, 0x7

    invoke-static {v1, v1, p1}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object p1

    iput-object p1, p0, Lkh0/q;->o:Lbw0/g1;

    new-instance v0, Lbw0/c1;

    invoke-direct {v0, p1}, Lbw0/c1;-><init>(Lbw0/g1;)V

    iput-object v0, p0, Lkh0/q;->p:Lbw0/c1;

    new-instance v1, Lpm0/c;

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lpm0/c;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix;IFLandroid/graphics/RectF;Lpm0/a;I)V

    iput-object v1, p0, Lkh0/q;->q:Lpm0/c;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object p1

    iput-object p1, p0, Lkh0/q;->r:Lbw0/r1;

    invoke-static {p1}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object p1

    iput-object p1, p0, Lkh0/q;->s:Lbw0/d1;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object p1

    iput-object p1, p0, Lkh0/q;->x:Lbw0/r1;

    invoke-static {p1}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object p1

    iput-object p1, p0, Lkh0/q;->y:Lbw0/d1;

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object p1

    iput-object p1, p0, Lkh0/q;->I:Lbw0/r1;

    invoke-static {p1}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object p1

    iput-object p1, p0, Lkh0/q;->K:Lbw0/d1;

    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/RectF;)V
    .locals 0

    iget-object p0, p0, Lkh0/q;->q:Lpm0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpm0/c;->a:Landroid/graphics/RectF;

    return-void
.end method

.method public final B()Ljava/util/LinkedList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lpm0/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lkh0/q;->l:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrh0/a;

    iget-object p0, p0, Lrh0/a;->a:Ljava/util/LinkedList;

    return-object p0
.end method

.method public final C(Llh0/h;)V
    .locals 1

    iget-object p0, p0, Lkh0/q;->m:Lbw0/r1;

    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh0/o;

    invoke-virtual {p1, v0}, Llh0/h;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llh0/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final D()Lpm0/a;
    .locals 2

    iget-object p0, p0, Lkh0/q;->q:Lpm0/c;

    iget-object p0, p0, Lpm0/c;->g:Lpm0/a;

    new-instance v0, Lpm0/a;

    iget v1, p0, Lpm0/a;->a:F

    iget p0, p0, Lpm0/a;->b:F

    invoke-direct {v0, v1, p0}, Lpm0/a;-><init>(FF)V

    return-object v0
.end method

.method public final E()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lkh0/q;->r:Lbw0/r1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final I()Llf0/f;
    .locals 1

    iget-object v0, p0, Lkh0/q;->j:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lkh0/q;->h:Lcj0/c;

    invoke-virtual {p0, v0}, Lcj0/c;->k(I)Llf0/f;

    move-result-object p0

    return-object p0
.end method

.method public final L()I
    .locals 0

    iget-object p0, p0, Lkh0/q;->q:Lpm0/c;

    iget p0, p0, Lpm0/c;->d:I

    return p0
.end method

.method public final M()Landroid/graphics/RectF;
    .locals 1

    iget-object p0, p0, Lkh0/q;->q:Lpm0/c;

    iget-object p0, p0, Lpm0/c;->b:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public final N(Lct0/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/l<",
            "-",
            "Lpm0/f;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lpm0/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpm0/f;-><init>(I)V

    invoke-interface {p1, v0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lkh0/q;->l:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrh0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrh0/a;->a:Ljava/util/LinkedList;

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final V(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lkh0/q;->I:Lbw0/r1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final X(Ljava/util/LinkedList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lpm0/f;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lkh0/q;->l:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrh0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrh0/a;->a:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lpm0/f;

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lpm0/a;)V
    .locals 0

    iget-object p0, p0, Lkh0/q;->q:Lpm0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpm0/c;->g:Lpm0/a;

    return-void
.end method

.method public final e0(Llh0/n;)V
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lkh0/q$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lkh0/q$b;-><init>(Lkh0/q;Llh0/n;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final f(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lkh0/q;->x:Lbw0/r1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lkh0/q;->r:Lbw0/r1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lkh0/q;->l:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh0/a;

    iget-object v0, v0, Lrh0/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    new-instance v0, Llh0/o;

    iget-object v1, p0, Lkh0/q;->k:Loh0/a;

    invoke-virtual {v1}, Loh0/a;->a()Lmf0/e;

    move-result-object v1

    iget-object v1, v1, Lmf0/e;->a:Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Llh0/o;-><init>(ILjava/util/List;)V

    iget-object v1, p0, Lkh0/q;->m:Lbw0/r1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lkh0/q;->I:Lbw0/r1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getBitmapRect()Landroid/graphics/RectF;
    .locals 1

    iget-object p0, p0, Lkh0/q;->q:Lpm0/c;

    iget-object p0, p0, Lpm0/c;->a:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public final l(F)V
    .locals 0

    iget-object p0, p0, Lkh0/q;->q:Lpm0/c;

    iput p1, p0, Lpm0/c;->e:F

    return-void
.end method

.method public final m()Landroid/graphics/Matrix;
    .locals 1

    iget-object p0, p0, Lkh0/q;->q:Lpm0/c;

    iget-object p0, p0, Lpm0/c;->c:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final n(I)V
    .locals 0

    iget-object p0, p0, Lkh0/q;->q:Lpm0/c;

    iput p1, p0, Lpm0/c;->d:I

    return-void
.end method

.method public final o()F
    .locals 0

    iget-object p0, p0, Lkh0/q;->q:Lpm0/c;

    iget p0, p0, Lpm0/c;->e:F

    return p0
.end method

.method public final p()Landroid/graphics/RectF;
    .locals 1

    iget-object p0, p0, Lkh0/q;->q:Lpm0/c;

    iget-object p0, p0, Lpm0/c;->f:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public final r(Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "matrix"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkh0/q;->q:Lpm0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpm0/c;->c:Landroid/graphics/Matrix;

    return-void
.end method

.method public final s()Llh0/o;
    .locals 0

    iget-object p0, p0, Lkh0/q;->m:Lbw0/r1;

    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh0/o;

    return-object p0
.end method

.method public final v(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "rect"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkh0/q;->q:Lpm0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpm0/c;->b:Landroid/graphics/RectF;

    return-void
.end method

.method public final x(Landroid/graphics/RectF;)V
    .locals 0

    iget-object p0, p0, Lkh0/q;->q:Lpm0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpm0/c;->f:Landroid/graphics/RectF;

    return-void
.end method

.method public final y()Lph0/a;
    .locals 0

    iget-object p0, p0, Lkh0/q;->i:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lph0/a;

    return-object p0
.end method
