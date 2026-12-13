.class public final Lr80/o;
.super Landroidx/lifecycle/s1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr80/o$e;,
        Lr80/o$f;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lr80/o;",
        "Landroidx/lifecycle/s1;",
        "<init>",
        "()V",
        "e",
        "f",
        "photoeditor_base_release"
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
.field public final I:Lbw0/g1;

.field public volatile K:Landroid/graphics/Bitmap;

.field public volatile L:Landroid/graphics/Bitmap;

.field public final M:Lns0/r;

.field public N:La90/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La90/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile O:Landroid/graphics/Bitmap;

.field public final P:Ljava/util/concurrent/atomic/AtomicLong;

.field public final Q:Lbw0/r1;

.field public final R:Law0/e;

.field public S:I

.field public final T:Liw0/d;

.field public final U:Law0/e;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lyv0/f1;

.field public final f:Lrs0/i;

.field public final g:Lns0/r;

.field public final h:Lns0/r;

.field public final i:Lns0/r;

.field public final j:Lns0/r;

.field public final k:Lns0/r;

.field public final l:Lbw0/r1;

.field public final m:Lbw0/g1;

.field public final n:Lbw0/r1;

.field public final o:Lbw0/d1;

.field public final p:Lbw0/d1;

.field public final q:Lbw0/r1;

.field public final r:Lbw0/r1;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "La90/m;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lbw0/r1;

.field public final y:Lbw0/g1;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Landroidx/lifecycle/s1;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lr80/o;->d:Ljava/util/concurrent/ExecutorService;

    const-string v1, "renderThread"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lyv0/f1;

    invoke-direct {v1, v0}, Lyv0/f1;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lr80/o;->e:Lyv0/f1;

    new-instance v0, Lr80/o$s;

    sget-object v2, Lyv0/c0$a;->a:Lyv0/c0$a;

    invoke-direct {v0, v2}, Lrs0/a;-><init>(Lrs0/i$b;)V

    invoke-static {v1, v0}, Lrs0/i$a$a;->c(Lrs0/i$a;Lrs0/i;)Lrs0/i;

    move-result-object v0

    iput-object v0, p0, Lr80/o;->f:Lrs0/i;

    new-instance v0, Lpw0/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpw0/l;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lr80/o;->g:Lns0/r;

    new-instance v0, Lr80/i;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lr80/i;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lr80/o;->h:Lns0/r;

    new-instance v0, Lr80/j;

    invoke-direct {v0, p0}, Lr80/j;-><init>(Lr80/o;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lr80/o;->i:Lns0/r;

    new-instance v0, Lcj0/b;

    invoke-direct {v0, v1}, Lcj0/b;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lr80/o;->j:Lns0/r;

    new-instance v0, Lr80/k;

    invoke-direct {v0, p0}, Lr80/k;-><init>(Lr80/o;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lr80/o;->k:Lns0/r;

    new-instance v0, Lb90/w;

    invoke-direct {v0, v2}, Lb90/w;-><init>(I)V

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v0

    iput-object v0, p0, Lr80/o;->l:Lbw0/r1;

    const/4 v3, 0x7

    invoke-static {v2, v2, v3}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v4

    iput-object v4, p0, Lr80/o;->m:Lbw0/g1;

    sget-object v4, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    invoke-static {v4}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v4

    iput-object v4, p0, Lr80/o;->n:Lbw0/r1;

    invoke-virtual {p0}, Lr80/o;->z0()Lx80/d;

    move-result-object v4

    iget-object v4, v4, Lx80/d;->d:Lbw0/r1;

    new-instance v5, Lr80/o$t;

    invoke-direct {v5, v0}, Lr80/o$t;-><init>(Lbw0/r1;)V

    invoke-static {v5}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object v5

    new-instance v6, Lr80/o$h;

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v9, Lbw0/y0;

    invoke-direct {v9, v4, v5, v6}, Lbw0/y0;-><init>(Lbw0/g;Lbw0/g;Lct0/q;)V

    new-instance v4, Lbw0/u0;

    invoke-direct {v4, v9}, Lbw0/u0;-><init>(Lbw0/y0;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v5

    new-instance v6, Lx80/f;

    sget-object v9, Lx80/g$b;->a:Lx80/g$b;

    sget-object v10, Los0/z;->a:Los0/z;

    invoke-direct {v6, v9, v10, v10}, Lx80/f;-><init>(Lx80/g;Ljava/util/List;Ljava/util/List;)V

    sget-object v11, Lbw0/m1$a;->a:Lbw0/n1;

    invoke-static {v4, v5, v11, v6}, Lbw0/i;->m(Lbw0/g;Lyv0/e0;Lbw0/m1;Ljava/lang/Object;)Lbw0/d1;

    move-result-object v4

    iput-object v4, p0, Lr80/o;->o:Lbw0/d1;

    new-instance v5, Lr80/o$u;

    invoke-direct {v5, v4}, Lr80/o$u;-><init>(Lbw0/d1;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v4

    new-instance v6, Lx80/f;

    invoke-direct {v6, v9, v10, v10}, Lx80/f;-><init>(Lx80/g;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v5, v4, v11, v6}, Lbw0/i;->m(Lbw0/g;Lyv0/e0;Lbw0/m1;Ljava/lang/Object;)Lbw0/d1;

    move-result-object v4

    iput-object v4, p0, Lr80/o;->p:Lbw0/d1;

    invoke-static {v8}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v4

    iput-object v4, p0, Lr80/o;->q:Lbw0/r1;

    iput-object v4, p0, Lr80/o;->r:Lbw0/r1;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, p0, Lr80/o;->s:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v4

    iput-object v4, p0, Lr80/o;->x:Lbw0/r1;

    invoke-static {v2, v2, v3}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v3

    iput-object v3, p0, Lr80/o;->y:Lbw0/g1;

    iput-object v3, p0, Lr80/o;->I:Lbw0/g1;

    new-instance v3, Lcq/h;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcq/h;-><init>(I)V

    invoke-static {v3}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v3

    iput-object v3, p0, Lr80/o;->M:Lns0/r;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v3

    new-instance v5, Lr80/o$a;

    invoke-direct {v5, p0, v8}, Lr80/o$a;-><init>(Lr80/o;Lrs0/f;)V

    invoke-static {v3, v8, v8, v5, v7}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {p0}, Lr80/o;->z0()Lx80/d;

    move-result-object v3

    iget-object v3, v3, Lx80/d;->d:Lbw0/r1;

    new-instance v5, Lr80/o$v;

    invoke-direct {v5, v3}, Lr80/o$v;-><init>(Lbw0/r1;)V

    invoke-static {v5}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object v3

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v5

    new-instance v6, Lr80/o$b;

    invoke-direct {v6, p0, v8}, Lr80/o$b;-><init>(Lr80/o;Lrs0/f;)V

    invoke-static {v3, v5, v6}, Ly80/c;->c(Lbw0/g;Lyv0/e0;Lct0/p;)V

    new-instance v3, Lr80/r0;

    invoke-direct {v3, v0}, Lr80/r0;-><init>(Lbw0/r1;)V

    invoke-static {v3}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object v3

    invoke-virtual {p0}, Lr80/o;->z0()Lx80/d;

    move-result-object v5

    iget-object v5, v5, Lx80/d;->d:Lbw0/r1;

    new-instance v6, Lr80/s0;

    invoke-direct {v6, v5}, Lr80/s0;-><init>(Lbw0/r1;)V

    invoke-static {v6}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object v5

    new-instance v6, Lr80/x0;

    invoke-direct {v6, v7, v8}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v9, Lbw0/y0;

    invoke-direct {v9, v3, v5, v6}, Lbw0/y0;-><init>(Lbw0/g;Lbw0/g;Lct0/q;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v3

    new-instance v5, Lr80/y0;

    invoke-direct {v5, p0, v8}, Lr80/y0;-><init>(Lr80/o;Lrs0/f;)V

    invoke-static {v9, v3, v5}, Ly80/c;->c(Lbw0/g;Lyv0/e0;Lct0/p;)V

    new-instance v3, Lr80/t0;

    invoke-direct {v3, v0, p0}, Lr80/t0;-><init>(Lbw0/r1;Lr80/o;)V

    invoke-static {v3}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object v3

    new-instance v5, Lr80/u0;

    invoke-direct {v5, v0, p0}, Lr80/u0;-><init>(Lbw0/r1;Lr80/o;)V

    invoke-static {v5}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object v5

    new-instance v6, Lr80/v0;

    invoke-direct {v6, v0, p0}, Lr80/v0;-><init>(Lbw0/r1;Lr80/o;)V

    invoke-static {v6}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object v6

    new-instance v9, Lr80/w0;

    invoke-direct {v9, v0}, Lr80/w0;-><init>(Lbw0/r1;)V

    new-instance v0, Lr80/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0}, Ldt0/g0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lbw0/q;->a:Lcc0/j;

    invoke-static {v9, v10, v0}, Lbw0/q;->a(Lbw0/g;Lct0/l;Lct0/p;)Lbw0/e;

    move-result-object v0

    new-instance v9, Lr80/z0;

    const/4 v10, 0x5

    invoke-direct {v9, v10, v8}, Lts0/j;-><init>(ILrs0/f;)V

    const/4 v10, 0x4

    new-array v11, v10, [Lbw0/g;

    aput-object v3, v11, v2

    aput-object v5, v11, v1

    aput-object v6, v11, v4

    aput-object v0, v11, v7

    new-instance v0, Lbw0/x0;

    invoke-direct {v0, v11, v9}, Lbw0/x0;-><init>([Lbw0/g;Lct0/s;)V

    new-instance v2, Lbw0/m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lbw0/n;

    invoke-direct {v3, v2, v0, v8}, Lbw0/n;-><init>(Lbw0/m;Lbw0/x0;Lrs0/f;)V

    new-instance v0, Lcw0/q;

    invoke-direct {v0, v3}, Lcw0/q;-><init>(Lct0/q;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v2

    new-instance v3, Lr80/a1;

    invoke-direct {v3, p0, v8}, Lr80/a1;-><init>(Lr80/o;Lrs0/f;)V

    invoke-static {v0, v2, v3}, Ly80/c;->c(Lbw0/g;Lyv0/e0;Lct0/p;)V

    invoke-virtual {p0}, Lr80/o;->C0()Lv80/b;

    move-result-object v0

    iget-object v0, v0, Lv80/b;->b:Lbw0/r1;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v2

    new-instance v3, Lr80/b1;

    invoke-direct {v3, p0, v8}, Lr80/b1;-><init>(Lr80/o;Lrs0/f;)V

    invoke-static {v0, v2, v3}, Ly80/c;->c(Lbw0/g;Lyv0/e0;Lct0/p;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lr80/o;->P:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v0

    iput-object v0, p0, Lr80/o;->Q:Lbw0/r1;

    sget-object v0, Law0/a;->b:Law0/a;

    invoke-static {v1, v10, v0}, Law0/o;->b(IILaw0/a;)Law0/e;

    move-result-object v0

    iput-object v0, p0, Lr80/o;->R:Law0/e;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lr80/o$c;

    invoke-direct {v1, p0, v8}, Lr80/o$c;-><init>(Lr80/o;Lrs0/f;)V

    invoke-static {v0, v8, v8, v1, v7}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {}, Liw0/e;->a()Liw0/d;

    move-result-object v0

    iput-object v0, p0, Lr80/o;->T:Liw0/d;

    sget-object v0, Law0/a;->a:Law0/a;

    new-instance v1, Lr80/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x2

    invoke-static {v2, v0, v1}, Law0/o;->a(ILaw0/a;Lr80/l;)Law0/e;

    move-result-object v0

    iput-object v0, p0, Lr80/o;->U:Law0/e;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lr80/o$d;

    invoke-direct {v1, p0, v8}, Lr80/o$d;-><init>(Lr80/o;Lrs0/f;)V

    invoke-static {v0, v8, v8, v1, v7}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public static synthetic I0(Lr80/o;Landroid/graphics/Bitmap;Lu80/a$b;Lts0/d;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    :goto_0
    move v3, p4

    goto :goto_1

    :cond_0
    const/4 p4, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lr80/o;->H0(Landroid/graphics/Bitmap;Lu80/a$b;ZLct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(Lr80/o;Ljava/util/List;)Ljava/util/List;
    .locals 7

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_4

    check-cast v3, La90/b;

    invoke-virtual {v3}, La90/b;->k()Z

    move-result v4

    if-nez v4, :cond_3

    instance-of v4, v3, La90/n1;

    if-eqz v4, :cond_3

    check-cast v3, La90/n1;

    iget-object v3, v3, La90/n1;->L:Lu80/d;

    iget-object v3, v3, Lu80/d;->c:La90/l;

    invoke-interface {v3}, La90/l;->getRenderFromLastBase()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La90/b;

    invoke-virtual {v4}, La90/b;->k()Z

    move-result v6

    if-nez v6, :cond_0

    instance-of v6, v4, La90/e;

    if-nez v6, :cond_1

    instance-of v4, v4, La90/n1;

    if-eqz v4, :cond_0

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    :goto_1
    if-ltz v3, :cond_3

    :goto_2
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v2, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move v2, v5

    goto :goto_0

    :cond_4
    invoke-static {}, Los0/p;->o()V

    throw v4

    :cond_5
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p1

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_8

    move-object v5, v2

    check-cast v5, La90/b;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move v1, v3

    goto :goto_3

    :cond_8
    invoke-static {}, Los0/p;->o()V

    throw v4

    :cond_9
    return-object v0
.end method

.method public static final c0(Lr80/o;Lb90/t;Lr80/o$d$b$a;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lr80/o;->l:Lbw0/r1;

    iget-object v1, p0, Lr80/o;->m:Lbw0/g1;

    instance-of v2, p1, Lb90/t$f;

    if-eqz v2, :cond_1

    check-cast p1, Lb90/t$f;

    iget-object p1, p1, Lb90/t$f;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lr80/o;->T0(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    instance-of v2, p1, Lb90/q;

    if-eqz v2, :cond_3

    check-cast p1, Lb90/q;

    iget-object v1, p1, Lb90/q;->a:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lb90/q;->b:Lu80/a$b;

    const/4 v3, 0x1

    iget-object v4, p1, Lb90/q;->d:Lct0/l;

    move-object v0, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lr80/o;->H0(Landroid/graphics/Bitmap;Lu80/a$b;ZLct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    move-object v5, p2

    instance-of p2, p1, Lb90/l;

    if-eqz p2, :cond_5

    check-cast p1, Lb90/l;

    iget-object p2, p1, Lb90/l;->a:Landroid/graphics/Bitmap;

    iget-object v0, p1, Lb90/l;->b:Lu80/a$a;

    iget-boolean p1, p1, Lb90/l;->c:Z

    invoke-virtual {p0, p2, v0, p1, v5}, Lr80/o;->l0(Landroid/graphics/Bitmap;Lu80/a$a;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    instance-of p2, p1, Lb90/n;

    if-eqz p2, :cond_7

    check-cast p1, Lb90/n;

    iget-object p2, p1, Lb90/n;->a:Lu80/a$c;

    iget-boolean p1, p1, Lb90/n;->b:Z

    invoke-virtual {p0, p2, p1, v5}, Lr80/o;->n0(Lu80/a$c;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_7
    instance-of p2, p1, Lb90/t$k;

    if-eqz p2, :cond_8

    check-cast p1, Lb90/t$k;

    iget-object p1, p1, Lb90/t$k;->a:Lu80/d;

    iget-object p2, p0, Lr80/o;->P:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "start update operation, id: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "LayerViewModel"

    invoke-static {v2, p2}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lr80/o$f;

    invoke-direct {p2, v0, v1, p1}, Lr80/o$f;-><init>(JLu80/d;)V

    iget-object p0, p0, Lr80/o;->R:Law0/e;

    invoke-interface {p0, p2}, Law0/c0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    instance-of p2, p1, Lb90/t$c;

    if-eqz p2, :cond_a

    check-cast p1, Lb90/t$c;

    iget-object p1, p1, Lb90/t$c;->a:Lu80/d;

    invoke-virtual {p0, p1, v5}, Lr80/o;->N0(Lu80/d;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_a
    instance-of p2, p1, Lb90/p;

    if-eqz p2, :cond_c

    check-cast p1, Lb90/p;

    iget-object p2, p1, Lb90/p;->a:Lu80/a$d;

    const/4 v0, 0x1

    iget-boolean p1, p1, Lb90/p;->b:Z

    invoke-virtual {p0, p2, v0, p1, v5}, Lr80/o;->E0(Lu80/a$d;ZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_b
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_c
    instance-of p2, p1, Lb90/m;

    if-eqz p2, :cond_e

    invoke-virtual {p0, v5}, Lr80/o;->m0(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_d

    return-object p0

    :cond_d
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_e
    instance-of p2, p1, Lb90/s;

    if-nez p2, :cond_22

    instance-of v2, p1, Lb90/r;

    if-eqz v2, :cond_f

    goto/16 :goto_1

    :cond_f
    instance-of p2, p1, Lb90/o;

    if-eqz p2, :cond_11

    check-cast p1, Lb90/o;

    iget-boolean p1, p1, Lb90/o;->a:Z

    invoke-virtual {p0, p1, v5}, Lr80/o;->D0(ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_11
    instance-of p2, p1, Lb90/t$g;

    if-eqz p2, :cond_13

    invoke-virtual {p0, v5}, Lr80/o;->U0(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_12

    return-object p0

    :cond_12
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_13
    instance-of p2, p1, Lb90/t$b;

    if-eqz p2, :cond_15

    invoke-virtual {p0, v5}, Lr80/o;->J0(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_14

    return-object p0

    :cond_14
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_15
    instance-of p2, p1, Lb90/t$i;

    if-eqz p2, :cond_18

    check-cast p1, Lb90/t$i;

    iget-object p0, p1, Lb90/t$i;->a:Lc90/h;

    new-instance p1, Lb90/v$k;

    invoke-direct {p1, p0}, Lb90/v$k;-><init>(Lc90/h;)V

    invoke-virtual {v1, p1, v5}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_16

    goto :goto_0

    :cond_16
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    if-ne p0, p1, :cond_17

    return-object p0

    :cond_17
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_18
    sget-object p2, Lb90/t$d;->a:Lb90/t$d;

    invoke-static {p1, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance p2, Lr80/e0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lr80/e0;-><init>(Lr80/o;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto/16 :goto_2

    :cond_19
    instance-of p2, p1, Lb90/t$e;

    if-eqz p2, :cond_1b

    new-instance p0, Lb90/v$i;

    check-cast p1, Lb90/t$e;

    iget-boolean p1, p1, Lb90/t$e;->a:Z

    invoke-direct {p0, p1}, Lb90/v$i;-><init>(Z)V

    invoke-virtual {v1, p0, v5}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1a

    return-object p0

    :cond_1a
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1b
    sget-object p2, Lb90/t$a;->a:Lb90/t$a;

    invoke-static {p1, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1d

    invoke-virtual {p0, v5}, Lr80/o;->F0(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1c

    return-object p0

    :cond_1c
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1d
    instance-of p0, p1, Lb90/t$j;

    if-eqz p0, :cond_1f

    :cond_1e
    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lb90/w;

    iget-object v2, v1, Lb90/w;->i:Lb90/x;

    move-object p2, p1

    check-cast p2, Lb90/t$j;

    iget-boolean v4, p2, Lb90/t$j;->a:Z

    const/4 v10, 0x0

    const/16 v11, 0xfd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lb90/x;->a(Lb90/x;Lc90/i;ZLw80/a;Lb90/a;Lb90/u;Lb90/u;Lb90/b;Lv80/a;I)Lb90/x;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x2ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    goto :goto_2

    :cond_1f
    instance-of p0, p1, Lb90/t$h;

    if-eqz p0, :cond_21

    :cond_20
    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lb90/w;

    iget-object v2, v1, Lb90/w;->i:Lb90/x;

    new-instance v6, Lb90/a;

    move-object p2, p1

    check-cast p2, Lb90/t$h;

    iget-object p2, p2, Lb90/t$h;->a:Landroid/graphics/Matrix;

    invoke-direct {v6, p2}, Lb90/a;-><init>(Landroid/graphics/Matrix;)V

    const/4 v10, 0x0

    const/16 v11, 0xf7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lb90/x;->a(Lb90/x;Lc90/i;ZLw80/a;Lb90/a;Lb90/u;Lb90/u;Lb90/b;Lv80/a;I)Lb90/x;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x2ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    goto :goto_2

    :cond_21
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_22
    :goto_1
    if-eqz p2, :cond_24

    invoke-virtual {p0}, Lr80/o;->z0()Lx80/d;

    move-result-object p0

    check-cast p1, Lb90/s;

    iget-object p1, p1, Lb90/s;->a:Lu80/a$g;

    invoke-virtual {p0, p1, v5}, Lx80/d;->c(Lu80/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_23

    return-object p0

    :cond_23
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_24
    instance-of p2, p1, Lb90/r;

    if-eqz p2, :cond_26

    invoke-virtual {p0}, Lr80/o;->z0()Lx80/d;

    move-result-object p0

    check-cast p1, Lb90/r;

    iget-object p1, p1, Lb90/r;->a:Lu80/a$e;

    invoke-virtual {p0, p1, v5}, Lx80/d;->c(Lu80/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_25

    return-object p0

    :cond_25
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_26
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public static final d0(Lr80/o;Lts0/d;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lr80/k0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr80/k0;

    iget v1, v0, Lr80/k0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/k0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/k0;

    invoke-direct {v0, p0, p1}, Lr80/k0;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lr80/k0;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/k0;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr80/k0;->e:Ljava/util/Iterator;

    iget-object v2, v0, Lr80/k0;->d:Lr80/o;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lr80/k0;->f:Law0/e;

    iget-object v2, v0, Lr80/k0;->e:Ljava/util/Iterator;

    iget-object v6, v0, Lr80/k0;->d:Lr80/o;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr80/o;->v0()Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, La90/q1;

    if-eqz v7, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La90/q1;

    const/4 v6, 0x0

    const/4 v7, 0x7

    invoke-static {v6, v7, v5}, Law0/o;->b(IILaw0/a;)Law0/e;

    move-result-object v6

    iget-object v7, p0, Lr80/o;->m:Lbw0/g1;

    new-instance v8, Lb90/v$f;

    iget-object v2, v2, La90/q1;->L:Ljava/lang/String;

    invoke-direct {v8, v2, v6}, Lb90/v$f;-><init>(Ljava/lang/String;Law0/l;)V

    iput-object p0, v0, Lr80/k0;->d:Lr80/o;

    iput-object p1, v0, Lr80/k0;->e:Ljava/util/Iterator;

    iput-object v6, v0, Lr80/k0;->f:Law0/e;

    iput v4, v0, Lr80/k0;->i:I

    invoke-virtual {v7, v8, v0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, v6

    move-object v6, p0

    move-object p0, v9

    :goto_3
    iput-object v6, v0, Lr80/k0;->d:Lr80/o;

    iput-object p1, v0, Lr80/k0;->e:Ljava/util/Iterator;

    iput-object v5, v0, Lr80/k0;->f:Law0/e;

    iput v3, v0, Lr80/k0;->i:I

    invoke-interface {p0, v0}, Law0/b0;->k(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-object p0, v6

    goto :goto_2

    :cond_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public static final e0(Lr80/o;Lts0/d;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lr80/l0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr80/l0;

    iget v1, v0, Lr80/l0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/l0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/l0;

    invoke-direct {v0, p0, p1}, Lr80/l0;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lr80/l0;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/l0;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lr80/l0;->d:Law0/e;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v2, 0x7

    invoke-static {p1, v2, v5}, Law0/o;->b(IILaw0/a;)Law0/e;

    move-result-object p1

    iget-object p0, p0, Lr80/o;->m:Lbw0/g1;

    new-instance v2, Lb90/v$e;

    invoke-direct {v2, p1}, Lb90/v$e;-><init>(Law0/e;)V

    iput-object p1, v0, Lr80/l0;->d:Law0/e;

    iput v4, v0, Lr80/l0;->g:I

    invoke-virtual {p0, v2, v0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, p1

    :goto_1
    iput-object v5, v0, Lr80/l0;->d:Law0/e;

    iput v3, v0, Lr80/l0;->g:I

    invoke-interface {p0, v0}, Law0/b0;->k(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public static final f0(Lr80/o;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lr80/m0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr80/m0;

    iget v1, v0, Lr80/m0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/m0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/m0;

    invoke-direct {v0, p0, p2}, Lr80/m0;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lr80/m0;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/m0;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lr80/m0;->d:Law0/e;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    const/4 v2, 0x7

    invoke-static {p2, v2, v5}, Law0/o;->b(IILaw0/a;)Law0/e;

    move-result-object p2

    iget-object p0, p0, Lr80/o;->m:Lbw0/g1;

    new-instance v2, Lb90/v$f;

    invoke-direct {v2, p1, p2}, Lb90/v$f;-><init>(Ljava/lang/String;Law0/l;)V

    iput-object p2, v0, Lr80/m0;->d:Law0/e;

    iput v4, v0, Lr80/m0;->g:I

    invoke-virtual {p0, v2, v0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, p2

    :goto_1
    iput-object v5, v0, Lr80/m0;->d:Law0/e;

    iput v3, v0, Lr80/m0;->g:I

    invoke-interface {p0, v0}, Law0/b0;->k(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public static final g0(Lr80/o;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lr80/o;->B0()Ls80/c;

    move-result-object p0

    invoke-virtual {p0}, Ls80/c;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La90/b;

    iget-object v1, v0, La90/b;->I:Ljava/lang/String;

    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, La90/b;->t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final h0(Lr80/o;Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lr80/k1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr80/k1;

    iget v1, v0, Lr80/k1;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/k1;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/k1;

    invoke-direct {v0, p0, p2}, Lr80/k1;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lr80/k1;->h:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/k1;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lr80/k1;->g:J

    iget-object v2, v0, Lr80/k1;->f:Ljava/util/Iterator;

    iget-object v4, v0, Lr80/k1;->e:Landroid/graphics/Bitmap;

    iget-object v5, v0, Lr80/k1;->d:Lr80/o;

    :try_start_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, v4

    move-wide v8, p0

    move-object p0, v5

    move-wide v4, v8

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p2, p0, Lr80/o;->K:Landroid/graphics/Bitmap;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lcom/miui/mediaeditor/utils/BitmapUtils;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lr80/o;->B0()Ls80/c;

    move-result-object p1

    iget-object p1, p1, Ls80/c;->a:Ls80/c$a;

    invoke-virtual {p1}, Ls80/c$a;->a()Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, La90/f;

    if-eqz v7, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La90/f;

    iput-object p0, v0, Lr80/k1;->d:Lr80/o;

    iput-object p2, v0, Lr80/k1;->e:Landroid/graphics/Bitmap;

    iput-object v2, v0, Lr80/k1;->f:Ljava/util/Iterator;

    iput-wide v4, v0, Lr80/k1;->g:J

    iput v3, v0, Lr80/k1;->j:I

    invoke-virtual {p1, p2, v0}, La90/b;->x(Landroid/graphics/Bitmap;Lr80/k1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_6
    invoke-virtual {p0, p2}, Lr80/o;->p0(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lr80/o;->L:Landroid/graphics/Bitmap;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/miui/mediaeditor/utils/BitmapUtils;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    const-string p1, "LayerViewModel"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "render bitmap pixel cost: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    return-object p0
.end method

.method public static final i0(Lr80/o;Ljava/util/List;Lts0/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lr80/m1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr80/m1;

    iget v1, v0, Lr80/m1;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/m1;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/m1;

    invoke-direct {v0, p0, p2}, Lr80/m1;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lr80/m1;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/m1;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr80/m1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object p1, v0, Lr80/m1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lr80/m1;->f:Ljava/util/Iterator;

    iget-object p1, v0, Lr80/m1;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lr80/m1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v6, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v6

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La90/b;

    iput-object p1, v0, Lr80/m1;->d:Lr80/o;

    iput-object p2, v0, Lr80/m1;->e:Ljava/lang/Object;

    iput-object p0, v0, Lr80/m1;->f:Ljava/util/Iterator;

    iput v4, v0, Lr80/m1;->i:I

    invoke-virtual {p1, v2, v0}, Lr80/o;->s0(La90/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_7

    :cond_5
    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La90/b;

    instance-of v2, v2, La90/h;

    if-eqz v2, :cond_7

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, La90/q1;

    if-eqz v4, :cond_8

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La90/q1;

    iget-object v2, v2, La90/q1;->L:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {p2}, Los0/x;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Lr80/o;->B0()Ls80/c;

    move-result-object p2

    iget-object p2, p2, Ls80/c;->a:Ls80/c$a;

    invoke-virtual {p2}, Ls80/c$a;->a()Ljava/util/List;

    move-result-object p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, La90/q1;

    if-eqz v5, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, La90/q1;

    iget-object v5, v5, La90/q1;->L:Ljava/lang/String;

    invoke-interface {p0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La90/q1;

    iput-object p1, v0, Lr80/m1;->d:Lr80/o;

    iput-object p0, v0, Lr80/m1;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lr80/m1;->f:Ljava/util/Iterator;

    iput v3, v0, Lr80/m1;->i:I

    invoke-virtual {p1, p2, v0}, Lr80/o;->s0(La90/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_f

    :goto_7
    return-object v1

    :cond_10
    :goto_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public static final j0(Lr80/o;Landroid/graphics/Bitmap;Ljava/util/List;Lts0/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lr80/n1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr80/n1;

    iget v1, v0, Lr80/n1;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/n1;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/n1;

    invoke-direct {v0, p0, p3}, Lr80/n1;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Lr80/n1;->i:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/n1;->k:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lr80/n1;->h:Ldt0/c0;

    iget-object p1, v0, Lr80/n1;->g:La90/b;

    iget-object p2, v0, Lr80/n1;->f:Ljava/util/Iterator;

    iget-object v2, v0, Lr80/n1;->e:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget-object v3, v0, Lr80/n1;->d:Ljava/lang/Object;

    check-cast v3, Ldt0/c0;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lr80/n1;->e:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/util/List;

    iget-object p0, v0, Lr80/n1;->d:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lr80/o;->x:Lbw0/r1;

    new-instance p3, Lr80/o1;

    const/4 v2, 0x0

    invoke-direct {p3, v4, v2}, Lts0/j;-><init>(ILrs0/f;)V

    iput-object p1, v0, Lr80/n1;->d:Ljava/lang/Object;

    iput-object p2, v0, Lr80/n1;->e:Ljava/lang/Object;

    iput v3, v0, Lr80/n1;->k:I

    invoke-static {p0, p3, v0}, Lbw0/i;->i(Lbw0/g;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    new-instance p0, Ldt0/c0;

    invoke-direct {p0}, Ldt0/c0;-><init>()V

    iput-object p1, p0, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance p3, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-direct {p3, v5, v5, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p1

    move-object v2, p3

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La90/b;

    invoke-virtual {p1}, La90/b;->k()Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Bitmap;

    iput-object p0, v0, Lr80/n1;->d:Ljava/lang/Object;

    iput-object v2, v0, Lr80/n1;->e:Ljava/lang/Object;

    iput-object p2, v0, Lr80/n1;->f:Ljava/util/Iterator;

    iput-object p1, v0, Lr80/n1;->g:La90/b;

    iput-object p0, v0, Lr80/n1;->h:Ldt0/c0;

    iput v4, v0, Lr80/n1;->k:I

    invoke-virtual {p1, p3, v2, v0}, La90/b;->y(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lrs0/f;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v3, p0

    :goto_4
    iput-object p3, p0, Ldt0/c0;->a:Ljava/lang/Object;

    instance-of p0, p1, La90/e;

    if-nez p0, :cond_7

    instance-of p0, p1, La90/n1;

    if-eqz p0, :cond_8

    :cond_7
    iget-object p0, v3, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    iget-object p1, v3, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {v2, v5, v5, p0, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_8
    move-object p0, v3

    goto :goto_2

    :cond_9
    iget-object p0, p0, Ldt0/c0;->a:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final A0(La90/o;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "layerId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr80/o;->B0()Ls80/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ls80/c;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, La90/b;

    invoke-virtual {v3}, La90/b;->g()La90/o;

    move-result-object v3

    invoke-static {v3, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, La90/b;

    instance-of p1, v1, La90/e;

    if-eqz p1, :cond_2

    check-cast v1, La90/e;

    invoke-virtual {p0}, Lr80/o;->x0()Lt80/b;

    move-result-object p0

    const-string p1, "bitmapStore"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, La90/e;->K:La90/o;

    iget p1, p1, La90/o;->a:I

    invoke-virtual {p0, p1}, Lt80/b;->a(I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p1, v1, La90/n1;

    if-eqz p1, :cond_3

    check-cast v1, La90/n1;

    invoke-virtual {p0}, Lr80/o;->x0()Lt80/b;

    move-result-object p0

    invoke-static {v1, p0}, Lua/w0;->b(La90/n1;Lt80/b;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final B0()Ls80/c;
    .locals 0

    iget-object p0, p0, Lr80/o;->h:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls80/c;

    return-object p0
.end method

.method public final C0()Lv80/b;
    .locals 0

    iget-object p0, p0, Lr80/o;->k:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv80/b;

    return-object p0
.end method

.method public final D0(ZLts0/d;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lr80/d0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lr80/d0;

    iget v4, v3, Lr80/d0;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lr80/d0;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lr80/d0;

    invoke-direct {v3, v0, v2}, Lr80/d0;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object v2, v3, Lr80/d0;->i:Ljava/lang/Object;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, v3, Lr80/d0;->k:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lr80/d0;->d:Lr80/o;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-boolean v0, v3, Lr80/d0;->h:Z

    iget-object v1, v3, Lr80/d0;->g:Lb90/w;

    iget-object v5, v3, Lr80/d0;->f:Ljava/lang/Object;

    iget-object v9, v3, Lr80/d0;->e:Lbw0/b1;

    iget-object v11, v3, Lr80/d0;->d:Lr80/o;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-boolean v0, v3, Lr80/d0;->h:Z

    iget-object v1, v3, Lr80/d0;->d:Lr80/o;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v29, v1

    move v1, v0

    move-object/from16 v0, v29

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "handleClearHistory, keepDisplay: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "LayerViewModel"

    invoke-static {v5, v2}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lr80/o;->q0()V

    :cond_6
    invoke-virtual {v0}, Lr80/o;->z0()Lx80/d;

    move-result-object v2

    iput-object v0, v3, Lr80/d0;->d:Lr80/o;

    iput-boolean v1, v3, Lr80/d0;->h:Z

    iput v9, v3, Lr80/d0;->k:I

    invoke-virtual {v2, v3}, Lx80/d;->b(Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_1
    invoke-virtual {v0}, Lr80/o;->B0()Ls80/c;

    move-result-object v2

    invoke-virtual {v2}, Ls80/c;->a()Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, La90/b;

    iget-object v12, v0, Lr80/o;->r:Lbw0/r1;

    invoke-virtual {v12}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v11}, La90/b;->h()Ls80/d;

    move-result-object v13

    sget-object v14, Ls80/d;->f:Ls80/d;

    if-eq v13, v14, :cond_8

    invoke-virtual {v11}, La90/b;->h()Ls80/d;

    move-result-object v13

    sget-object v14, Ls80/d;->g:Ls80/d;

    if-ne v13, v14, :cond_a

    goto :goto_2

    :cond_a
    instance-of v13, v11, La90/h;

    if-nez v13, :cond_b

    invoke-virtual {v11}, La90/b;->i()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_b
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Lr80/o;->B0()Ls80/c;

    move-result-object v2

    invoke-static {v5}, Los0/x;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v2, v9}, Ls80/c;->b(Ljava/util/Set;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La90/b;

    iget-object v9, v5, La90/b;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v9}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v11, Los0/l0;

    invoke-direct {v11, v9}, Los0/l0;-><init>(Ljava/util/List;)V

    invoke-virtual {v11}, Los0/l0;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    move-object v11, v9

    check-cast v11, Los0/l0$a;

    iget-object v11, v11, Los0/l0$a;->a:Ljava/util/ListIterator;

    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu80/d;

    const-string v12, "null cannot be cast to non-null type com.miui.mediaeditor.photo.renderer.core.data.Operation<kotlin.Nothing>"

    invoke-static {v11, v12}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, La90/b;->v(Lu80/d;)V

    goto :goto_3

    :cond_e
    iget-object v2, v0, Lr80/o;->l:Lbw0/r1;

    move-object v11, v0

    move v0, v1

    move-object v9, v2

    :goto_4
    invoke-interface {v9}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lb90/w;

    if-eqz v0, :cond_f

    iget-object v2, v1, Lb90/w;->i:Lb90/x;

    iget-object v2, v2, Lb90/x;->c:Lw80/a;

    :goto_5
    move/from16 v18, v0

    move-object v12, v1

    move-object/from16 v22, v2

    goto :goto_7

    :cond_f
    iput-object v11, v3, Lr80/d0;->d:Lr80/o;

    iput-object v9, v3, Lr80/d0;->e:Lbw0/b1;

    iput-object v5, v3, Lr80/d0;->f:Ljava/lang/Object;

    iput-object v1, v3, Lr80/d0;->g:Lb90/w;

    iput-boolean v0, v3, Lr80/d0;->h:Z

    iput v8, v3, Lr80/d0;->k:I

    iget-object v2, v11, Lr80/o;->f:Lrs0/i;

    new-instance v12, Lr80/l1;

    invoke-direct {v12, v11, v10}, Lr80/l1;-><init>(Lr80/o;Lrs0/f;)V

    invoke-static {v2, v12, v3}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    goto/16 :goto_9

    :cond_10
    :goto_6
    check-cast v2, Lw80/a;

    goto :goto_5

    :goto_7
    new-instance v0, Lb90/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lb90/y;-><init>(ZZ)V

    iget-object v1, v12, Lb90/w;->i:Lb90/x;

    new-instance v2, Lb90/u;

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    invoke-direct {v2, v13}, Lb90/u;-><init>(Landroid/graphics/Matrix;)V

    new-instance v13, Lb90/u;

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    invoke-direct {v13, v14}, Lb90/u;-><init>(Landroid/graphics/Matrix;)V

    new-instance v14, Lb90/b;

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    invoke-direct {v14, v15}, Lb90/b;-><init>(Landroid/graphics/RectF;)V

    const/16 v27, 0x0

    const/16 v28, 0x8b

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    invoke-static/range {v19 .. v28}, Lb90/x;->a(Lb90/x;Lc90/i;ZLw80/a;Lb90/a;Lb90/u;Lb90/u;Lb90/b;Lv80/a;I)Lb90/x;

    move-result-object v21

    sget-object v13, Lb90/k$c;->a:Lb90/k$c;

    const/16 v22, 0x0

    const/16 v23, 0x29e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v23}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v0

    invoke-interface {v9, v5, v0}, Lbw0/b1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v18, :cond_13

    iget-object v0, v11, Lr80/o;->m:Lbw0/g1;

    sget-object v1, Lb90/v$c;->a:Lb90/v$c;

    iput-object v11, v3, Lr80/d0;->d:Lr80/o;

    iput-object v10, v3, Lr80/d0;->e:Lbw0/b1;

    iput-object v10, v3, Lr80/d0;->f:Ljava/lang/Object;

    iput-object v10, v3, Lr80/d0;->g:Lb90/w;

    iput v7, v3, Lr80/d0;->k:I

    invoke-virtual {v0, v1, v3}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    goto :goto_9

    :cond_11
    move-object v0, v11

    :goto_8
    iget-object v0, v0, Lr80/o;->m:Lbw0/g1;

    sget-object v1, Lb90/v$b;->a:Lb90/v$b;

    iput-object v10, v3, Lr80/d0;->d:Lr80/o;

    iput v6, v3, Lr80/d0;->k:I

    invoke-virtual {v0, v1, v3}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    :goto_9
    return-object v4

    :cond_12
    :goto_a
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_13
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lr80/n0;

    invoke-direct {v1, v11, v10}, Lr80/n0;-><init>(Lr80/o;Lrs0/f;)V

    invoke-static {v0, v10, v10, v1, v7}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_14
    move/from16 v0, v18

    goto/16 :goto_4
.end method

.method public final E0(Lu80/a$d;ZZLts0/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lr80/f0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lr80/f0;

    iget v1, v0, Lr80/f0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/f0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/f0;

    invoke-direct {v0, p0, p4}, Lr80/f0;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p4, v0, Lr80/f0;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/f0;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p2, v0, Lr80/f0;->f:Z

    iget-object p1, v0, Lr80/f0;->e:Lu80/a$d;

    iget-object p0, v0, Lr80/f0;->d:Lr80/o;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lr80/o;->z0()Lx80/d;

    move-result-object p3

    iput-object p0, v0, Lr80/f0;->d:Lr80/o;

    iput-object p1, v0, Lr80/f0;->e:Lu80/a$d;

    iput-boolean p2, v0, Lr80/f0;->f:Z

    iput v4, v0, Lr80/f0;->i:I

    invoke-virtual {p3, p1, v0}, Lx80/d;->c(Lu80/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lr80/o;->v0()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, La90/b;

    invoke-virtual {v6}, La90/b;->g()La90/o;

    move-result-object v6

    iget v6, v6, La90/o;->a:I

    iget-object v7, p1, Lu80/a$d;->e:La90/o;

    iget v7, v7, La90/o;->a:I

    if-ne v6, v7, :cond_5

    goto :goto_2

    :cond_6
    move-object v2, v5

    :goto_2
    check-cast v2, La90/b;

    instance-of p4, v2, La90/e;

    const-string v6, "LayerViewModel"

    if-nez p4, :cond_8

    if-eqz v2, :cond_7

    invoke-virtual {v2}, La90/b;->h()Ls80/d;

    move-result-object v5

    :cond_7
    iget-object p0, p1, Lu80/a$d;->e:La90/o;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Couldn\'t hide Non BackgroundLayer. current is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", layerId: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_8
    check-cast v2, La90/e;

    xor-int/2addr p2, v4

    iput-boolean p2, v2, La90/e;->M:Z

    iget-object p1, p1, Lu80/a$d;->e:La90/o;

    iget p1, p1, La90/o;->a:I

    iget-object p2, v2, La90/b;->b:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v4, "hideBackgroundLayer, id: "

    invoke-direct {p4, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", module: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lr80/o;->f:Lrs0/i;

    new-instance p2, Lr80/g0;

    invoke-direct {p2, p3, p0, v2, v5}, Lr80/g0;-><init>(Ljava/util/List;Lr80/o;La90/e;Lrs0/f;)V

    iput-object v5, v0, Lr80/f0;->d:Lr80/o;

    iput-object v5, v0, Lr80/f0;->e:Lu80/a$d;

    iput v3, v0, Lr80/f0;->i:I

    invoke-static {p1, p2, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final F0(Lts0/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lr80/j0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr80/j0;

    iget v1, v0, Lr80/j0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/j0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/j0;

    invoke-direct {v0, p0, p1}, Lr80/j0;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lr80/j0;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/j0;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr80/j0;->e:Ljava/util/Iterator;

    iget-object v2, v0, Lr80/j0;->d:Lr80/o;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr80/o;->v0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La90/b;

    iput-object p1, v0, Lr80/j0;->d:Lr80/o;

    iput-object p0, v0, Lr80/j0;->e:Ljava/util/Iterator;

    iput v3, v0, Lr80/j0;->h:I

    invoke-virtual {p1, v2, v0}, Lr80/o;->s0(La90/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final G0(Ljava/lang/String;)La90/m;
    .locals 2

    new-instance v0, Lr80/g;

    invoke-direct {v0, p1}, Lr80/g;-><init>(Ljava/lang/String;)V

    new-instance v1, Lr80/h;

    invoke-direct {v1, v0}, Lr80/h;-><init>(Lr80/g;)V

    iget-object p0, p0, Lr80/o;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La90/m;

    return-object p0
.end method

.method public final H0(Landroid/graphics/Bitmap;Lu80/a$b;ZLct0/l;Lts0/d;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    instance-of v1, v0, Lr80/o0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lr80/o0;

    iget v2, v1, Lr80/o0;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lr80/o0;->j:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lr80/o0;

    invoke-direct {v1, p0, v0}, Lr80/o0;-><init>(Lr80/o;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lr80/o0;->h:Ljava/lang/Object;

    sget-object v7, Lss0/a;->a:Lss0/a;

    iget v1, v6, Lr80/o0;->j:I

    const-string v8, "LayerViewModel"

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v11, :cond_4

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p0, v6, Lr80/o0;->d:Lr80/o;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v6, Lr80/o0;->f:Lct0/l;

    iget-object v1, v6, Lr80/o0;->e:Lu80/a$b;

    iget-object v2, v6, Lr80/o0;->d:Lr80/o;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, p0

    :cond_3
    move-object p0, v2

    goto/16 :goto_3

    :cond_4
    iget-object p0, v6, Lr80/o0;->g:Lyv0/m0;

    iget-object v1, v6, Lr80/o0;->f:Lct0/l;

    iget-object v2, v6, Lr80/o0;->e:Lu80/a$b;

    iget-object v3, v6, Lr80/o0;->d:Lr80/o;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v3, v2

    move-object v2, v14

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Lu80/a$b;->d:Lu80/d;

    iget-object v0, v0, Lu80/d;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mergeLayer: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr80/o;->q0()V

    move-object/from16 v0, p1

    invoke-static {v0, v11}, Luw/a;->d(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v13

    new-instance v0, Lr80/q0;

    const/4 v5, 0x0

    move-object v2, p0

    move/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Lr80/q0;-><init>(ZLr80/o;Lu80/a$b;Landroid/graphics/Bitmap;Lrs0/f;)V

    invoke-static {v13, v12, v0, v9}, Lac/r;->a(Lyv0/e0;Lrs0/i;Lct0/p;I)Lyv0/m0;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v5, Lr80/p0;

    invoke-direct {v5, v3, p0, v4, v12}, Lr80/p0;-><init>(Lu80/a$b;Lr80/o;Landroid/graphics/Bitmap;Lrs0/f;)V

    invoke-static {v1, v12, v5, v9}, Lac/r;->a(Lyv0/e0;Lrs0/i;Lct0/p;I)Lyv0/m0;

    move-result-object v1

    iput-object p0, v6, Lr80/o0;->d:Lr80/o;

    iput-object v3, v6, Lr80/o0;->e:Lu80/a$b;

    move-object/from16 v4, p4

    iput-object v4, v6, Lr80/o0;->f:Lct0/l;

    iput-object v1, v6, Lr80/o0;->g:Lyv0/m0;

    iput v11, v6, Lr80/o0;->j:I

    invoke-virtual {v0, v6}, Lyv0/s1;->A(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p0

    move-object p0, v1

    move-object v1, v4

    :goto_2
    iput-object v2, v6, Lr80/o0;->d:Lr80/o;

    iput-object v3, v6, Lr80/o0;->e:Lu80/a$b;

    iput-object v1, v6, Lr80/o0;->f:Lct0/l;

    iput-object v12, v6, Lr80/o0;->g:Lyv0/m0;

    iput v10, v6, Lr80/o0;->j:I

    invoke-interface {p0, v6}, Lyv0/l0;->d0(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    goto :goto_4

    :goto_3
    iget-object v0, v3, Lu80/a$b;->d:Lu80/d;

    iget-object v0, v0, Lu80/d;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "complete mergeLayer: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr80/o;->u0()V

    if-eqz v1, :cond_7

    iput-object p0, v6, Lr80/o0;->d:Lr80/o;

    iput-object v12, v6, Lr80/o0;->e:Lu80/a$b;

    iput-object v12, v6, Lr80/o0;->f:Lct0/l;

    iput v9, v6, Lr80/o0;->j:I

    invoke-interface {v1, v6}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :goto_4
    return-object v7

    :cond_7
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final J0(Lts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lr80/c1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr80/c1;

    iget v1, v0, Lr80/c1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/c1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/c1;

    invoke-direct {v0, p0, p1}, Lr80/c1;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lr80/c1;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/c1;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr80/c1;->d:Lr80/o;

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lr80/c1;->d:Lr80/o;

    :try_start_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_3
    iget-object p0, v0, Lr80/c1;->d:Lr80/o;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr80/o;->z0()Lx80/d;

    move-result-object p1

    iput-object p0, v0, Lr80/c1;->d:Lr80/o;

    iput v5, v0, Lr80/c1;->g:I

    invoke-virtual {p1, v0}, Lx80/d;->d(Lts0/d;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p1, Lu80/a;

    const-string v2, "LayerViewModel"

    if-nez p1, :cond_6

    const-string p0, "couldn\'t execute redo"

    invoke-static {v2, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p1}, Lu80/a;->a()Lu80/d;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    iget-object v6, v6, Lu80/d;->a:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v6, v7

    :goto_2
    invoke-virtual {p1}, Lu80/a;->a()Lu80/d;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v7, v8, Lu80/d;->b:Ljava/lang/String;

    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "redo item: ["

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "]["

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr80/o;->q0()V

    :try_start_2
    iput-object p0, v0, Lr80/c1;->d:Lr80/o;

    iput v4, v0, Lr80/c1;->g:I

    invoke-virtual {p0, p1, v0}, Lr80/o;->K0(Lu80/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iput-object p0, v0, Lr80/c1;->d:Lr80/o;

    iput v3, v0, Lr80/c1;->g:I

    invoke-virtual {p0}, Lr80/o;->W0()Lns0/d0;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    invoke-virtual {p0}, Lr80/o;->u0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :goto_6
    invoke-virtual {p0}, Lr80/o;->u0()V

    throw p1
.end method

.method public final K0(Lu80/a;Lts0/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lr80/d1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr80/d1;

    iget v1, v0, Lr80/d1;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/d1;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/d1;

    invoke-direct {v0, p0, p2}, Lr80/d1;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lr80/d1;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/d1;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, Lr80/d1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object p1, v0, Lr80/d1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu80/a;

    iput-object p1, v0, Lr80/d1;->d:Lr80/o;

    iput-object p0, v0, Lr80/d1;->e:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v0, Lr80/d1;->i:I

    invoke-virtual {p1, p2, v0}, Lr80/o;->K0(Lu80/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object p0, v0, Lr80/d1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object p0, v0, Lr80/d1;->f:Landroid/graphics/Bitmap;

    iget-object p1, v0, Lr80/d1;->e:Ljava/lang/Object;

    check-cast p1, Lu80/a;

    iget-object v2, v0, Lr80/d1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_3

    :pswitch_6
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lu80/a$c;

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    check-cast p1, Lu80/a$c;

    iput v2, v0, Lr80/d1;->i:I

    invoke-virtual {p0, p1, v4, v0}, Lr80/o;->n0(Lu80/a$c;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    instance-of p2, p1, Lu80/a$b;

    const-string v5, ")"

    const-string v6, "LayerViewModel"

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lu80/a$b;

    iget-object p2, p2, Lu80/a$b;->e:La90/o;

    iget p2, p2, La90/o;->a:I

    invoke-virtual {p0}, Lr80/o;->x0()Lt80/b;

    move-result-object v2

    invoke-virtual {v2, p2}, Lt80/b;->a(I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "couldn\'t find cached bitmap for MergedLayer("

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lr80/o;->O:Landroid/graphics/Bitmap;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object p2, v2

    :goto_2
    invoke-virtual {p0}, Lr80/o;->v0()Ljava/util/List;

    move-result-object v2

    iput-object p0, v0, Lr80/d1;->d:Lr80/o;

    iput-object p1, v0, Lr80/d1;->e:Ljava/lang/Object;

    iput-object p2, v0, Lr80/d1;->f:Landroid/graphics/Bitmap;

    const/4 v5, 0x2

    iput v5, v0, Lr80/d1;->i:I

    invoke-virtual {p0, v2, v4, v4, v0}, Lr80/o;->t0(Ljava/util/List;ZZLts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_3
    check-cast p1, Lu80/a$b;

    iput-object p0, v0, Lr80/d1;->d:Lr80/o;

    iput-object v3, v0, Lr80/d1;->e:Ljava/lang/Object;

    iput-object v3, v0, Lr80/d1;->f:Landroid/graphics/Bitmap;

    const/4 v2, 0x3

    iput v2, v0, Lr80/d1;->i:I

    const/16 v2, 0x8

    invoke-static {p0, p2, p1, v0, v2}, Lr80/o;->I0(Lr80/o;Landroid/graphics/Bitmap;Lu80/a$b;Lts0/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_7

    :cond_6
    :goto_4
    iget-object p1, p0, Lr80/o;->r:Lbw0/r1;

    invoke-virtual {p1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_e

    invoke-virtual {p0, p1}, Lr80/o;->G0(Ljava/lang/String;)La90/m;

    move-result-object p2

    if-eqz p2, :cond_e

    iget-object p2, p2, La90/m;->a:Ljava/util/List;

    iput-object v3, v0, Lr80/d1;->d:Lr80/o;

    const/4 v2, 0x4

    iput v2, v0, Lr80/d1;->i:I

    invoke-virtual {p0, p1, p2, v4, v0}, Lr80/o;->w0(Ljava/lang/String;Ljava/util/List;ZLts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_7

    :cond_7
    :goto_5
    check-cast p2, Ljava/util/List;

    goto :goto_9

    :cond_8
    instance-of p2, p1, Lu80/a$a;

    if-eqz p2, :cond_b

    check-cast p1, Lu80/a$a;

    iget-object p2, p1, Lu80/a$a;->e:La90/o;

    iget p2, p2, La90/o;->a:I

    invoke-virtual {p0}, Lr80/o;->x0()Lt80/b;

    move-result-object v2

    invoke-virtual {v2, p2}, Lt80/b;->a(I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "couldn\'t find cached bitmap for Background("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lr80/o;->O:Landroid/graphics/Bitmap;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    :cond_9
    const/4 p2, 0x5

    iput p2, v0, Lr80/d1;->i:I

    invoke-virtual {p0, v2, p1, v4, v0}, Lr80/o;->l0(Landroid/graphics/Bitmap;Lu80/a$a;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_b
    instance-of p2, p1, Lu80/a$d;

    if-eqz p2, :cond_d

    check-cast p1, Lu80/a$d;

    const/4 p2, 0x6

    iput p2, v0, Lr80/d1;->i:I

    invoke-virtual {p0, p1, v2, v4, v0}, Lr80/o;->E0(Lu80/a$d;ZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_7
    return-object v1

    :cond_c
    :goto_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_d
    instance-of p0, p1, Lu80/a$f;

    if-nez p0, :cond_f

    :cond_e
    :goto_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_f
    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L0(Landroid/graphics/RectF;Lts0/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lr80/e1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr80/e1;

    iget v1, v0, Lr80/e1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/e1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/e1;

    invoke-direct {v0, p0, p2}, Lr80/e1;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lr80/e1;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/e1;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr80/e1;->e:Ljava/util/Iterator;

    iget-object p1, v0, Lr80/e1;->d:Landroid/graphics/RectF;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr80/o;->B0()Ls80/c;

    move-result-object p0

    invoke-virtual {p0}, Ls80/c;->a()Ljava/util/List;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, La90/h;

    if-eqz v4, :cond_3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La90/h;

    iput-object p1, v0, Lr80/e1;->d:Landroid/graphics/RectF;

    iput-object p0, v0, Lr80/e1;->e:Ljava/util/Iterator;

    iput v3, v0, Lr80/e1;->h:I

    invoke-virtual {p2, p1, v0}, La90/h;->z(Landroid/graphics/RectF;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final M0(La90/b;Lts0/d;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lr80/f1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr80/f1;

    iget v1, v0, Lr80/f1;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/f1;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/f1;

    invoke-direct {v0, p0, p2}, Lr80/f1;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lr80/f1;->i:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/f1;->k:I

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object p0, v0, Lr80/f1;->f:Ljava/lang/Object;

    check-cast p0, Law0/l;

    iget-object p1, v0, Lr80/f1;->e:La90/b;

    iget-object v2, v0, Lr80/f1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object p0, v0, Lr80/f1;->e:La90/b;

    iget-object p1, v0, Lr80/f1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object p0, v0, Lr80/f1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object p1, v0, Lr80/f1;->e:La90/b;

    iget-object v2, v0, Lr80/f1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object p0, v0, Lr80/f1;->g:Ljava/lang/Object;

    check-cast p0, Law0/l;

    iget-object p1, v0, Lr80/f1;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lr80/f1;->e:La90/b;

    iget-object v6, v0, Lr80/f1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object p0, v0, Lr80/f1;->h:Law0/l;

    iget-object p1, v0, Lr80/f1;->g:Ljava/lang/Object;

    check-cast p1, La90/b;

    iget-object v2, v0, Lr80/f1;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v0, Lr80/f1;->e:La90/b;

    iget-object v7, v0, Lr80/f1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object p0, v0, Lr80/f1;->h:Law0/l;

    iget-object p1, v0, Lr80/f1;->g:Ljava/lang/Object;

    check-cast p1, La90/b;

    iget-object v2, v0, Lr80/f1;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v0, Lr80/f1;->e:La90/b;

    iget-object v7, v0, Lr80/f1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object p0, v0, Lr80/f1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lr80/f1;->e:La90/b;

    iget-object v2, v0, Lr80/f1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_8
    iget-object p1, v0, Lr80/f1;->e:La90/b;

    iget-object p0, v0, Lr80/f1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr80/o;->B0()Ls80/c;

    move-result-object p2

    iput-object p0, v0, Lr80/f1;->d:Lr80/o;

    iput-object p1, v0, Lr80/f1;->e:La90/b;

    const/4 v2, 0x1

    iput v2, v0, Lr80/f1;->k:I

    iget-object p2, p2, Ls80/c;->a:Ls80/c$a;

    invoke-virtual {p2, p1}, Ls80/c$a;->d(La90/b;)V

    sget-object p2, Lns0/d0;->a:Lns0/d0;

    if-ne p2, v1, :cond_1

    goto/16 :goto_d

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lr80/o;->v0()Ljava/util/List;

    move-result-object p2

    iget-object v2, p0, Lr80/o;->f:Lrs0/i;

    instance-of v6, p1, La90/n1;

    if-eqz v6, :cond_c

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {p2, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, La90/b;

    instance-of v9, v8, La90/n1;

    if-nez v9, :cond_4

    instance-of v8, v8, La90/e;

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_3
    move-object v7, v5

    :cond_4
    :goto_2
    check-cast v7, La90/b;

    if-eqz v7, :cond_6

    new-instance v6, Lr80/g1;

    invoke-direct {v6, v7, p0, v5}, Lr80/g1;-><init>(La90/b;Lr80/o;Lrs0/f;)V

    iput-object p0, v0, Lr80/f1;->d:Lr80/o;

    iput-object p1, v0, Lr80/f1;->e:La90/b;

    iput-object p2, v0, Lr80/f1;->f:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Lr80/f1;->k:I

    invoke-static {v2, v6, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_d

    :cond_5
    move-object v2, p0

    move-object p0, p2

    :goto_3
    move-object p2, p0

    move-object p0, v2

    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La90/b;

    instance-of v6, v2, La90/q1;

    if-eqz v6, :cond_7

    invoke-static {v4, v3, v5}, Law0/o;->b(IILaw0/a;)Law0/e;

    move-result-object v6

    iget-object v7, p0, Lr80/o;->m:Lbw0/g1;

    new-instance v8, Lb90/v$a;

    move-object v9, v2

    check-cast v9, La90/q1;

    invoke-direct {v8, v9, v6}, Lb90/v$a;-><init>(La90/q1;Law0/e;)V

    iput-object p0, v0, Lr80/f1;->d:Lr80/o;

    iput-object p1, v0, Lr80/f1;->e:La90/b;

    iput-object p2, v0, Lr80/f1;->f:Ljava/lang/Object;

    iput-object v2, v0, Lr80/f1;->g:Ljava/lang/Object;

    iput-object v6, v0, Lr80/f1;->h:Law0/l;

    const/4 v9, 0x3

    iput v9, v0, Lr80/f1;->k:I

    invoke-virtual {v7, v8, v0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_8

    goto/16 :goto_d

    :cond_8
    move-object v7, p0

    move-object p0, v6

    move-object v6, p1

    move-object p1, v2

    move-object v2, p2

    :goto_5
    iput-object v7, v0, Lr80/f1;->d:Lr80/o;

    iput-object v6, v0, Lr80/f1;->e:La90/b;

    iput-object v2, v0, Lr80/f1;->f:Ljava/lang/Object;

    iput-object p1, v0, Lr80/f1;->g:Ljava/lang/Object;

    iput-object p0, v0, Lr80/f1;->h:Law0/l;

    const/4 p2, 0x4

    iput p2, v0, Lr80/f1;->k:I

    invoke-interface {p0, v0}, Law0/b0;->k(Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto/16 :goto_d

    :cond_9
    :goto_6
    iget-object p2, v7, Lr80/o;->m:Lbw0/g1;

    new-instance v8, Lb90/v$f;

    check-cast p1, La90/q1;

    iget-object p1, p1, La90/q1;->L:Ljava/lang/String;

    invoke-direct {v8, p1, p0}, Lb90/v$f;-><init>(Ljava/lang/String;Law0/l;)V

    iput-object v7, v0, Lr80/f1;->d:Lr80/o;

    iput-object v6, v0, Lr80/f1;->e:La90/b;

    iput-object v2, v0, Lr80/f1;->f:Ljava/lang/Object;

    iput-object p0, v0, Lr80/f1;->g:Ljava/lang/Object;

    iput-object v5, v0, Lr80/f1;->h:Law0/l;

    const/4 p1, 0x5

    iput p1, v0, Lr80/f1;->k:I

    invoke-virtual {p2, v8, v0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_d

    :cond_a
    move-object p1, v2

    move-object v2, v6

    move-object v6, v7

    :goto_7
    iput-object v6, v0, Lr80/f1;->d:Lr80/o;

    iput-object v2, v0, Lr80/f1;->e:La90/b;

    iput-object p1, v0, Lr80/f1;->f:Ljava/lang/Object;

    iput-object v5, v0, Lr80/f1;->g:Ljava/lang/Object;

    const/4 p2, 0x6

    iput p2, v0, Lr80/f1;->k:I

    invoke-interface {p0, v0}, Law0/b0;->k(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object p0, p1

    move-object p1, v2

    move-object v2, v6

    :goto_8
    move-object p2, p0

    move-object p0, v2

    goto/16 :goto_4

    :cond_c
    instance-of v6, p1, La90/e;

    if-eqz v6, :cond_11

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {p2, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :cond_d
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, La90/b;

    instance-of v8, v7, La90/n1;

    if-nez v8, :cond_f

    instance-of v7, v7, La90/e;

    if-eqz v7, :cond_d

    goto :goto_9

    :cond_e
    move-object v6, v5

    :cond_f
    :goto_9
    check-cast v6, La90/b;

    if-eqz v6, :cond_14

    new-instance p2, Lr80/h1;

    invoke-direct {p2, v6, p0, v5}, Lr80/h1;-><init>(La90/b;Lr80/o;Lrs0/f;)V

    iput-object p0, v0, Lr80/f1;->d:Lr80/o;

    iput-object p1, v0, Lr80/f1;->e:La90/b;

    iput v3, v0, Lr80/f1;->k:I

    invoke-static {v2, p2, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_10

    goto :goto_d

    :cond_10
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_a
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_c

    :cond_11
    instance-of p2, p1, La90/q1;

    if-eqz p2, :cond_14

    invoke-static {v4, v3, v5}, Law0/o;->b(IILaw0/a;)Law0/e;

    move-result-object p2

    iget-object v2, p0, Lr80/o;->m:Lbw0/g1;

    new-instance v3, Lb90/v$h;

    move-object v6, p1

    check-cast v6, La90/q1;

    invoke-direct {v3, v6, p2}, Lb90/v$h;-><init>(La90/q1;Law0/e;)V

    iput-object p0, v0, Lr80/f1;->d:Lr80/o;

    iput-object p1, v0, Lr80/f1;->e:La90/b;

    iput-object p2, v0, Lr80/f1;->f:Ljava/lang/Object;

    const/16 v6, 0x8

    iput v6, v0, Lr80/f1;->k:I

    invoke-virtual {v2, v3, v0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    goto :goto_d

    :cond_12
    move-object v2, p0

    move-object p0, p2

    :goto_b
    iput-object v2, v0, Lr80/f1;->d:Lr80/o;

    iput-object p1, v0, Lr80/f1;->e:La90/b;

    iput-object v5, v0, Lr80/f1;->f:Ljava/lang/Object;

    const/16 p2, 0x9

    iput p2, v0, Lr80/f1;->k:I

    invoke-interface {p0, v0}, Law0/b0;->k(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_13

    goto :goto_d

    :cond_13
    move-object p0, p1

    move-object p1, v2

    goto :goto_a

    :cond_14
    :goto_c
    iget-boolean p2, p1, La90/b;->f:Z

    if-eqz p2, :cond_16

    invoke-static {p1}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v5, v0, Lr80/f1;->d:Lr80/o;

    iput-object v5, v0, Lr80/f1;->e:La90/b;

    iput-object v5, v0, Lr80/f1;->f:Ljava/lang/Object;

    const/16 p2, 0xa

    iput p2, v0, Lr80/f1;->k:I

    invoke-virtual {p0, p1, v4, v4, v0}, Lr80/o;->t0(Ljava/util/List;ZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_15

    :goto_d
    return-object v1

    :cond_15
    :goto_e
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_16
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final N0(Lu80/d;Lts0/d;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lr80/i1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr80/i1;

    iget v1, v0, Lr80/i1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/i1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/i1;

    invoke-direct {v0, p0, p2}, Lr80/i1;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lr80/i1;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/i1;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lr80/i1;->e:Lu80/d;

    iget-object p0, v0, Lr80/i1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lr80/i1;->d:Lr80/o;

    iput-object p1, v0, Lr80/i1;->e:Lu80/d;

    iput v4, v0, Lr80/i1;->h:I

    invoke-virtual {p0, v0}, Lr80/o;->Y0(Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    iget-object p2, p1, Lu80/d;->c:La90/l;

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "removeOperation: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", data: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "LayerViewModel"

    invoke-static {v2, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lu80/d;->c:La90/l;

    invoke-interface {p2}, La90/l;->supportLayerTypeList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0}, Lr80/o;->v0()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, La90/b;

    invoke-virtual {v6}, La90/b;->i()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, Lu80/d;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, La90/b;->h()Ls80/d;

    move-result-object v7

    invoke-interface {p2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6, p1}, La90/b;->c(Lu80/d;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    sget-object v7, Ls80/d;->d:Ls80/d;

    invoke-interface {p2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    instance-of v7, v6, La90/h;

    if-eqz v7, :cond_5

    check-cast v6, La90/h;

    invoke-virtual {v6, p1}, La90/b;->c(Lu80/d;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_7
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La90/b;

    invoke-virtual {v2, p1}, La90/b;->v(Lu80/d;)V

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lr80/o;->f:Lrs0/i;

    new-instance p2, Lr80/j1;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v4, v2}, Lr80/j1;-><init>(Lr80/o;Ljava/util/ArrayList;Lrs0/f;)V

    iput-object v2, v0, Lr80/i1;->d:Lr80/o;

    iput-object v2, v0, Lr80/i1;->e:Lu80/d;

    iput v3, v0, Lr80/i1;->h:I

    invoke-static {p1, p2, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final O0(Landroid/graphics/Bitmap;Z)Lbw0/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Z)",
            "Lbw0/g<",
            "Lw80/a;",
            ">;"
        }
    .end annotation

    const-string v0, "origin"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr80/o$j;

    iget-object v1, p0, Lr80/o;->l:Lbw0/r1;

    invoke-direct {v0, v1}, Lr80/o$j;-><init>(Lbw0/r1;)V

    invoke-static {v0}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object v0

    new-instance v1, Lr80/o$i;

    invoke-direct {v1, v0}, Lr80/o$i;-><init>(Lbw0/g;)V

    new-instance v0, Lr80/o$k;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, p2, v2}, Lr80/o$k;-><init>(Lr80/o;Landroid/graphics/Bitmap;ZLrs0/f;)V

    sget p1, Lbw0/m0;->a:I

    new-instance p1, Lbw0/l0;

    invoke-direct {p1, v0, v2}, Lbw0/l0;-><init>(Lct0/p;Lrs0/f;)V

    invoke-static {v1, p1}, Lbw0/i;->p(Lbw0/g;Lct0/q;)Lcw0/l;

    move-result-object p1

    new-instance p2, Lr80/o$l;

    invoke-direct {p2, p0, v2}, Lr80/o$l;-><init>(Lr80/o;Lrs0/f;)V

    new-instance v0, Lbw0/t;

    invoke-direct {v0, p1, p2}, Lbw0/t;-><init>(Lbw0/g;Lct0/p;)V

    new-instance p1, Lr80/o$m;

    invoke-direct {p1, p0, v2}, Lr80/o$m;-><init>(Lr80/o;Lrs0/f;)V

    new-instance p2, Lbw0/s;

    invoke-direct {p2, v0, p1}, Lbw0/s;-><init>(Lbw0/g;Lct0/q;)V

    iget-object p0, p0, Lr80/o;->f:Lrs0/i;

    invoke-static {p2, p0}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method

.method public final P0(Lw80/b;)Lbw0/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw80/b;",
            ")",
            "Lbw0/g<",
            "Lw80/a;",
            ">;"
        }
    .end annotation

    const-string v0, "trigger"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr80/o$o;

    iget-object v1, p0, Lr80/o;->l:Lbw0/r1;

    invoke-direct {v0, v1}, Lr80/o$o;-><init>(Lbw0/r1;)V

    invoke-static {v0}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object v0

    new-instance v1, Lr80/o$n;

    invoke-direct {v1, v0}, Lr80/o$n;-><init>(Lbw0/g;)V

    new-instance v0, Lr80/o$p;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lr80/o$p;-><init>(Lr80/o;Lw80/b;Lrs0/f;)V

    sget p1, Lbw0/m0;->a:I

    new-instance p1, Lbw0/l0;

    invoke-direct {p1, v0, v2}, Lbw0/l0;-><init>(Lct0/p;Lrs0/f;)V

    invoke-static {v1, p1}, Lbw0/i;->p(Lbw0/g;Lct0/q;)Lcw0/l;

    move-result-object p1

    new-instance v0, Lr80/o$q;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v1, Lbw0/t;

    invoke-direct {v1, p1, v0}, Lbw0/t;-><init>(Lbw0/g;Lct0/p;)V

    iget-object p0, p0, Lr80/o;->f:Lrs0/i;

    invoke-static {v1, p0}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method

.method public final Q0(Lb90/t;)V
    .locals 4

    const-string v0, "intent"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lb90/q;

    const-string v1, "op"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lb90/q;

    iget-object v0, p1, Lb90/q;->a:Landroid/graphics/Bitmap;

    invoke-static {v0, v2}, Luw/a;->d(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p1, Lb90/q;->b:Lu80/a$b;

    iget-boolean v3, p1, Lb90/q;->c:Z

    iget-object p1, p1, Lb90/q;->d:Lct0/l;

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb90/q;

    invoke-direct {v1, v0, v2, v3, p1}, Lb90/q;-><init>(Landroid/graphics/Bitmap;Lu80/a$b;ZLct0/l;)V

    :goto_0
    move-object p1, v1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lb90/l;

    if-eqz v0, :cond_1

    check-cast p1, Lb90/l;

    iget-object v0, p1, Lb90/l;->a:Landroid/graphics/Bitmap;

    invoke-static {v0, v2}, Luw/a;->d(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p1, Lb90/l;->b:Lu80/a$a;

    iget-boolean p1, p1, Lb90/l;->c:Z

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb90/l;

    invoke-direct {v1, v0, v2, p1}, Lb90/l;-><init>(Landroid/graphics/Bitmap;Lu80/a$a;Z)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lr80/o$r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lr80/o$r;-><init>(Lr80/o;Lb90/t;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final R0(Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v0, p0, Lr80/o;->O:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr80/o;->O:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    iget-object v2, p0, Lr80/o;->f:Lrs0/i;

    new-instance v3, Lr80/o$g;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p0, v4}, Lr80/o$g;-><init>(Landroid/graphics/Bitmap;Lr80/o;Lrs0/f;)V

    const/4 v5, 0x2

    invoke-static {v0, v2, v4, v3, v5}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1, v1}, Luw/a;->d(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lr80/o;->K:Landroid/graphics/Bitmap;

    invoke-static {p1, v1}, Luw/a;->d(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lr80/o;->L:Landroid/graphics/Bitmap;

    :cond_2
    iput-object p1, p0, Lr80/o;->O:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final S0(Ljava/lang/String;Lts0/d;Z)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lr80/u1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr80/u1;

    iget v1, v0, Lr80/u1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/u1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/u1;

    invoke-direct {v0, p0, p2}, Lr80/u1;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lr80/u1;->j:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/u1;->l:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, v0, Lr80/u1;->i:Z

    iget-object p1, v0, Lr80/u1;->g:Ljava/util/Iterator;

    iget-object p3, v0, Lr80/u1;->f:Ljava/util/List;

    iget-object v2, v0, Lr80/u1;->e:La90/m;

    iget-object v6, v0, Lr80/u1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p0, v0, Lr80/u1;->i:Z

    iget-object p1, v0, Lr80/u1;->h:La90/b;

    iget-object p3, v0, Lr80/u1;->g:Ljava/util/Iterator;

    iget-object v2, v0, Lr80/u1;->f:Ljava/util/List;

    iget-object v6, v0, Lr80/u1;->e:La90/m;

    iget-object v8, v0, Lr80/u1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p2, v6

    move-object v6, v8

    goto/16 :goto_3

    :cond_4
    iget-boolean p3, v0, Lr80/u1;->i:Z

    iget-object p0, v0, Lr80/u1;->e:La90/m;

    iget-object p1, v0, Lr80/u1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v10

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lr80/o;->G0(Ljava/lang/String;)La90/m;

    move-result-object p2

    const-string v2, "LayerViewModel"

    if-nez p2, :cond_6

    const-string p0, "can\'t find LayerConfig for module: "

    invoke-static {p0, p1, v2}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "do switchLayer, module: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", isEnter: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, La90/m;->a:Ljava/util/List;

    iput-object p0, v0, Lr80/u1;->d:Lr80/o;

    iput-object p2, v0, Lr80/u1;->e:La90/m;

    iput-boolean p3, v0, Lr80/u1;->i:Z

    iput v6, v0, Lr80/u1;->l:I

    invoke-virtual {p0, p1, v2, v6, v0}, Lr80/o;->w0(Ljava/lang/String;Ljava/util/List;ZLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_1
    check-cast p1, Ljava/util/List;

    if-nez p3, :cond_c

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La90/b;

    invoke-virtual {v6}, La90/b;->k()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {p0}, Lr80/o;->B0()Ls80/c;

    move-result-object v8

    iput-object p0, v0, Lr80/u1;->d:Lr80/o;

    iput-object p2, v0, Lr80/u1;->e:La90/m;

    iput-object p1, v0, Lr80/u1;->f:Ljava/util/List;

    iput-object v2, v0, Lr80/u1;->g:Ljava/util/Iterator;

    iput-object v6, v0, Lr80/u1;->h:La90/b;

    iput-boolean p3, v0, Lr80/u1;->i:Z

    iput v5, v0, Lr80/u1;->l:I

    iget-object v8, v8, Ls80/c;->a:Ls80/c$a;

    invoke-virtual {v8, v6}, Ls80/c$a;->d(La90/b;)V

    sget-object v8, Lns0/d0;->a:Lns0/d0;

    if-ne v8, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v10, v6

    move-object v6, p0

    move p0, p3

    move-object p3, v2

    move-object v2, p1

    move-object p1, v10

    :goto_3
    instance-of v8, p1, La90/q1;

    if-eqz v8, :cond_b

    iget-object v8, v6, Lr80/o;->m:Lbw0/g1;

    new-instance v9, Lb90/v$h;

    check-cast p1, La90/q1;

    invoke-direct {v9, p1, v7}, Lb90/v$h;-><init>(La90/q1;Law0/e;)V

    iput-object v6, v0, Lr80/u1;->d:Lr80/o;

    iput-object p2, v0, Lr80/u1;->e:La90/m;

    iput-object v2, v0, Lr80/u1;->f:Ljava/util/List;

    iput-object p3, v0, Lr80/u1;->g:Ljava/util/Iterator;

    iput-object v7, v0, Lr80/u1;->h:La90/b;

    iput-boolean p0, v0, Lr80/u1;->i:Z

    iput v4, v0, Lr80/u1;->l:I

    invoke-virtual {v8, v9, v0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object p1, p3

    move-object p3, v2

    move-object v2, p2

    :goto_4
    move-object p2, v2

    move-object v2, p1

    move-object p1, p3

    :goto_5
    move p3, p0

    move-object p0, v6

    goto :goto_2

    :cond_b
    move-object p1, v2

    move-object v2, p3

    goto :goto_5

    :cond_c
    iget-boolean p2, p2, La90/m;->e:Z

    iput-object v7, v0, Lr80/u1;->d:Lr80/o;

    iput-object v7, v0, Lr80/u1;->e:La90/m;

    iput-object v7, v0, Lr80/u1;->f:Ljava/util/List;

    iput-object v7, v0, Lr80/u1;->g:Ljava/util/Iterator;

    iput-object v7, v0, Lr80/u1;->h:La90/b;

    iput v3, v0, Lr80/u1;->l:I

    invoke-virtual {p0, p1, p3, p2, v0}, Lr80/o;->t0(Ljava/util/List;ZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    :goto_7
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final T0(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lr80/v1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr80/v1;

    iget v1, v0, Lr80/v1;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/v1;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/v1;

    invoke-direct {v0, p0, p2}, Lr80/v1;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lr80/v1;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/v1;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr80/v1;->e:Ljava/lang/String;

    iget-object p1, v0, Lr80/v1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lr80/v1;->f:Ljava/lang/String;

    iget-object p1, v0, Lr80/v1;->e:Ljava/lang/String;

    iget-object v2, v0, Lr80/v1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lr80/o;->q:Lbw0/r1;

    invoke-virtual {p2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v2, "do switch module cur:"

    const-string v5, ", target:"

    const-string v6, "LayerViewModel"

    invoke-static {v2, p2, v5, p1, v6}, Lgn/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    iput-object p0, v0, Lr80/v1;->d:Lr80/o;

    iput-object p1, v0, Lr80/v1;->e:Ljava/lang/String;

    iput-object p2, v0, Lr80/v1;->f:Ljava/lang/String;

    iput v4, v0, Lr80/v1;->i:I

    invoke-virtual {p0, p1, v0, v4}, Lr80/o;->S0(Ljava/lang/String;Lts0/d;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    move-object p0, p2

    :goto_1
    if-eqz p0, :cond_7

    iput-object v2, v0, Lr80/v1;->d:Lr80/o;

    iput-object p1, v0, Lr80/v1;->e:Ljava/lang/String;

    const/4 p2, 0x0

    iput-object p2, v0, Lr80/v1;->f:Ljava/lang/String;

    iput v3, v0, Lr80/v1;->i:I

    const/4 p2, 0x0

    invoke-virtual {v2, p0, v0, p2}, Lr80/o;->S0(Ljava/lang/String;Lts0/d;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, p1

    move-object p1, v2

    :goto_3
    move-object v2, p1

    move-object p1, p0

    :cond_7
    iget-object p0, v2, Lr80/o;->q:Lbw0/r1;

    :cond_8
    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final U0(Lts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lr80/w1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr80/w1;

    iget v1, v0, Lr80/w1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/w1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/w1;

    invoke-direct {v0, p0, p1}, Lr80/w1;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lr80/w1;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/w1;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr80/w1;->d:Lr80/o;

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lr80/w1;->d:Lr80/o;

    :try_start_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_3
    iget-object p0, v0, Lr80/w1;->d:Lr80/o;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr80/o;->z0()Lx80/d;

    move-result-object p1

    iput-object p0, v0, Lr80/w1;->d:Lr80/o;

    iput v5, v0, Lr80/w1;->g:I

    invoke-virtual {p1, v0}, Lx80/d;->e(Lts0/d;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p1, Lu80/a;

    const-string v2, "LayerViewModel"

    if-nez p1, :cond_6

    const-string p0, "couldn\'t execute undo"

    invoke-static {v2, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p1}, Lu80/a;->a()Lu80/d;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    iget-object v6, v6, Lu80/d;->a:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v6, v7

    :goto_2
    invoke-virtual {p1}, Lu80/a;->a()Lu80/d;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v7, v8, Lu80/d;->b:Ljava/lang/String;

    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "undo item: ["

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "]["

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr80/o;->q0()V

    :try_start_2
    iput-object p0, v0, Lr80/w1;->d:Lr80/o;

    iput v4, v0, Lr80/w1;->g:I

    invoke-virtual {p0, p1, v0}, Lr80/o;->V0(Lu80/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iput-object p0, v0, Lr80/w1;->d:Lr80/o;

    iput v3, v0, Lr80/w1;->g:I

    invoke-virtual {p0}, Lr80/o;->W0()Lns0/d0;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    invoke-virtual {p0}, Lr80/o;->u0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :goto_6
    invoke-virtual {p0}, Lr80/o;->u0()V

    throw p1
.end method

.method public final V0(Lu80/a;Lts0/d;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lr80/x1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr80/x1;

    iget v1, v0, Lr80/x1;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/x1;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/x1;

    invoke-direct {v0, p0, p2}, Lr80/x1;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lr80/x1;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/x1;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, Lr80/x1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object p1, v0, Lr80/x1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu80/a;

    iput-object p1, v0, Lr80/x1;->d:Lr80/o;

    iput-object p0, v0, Lr80/x1;->e:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, v0, Lr80/x1;->i:I

    invoke-virtual {p1, p2, v0}, Lr80/o;->V0(Lu80/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_e

    :pswitch_1
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_3
    iget-object p0, v0, Lr80/x1;->e:Ljava/lang/Object;

    check-cast p0, La90/b;

    iget-object p1, v0, Lr80/x1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto/16 :goto_c

    :pswitch_4
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_5
    iget-object p0, v0, Lr80/x1;->f:Ljava/util/Iterator;

    iget-object p1, v0, Lr80/x1;->e:Ljava/lang/Object;

    check-cast p1, La90/b;

    iget-object v2, v0, Lr80/x1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_6
    iget-object p0, v0, Lr80/x1;->f:Ljava/util/Iterator;

    iget-object p1, v0, Lr80/x1;->e:Ljava/lang/Object;

    check-cast p1, La90/b;

    iget-object v2, v0, Lr80/x1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_7
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object p0, v0, Lr80/x1;->f:Ljava/util/Iterator;

    iget-object p1, v0, Lr80/x1;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lr80/x1;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_9
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr80/o;->v0()Ljava/util/List;

    move-result-object p2

    instance-of v2, p1, Lu80/a$c;

    if-eqz v2, :cond_b

    check-cast p1, Lu80/a$c;

    iget-object p1, p1, Lu80/a$c;->d:Lu80/d;

    iget-object v2, p1, Lu80/d;->c:La90/l;

    invoke-interface {v2}, La90/l;->supportLayerTypeList()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, La90/b;

    invoke-virtual {v9}, La90/b;->i()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p1, Lu80/d;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, La90/b;->h()Ls80/d;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9, p1}, La90/b;->c(Lu80/d;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    sget-object v10, Ls80/d;->d:Ls80/d;

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    instance-of v9, v9, La90/h;

    if-eqz v9, :cond_2

    :cond_4
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La90/b;

    invoke-virtual {v7, p1}, La90/b;->v(Lu80/d;)V

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La90/b;

    iget-object v2, p1, Lr80/o;->r:Lbw0/r1;

    invoke-virtual {v2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2}, La90/b;->i()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, p2, La90/b;->f:Z

    if-nez v2, :cond_7

    invoke-static {p2}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p1, v0, Lr80/x1;->d:Lr80/o;

    iput-object v6, v0, Lr80/x1;->e:Ljava/lang/Object;

    iput-object p0, v0, Lr80/x1;->f:Ljava/util/Iterator;

    iput v3, v0, Lr80/x1;->i:I

    invoke-virtual {p1, p2, v3, v4, v0}, Lr80/o;->t0(Ljava/util/List;ZZLts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_e

    :cond_8
    move-object v2, p1

    move-object p1, v6

    :goto_4
    move-object v6, p1

    move-object p1, v2

    goto :goto_3

    :cond_9
    iget-object p0, p1, Lr80/o;->f:Lrs0/i;

    new-instance p2, Lr80/y1;

    invoke-direct {p2, v6, p1, v5}, Lr80/y1;-><init>(Ljava/util/List;Lr80/o;Lrs0/f;)V

    iput-object v5, v0, Lr80/x1;->d:Lr80/o;

    iput-object v5, v0, Lr80/x1;->e:Ljava/lang/Object;

    iput-object v5, v0, Lr80/x1;->f:Ljava/util/Iterator;

    const/4 p1, 0x2

    iput p1, v0, Lr80/x1;->i:I

    invoke-static {p0, p2, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto/16 :goto_e

    :cond_a
    :goto_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_b
    instance-of v2, p1, Lu80/a$b;

    const-string v6, "LayerViewModel"

    if-eqz v2, :cond_16

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, La90/b;

    invoke-virtual {v8}, La90/b;->g()La90/o;

    move-result-object v8

    move-object v9, p1

    check-cast v9, Lu80/a$b;

    iget-object v9, v9, Lu80/a$b;->e:La90/o;

    invoke-static {v8, v9}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_6

    :cond_d
    move-object v7, v5

    :goto_6
    check-cast v7, La90/b;

    if-nez v7, :cond_e

    const-string p0, "unknown state. couldn\'t find target merged layer"

    invoke-static {v6, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_e
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :cond_f
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La90/b;

    instance-of v2, p2, La90/n1;

    if-nez v2, :cond_10

    invoke-virtual {p2}, La90/b;->k()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_10
    iput-object p1, v0, Lr80/x1;->d:Lr80/o;

    iput-object v7, v0, Lr80/x1;->e:Ljava/lang/Object;

    iput-object p0, v0, Lr80/x1;->f:Ljava/util/Iterator;

    const/4 v2, 0x3

    iput v2, v0, Lr80/x1;->i:I

    invoke-virtual {p1, p2, v0}, Lr80/o;->M0(La90/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_11

    goto/16 :goto_e

    :cond_11
    move-object v2, p1

    move-object p1, v7

    :goto_8
    move-object v7, p1

    move-object p1, v2

    goto :goto_7

    :cond_12
    invoke-virtual {p1}, Lr80/o;->v0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v2, p1

    move-object p1, v7

    :cond_13
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La90/b;

    iget-object v6, v2, Lr80/o;->r:Lbw0/r1;

    invoke-virtual {v6}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p2}, La90/b;->i()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    iget-boolean v6, p2, La90/b;->f:Z

    if-nez v6, :cond_13

    invoke-static {p2}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object v2, v0, Lr80/x1;->d:Lr80/o;

    iput-object p1, v0, Lr80/x1;->e:Ljava/lang/Object;

    iput-object p0, v0, Lr80/x1;->f:Ljava/util/Iterator;

    const/4 v6, 0x4

    iput v6, v0, Lr80/x1;->i:I

    invoke-virtual {v2, p2, v3, v4, v0}, Lr80/o;->t0(Ljava/util/List;ZZLts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_13

    goto/16 :goto_e

    :cond_14
    iget-object p0, v2, Lr80/o;->f:Lrs0/i;

    new-instance p2, Lr80/z1;

    invoke-direct {p2, p1, v2, v5}, Lr80/z1;-><init>(La90/b;Lr80/o;Lrs0/f;)V

    iput-object v5, v0, Lr80/x1;->d:Lr80/o;

    iput-object v5, v0, Lr80/x1;->e:Ljava/lang/Object;

    iput-object v5, v0, Lr80/x1;->f:Ljava/util/Iterator;

    const/4 p1, 0x5

    iput p1, v0, Lr80/x1;->i:I

    invoke-static {p0, p2, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_15

    goto :goto_e

    :cond_15
    :goto_a
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_16
    instance-of v2, p1, Lu80/a$a;

    if-eqz v2, :cond_1c

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_17
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La90/b;

    invoke-virtual {v3}, La90/b;->g()La90/o;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lu80/a$a;

    iget-object v4, v4, Lu80/a$a;->e:La90/o;

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_b

    :cond_18
    move-object v2, v5

    :goto_b
    move-object p1, v2

    check-cast p1, La90/b;

    if-nez p1, :cond_19

    const-string p2, "unknown state. couldn\'t find target background layer"

    invoke-static {v6, p2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object p0, v0, Lr80/x1;->d:Lr80/o;

    iput-object p1, v0, Lr80/x1;->e:Ljava/lang/Object;

    const/4 p2, 0x6

    iput p2, v0, Lr80/x1;->i:I

    invoke-virtual {p0, p1, v0}, Lr80/o;->M0(La90/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1a

    goto :goto_e

    :cond_1a
    :goto_c
    iget-object p2, p0, Lr80/o;->f:Lrs0/i;

    new-instance v2, Lr80/a2;

    invoke-direct {v2, p1, p0, v5}, Lr80/a2;-><init>(La90/b;Lr80/o;Lrs0/f;)V

    iput-object v5, v0, Lr80/x1;->d:Lr80/o;

    iput-object v5, v0, Lr80/x1;->e:Ljava/lang/Object;

    const/4 p0, 0x7

    iput p0, v0, Lr80/x1;->i:I

    invoke-static {p2, v2, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1b

    goto :goto_e

    :cond_1b
    :goto_d
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1c
    instance-of p2, p1, Lu80/a$d;

    if-eqz p2, :cond_1e

    check-cast p1, Lu80/a$d;

    const/16 p2, 0x8

    iput p2, v0, Lr80/x1;->i:I

    invoke-virtual {p0, p1, v4, v4, v0}, Lr80/o;->E0(Lu80/a$d;ZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1d

    :goto_e
    return-object v1

    :cond_1d
    :goto_f
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1e
    instance-of p0, p1, Lu80/a$f;

    if-nez p0, :cond_20

    :cond_1f
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_20
    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final W0()Lns0/d0;
    .locals 26

    invoke-virtual/range {p0 .. p0}, Lr80/o;->z0()Lx80/d;

    move-result-object v0

    invoke-virtual {v0}, Lx80/d;->a()Z

    move-result v1

    iget-object v0, v0, Lx80/d;->c:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v9, Lb90/y;

    invoke-direct {v9, v1, v0}, Lb90/y;-><init>(ZZ)V

    invoke-virtual/range {p0 .. p0}, Lr80/o;->B0()Ls80/c;

    move-result-object v0

    iget-object v0, v0, Ls80/c;->a:Ls80/c$a;

    invoke-virtual {v0}, Ls80/c$a;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, La90/h;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La90/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, La90/b;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Luv0/n;->f(Ljava/util/Iterator;)Luv0/h;

    move-result-object v0

    invoke-static {v0}, Luv0/s;->l(Luv0/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu80/d;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lu80/d;->c:La90/l;

    move-object v1, v0

    check-cast v1, La90/k;

    :cond_2
    move-object/from16 v0, p0

    :cond_3
    iget-object v14, v0, Lr80/o;->l:Lbw0/r1;

    invoke-virtual {v14}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, Lb90/w;

    iget-object v3, v2, Lb90/w;->i:Lb90/x;

    if-eqz v1, :cond_4

    new-instance v4, Lb90/u;

    invoke-interface {v1}, La90/k;->c0()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-direct {v4, v5}, Lb90/u;-><init>(Landroid/graphics/Matrix;)V

    new-instance v5, Lb90/u;

    invoke-interface {v1}, La90/k;->v()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-direct {v5, v6}, Lb90/u;-><init>(Landroid/graphics/Matrix;)V

    new-instance v6, Lb90/b;

    invoke-interface {v1}, La90/k;->N()Landroid/graphics/RectF;

    move-result-object v7

    invoke-direct {v6, v7}, Lb90/b;-><init>(Landroid/graphics/RectF;)V

    new-instance v7, Lns0/s;

    invoke-direct {v7, v4, v5, v6}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v7, Lns0/s;

    new-instance v4, Lb90/u;

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-direct {v4, v5}, Lb90/u;-><init>(Landroid/graphics/Matrix;)V

    new-instance v5, Lb90/u;

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-direct {v5, v6}, Lb90/u;-><init>(Landroid/graphics/Matrix;)V

    new-instance v6, Lb90/b;

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    invoke-direct {v6, v8}, Lb90/b;-><init>(Landroid/graphics/RectF;)V

    invoke-direct {v7, v4, v5, v6}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v4, v7, Lns0/s;->a:Ljava/lang/Object;

    move-object/from16 v21, v4

    check-cast v21, Lb90/u;

    iget-object v4, v7, Lns0/s;->b:Ljava/lang/Object;

    move-object/from16 v22, v4

    check-cast v22, Lb90/u;

    iget-object v4, v7, Lns0/s;->c:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, Lb90/b;

    const/16 v24, 0x0

    const/16 v25, 0x8f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v25}, Lb90/x;->a(Lb90/x;Lc90/i;ZLw80/a;Lb90/a;Lb90/u;Lb90/u;Lb90/b;Lv80/a;I)Lb90/x;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x2bf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v13}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v2

    invoke-virtual {v14, v15, v2}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final X0(Lc90/i;)V
    .locals 14

    const-string v0, "displayInitInfo"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lc90/i;->c:Landroid/util/Size;

    iget-object v1, p1, Lc90/i;->b:Landroid/graphics/RectF;

    iget-object v2, p1, Lc90/i;->a:Landroid/graphics/RectF;

    invoke-static {v2}, Lc90/j;->b(Landroid/graphics/RectF;)Z

    move-result v3

    const-string v4, ", bitmapSize: "

    const-string v5, ", bitmapInitRectF: "

    const-string v6, "LayerViewModel"

    if-eqz v3, :cond_3

    invoke-static {v1}, Lc90/j;->b(Landroid/graphics/RectF;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lr80/o;->C0()Lv80/b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lv80/b;->b(Landroid/graphics/RectF;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "updateViewInitState, viewInitRect:"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lr80/o;->l:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb90/w;

    iget-object v3, v2, Lb90/w;->i:Lb90/x;

    const/4 v11, 0x0

    const/16 v12, 0xfe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v12}, Lb90/x;->a(Lb90/x;Lc90/i;ZLw80/a;Lb90/a;Lb90/u;Lb90/u;Lb90/b;Lv80/a;I)Lb90/x;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x2ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v13}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr80/o;->v0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La90/b;

    iget-object v1, v0, La90/b;->k:Lc90/i;

    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, La90/b;->p(Lc90/i;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "skip unusable view init info, viewInitRect:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Y0(Lts0/d;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lr80/o;->P:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object p0, p0, Lr80/o;->Q:Lbw0/r1;

    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-gez v2, :cond_1

    new-instance v2, Lr80/c2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lr80/c2;-><init>(JLrs0/f;)V

    invoke-static {p0, v2, p1}, Lbw0/i;->i(Lbw0/g;Lct0/p;Lrs0/f;)Ljava/lang/Object;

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

.method public final Z()V
    .locals 3

    iget-object v0, p0, Lr80/o;->d:Ljava/util/concurrent/ExecutorService;

    :try_start_0
    invoke-virtual {p0}, Lr80/o;->B0()Ls80/c;

    move-result-object v1

    invoke-virtual {v1}, Ls80/c;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La90/b;

    invoke-virtual {v2}, La90/b;->w()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr80/o;->B0()Ls80/c;

    move-result-object v1

    sget-object v2, Los0/b0;->a:Los0/b0;

    invoke-virtual {v1, v2}, Ls80/c;->b(Ljava/util/Set;)V

    iget-object v1, p0, Lr80/o;->R:Law0/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Law0/e;->q(Ljava/lang/Throwable;)Z

    iget-object v1, p0, Lr80/o;->e:Lyv0/f1;

    invoke-static {v1, v2}, Lvx/b;->b(Lrs0/i;Ljava/util/concurrent/CancellationException;)V

    new-instance v1, Lgy0/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lgy0/f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "LayerViewModel"

    const-string v1, "cancel task failed, reason: "

    invoke-static {v1, v0, p0}, Lyi/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final k0()Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, Lr80/o;->z0()Lx80/d;

    move-result-object p0

    iget-object p0, p0, Lx80/d;->d:Lbw0/r1;

    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx80/f;

    iget-object p0, p0, Lx80/f;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu80/a;

    invoke-virtual {v1}, Lu80/a;->a()Lu80/d;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lu80/d;->c:La90/l;

    invoke-interface {v1}, La90/l;->supportLayerTypeList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_0

    sget-object v3, Ls80/d;->f:Ls80/d;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    add-int/2addr v0, v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu80/a;

    invoke-virtual {v1}, Lu80/a;->a()Lu80/d;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lu80/d;->c:La90/l;

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    instance-of v3, v1, La90/k;

    if-eqz v3, :cond_4

    move-object v2, v1

    check-cast v2, La90/k;

    :cond_4
    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method public final l0(Landroid/graphics/Bitmap;Lu80/a$a;ZLts0/d;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lr80/p;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lr80/p;

    iget v4, v3, Lr80/p;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lr80/p;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Lr80/p;

    invoke-direct {v3, v0, v2}, Lr80/p;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object v2, v3, Lr80/p;->g:Ljava/lang/Object;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, v3, Lr80/p;->i:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lr80/p;->d:Lr80/o;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lr80/p;->f:Ljava/lang/Object;

    check-cast v0, La90/e;

    iget-object v1, v3, Lr80/p;->e:Landroid/graphics/Bitmap;

    iget-object v5, v3, Lr80/p;->d:Lr80/o;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v5, v0

    move-object v0, v15

    goto :goto_2

    :cond_3
    iget-object v0, v3, Lr80/p;->f:Ljava/lang/Object;

    check-cast v0, Lu80/a$a;

    iget-object v1, v3, Lr80/p;->e:Landroid/graphics/Bitmap;

    iget-object v5, v3, Lr80/p;->d:Lr80/o;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v5

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    invoke-virtual {v0}, Lr80/o;->z0()Lx80/d;

    move-result-object v2

    iput-object v0, v3, Lr80/p;->d:Lr80/o;

    move-object/from16 v5, p1

    iput-object v5, v3, Lr80/p;->e:Landroid/graphics/Bitmap;

    iput-object v1, v3, Lr80/p;->f:Ljava/lang/Object;

    iput v8, v3, Lr80/p;->i:I

    invoke-virtual {v2, v1, v3}, Lx80/d;->c(Lu80/a;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto :goto_3

    :cond_5
    move-object/from16 v5, p1

    :cond_6
    move-object v2, v1

    move-object v1, v5

    :goto_1
    invoke-static {v1, v8}, Luw/a;->d(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v5, La90/e;

    iget-object v8, v2, Lu80/a$a;->e:La90/o;

    iget-object v2, v2, Lu80/a$a;->d:Lu80/d;

    invoke-direct {v5, v8, v2}, La90/e;-><init>(La90/o;Lu80/d;)V

    iput-object v0, v3, Lr80/p;->d:Lr80/o;

    iput-object v1, v3, Lr80/p;->e:Landroid/graphics/Bitmap;

    iput-object v5, v3, Lr80/p;->f:Ljava/lang/Object;

    iput v7, v3, Lr80/p;->i:I

    invoke-virtual {v0, v5, v3}, Lr80/o;->o0(La90/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v2, v0, Lr80/o;->f:Lrs0/i;

    new-instance v7, Lr80/q;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v0, v1, v8}, Lr80/q;-><init>(La90/e;Lr80/o;Landroid/graphics/Bitmap;Lrs0/f;)V

    iput-object v0, v3, Lr80/p;->d:Lr80/o;

    iput-object v8, v3, Lr80/p;->e:Landroid/graphics/Bitmap;

    iput-object v8, v3, Lr80/p;->f:Ljava/lang/Object;

    iput v6, v3, Lr80/p;->i:I

    invoke-static {v2, v7, v3}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    :goto_3
    return-object v4

    :cond_8
    :goto_4
    iget-object v1, v0, Lr80/o;->l:Lbw0/r1;

    :cond_9
    invoke-virtual {v1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lb90/w;

    iget-object v4, v3, Lb90/w;->i:Lb90/x;

    new-instance v7, Lw80/a$d;

    iget-object v5, v0, Lr80/o;->L:Landroid/graphics/Bitmap;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    invoke-direct {v7, v5, v8, v9}, Lw80/a$d;-><init>(Landroid/graphics/Bitmap;J)V

    const/4 v12, 0x0

    const/16 v13, 0xfb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lb90/x;->a(Lb90/x;Lc90/i;ZLw80/a;Lb90/a;Lb90/u;Lb90/u;Lb90/b;Lv80/a;I)Lb90/x;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x2ff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v14}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final m0(Lts0/d;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lr80/r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr80/r;

    iget v1, v0, Lr80/r;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/r;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/r;

    invoke-direct {v0, p0, p1}, Lr80/r;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lr80/r;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/r;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_9

    const/4 p0, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_2

    if-ne v2, p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-object v2, v0, Lr80/r;->f:Ljava/util/Iterator;

    iget-object v7, v0, Lr80/r;->e:Landroid/graphics/Bitmap;

    iget-object v8, v0, Lr80/r;->d:Lr80/o;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu80/a;

    instance-of v10, v9, Lu80/a$c;

    const/4 v11, 0x0

    if-eqz v10, :cond_4

    check-cast v9, Lu80/a$c;

    iput-object v8, v0, Lr80/r;->d:Lr80/o;

    iput-object v7, v0, Lr80/r;->e:Landroid/graphics/Bitmap;

    iput-object v2, v0, Lr80/r;->f:Ljava/util/Iterator;

    iput v6, v0, Lr80/r;->i:I

    invoke-virtual {v8, v9, v11, v0}, Lr80/o;->n0(Lu80/a$c;ZLts0/d;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3

    goto/16 :goto_3

    :cond_4
    instance-of v10, v9, Lu80/a$b;

    if-eqz v10, :cond_5

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v9, Lu80/a$b;

    iput-object v8, v0, Lr80/r;->d:Lr80/o;

    iput-object v7, v0, Lr80/r;->e:Landroid/graphics/Bitmap;

    iput-object v2, v0, Lr80/r;->f:Ljava/util/Iterator;

    iput v5, v0, Lr80/r;->i:I

    const/16 v10, 0x8

    invoke-static {v8, v7, v9, v0, v10}, Lr80/o;->I0(Lr80/o;Landroid/graphics/Bitmap;Lu80/a$b;Lts0/d;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3

    goto :goto_3

    :cond_5
    instance-of v10, v9, Lu80/a$a;

    if-eqz v10, :cond_6

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v9, Lu80/a$a;

    iput-object v8, v0, Lr80/r;->d:Lr80/o;

    iput-object v7, v0, Lr80/r;->e:Landroid/graphics/Bitmap;

    iput-object v2, v0, Lr80/r;->f:Ljava/util/Iterator;

    iput v4, v0, Lr80/r;->i:I

    invoke-virtual {v8, v7, v9, v11, v0}, Lr80/o;->l0(Landroid/graphics/Bitmap;Lu80/a$a;ZLts0/d;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3

    goto :goto_3

    :cond_6
    instance-of v10, v9, Lu80/a$d;

    if-eqz v10, :cond_7

    check-cast v9, Lu80/a$d;

    iput-object v8, v0, Lr80/r;->d:Lr80/o;

    iput-object v7, v0, Lr80/r;->e:Landroid/graphics/Bitmap;

    iput-object v2, v0, Lr80/r;->f:Ljava/util/Iterator;

    iput p0, v0, Lr80/r;->i:I

    invoke-virtual {v8, v9, v3, v11, v0}, Lr80/o;->E0(Lu80/a$d;ZZLts0/d;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3

    goto :goto_3

    :cond_7
    iget-object v9, p1, Lu80/a;->c:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Operation("

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ") does not support for MultiOp"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "LayerViewModel"

    invoke-static {v10, v9}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_9
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr80/o;->z0()Lx80/d;

    move-result-object p1

    iput-object p0, v0, Lr80/r;->d:Lr80/o;

    const/4 p0, 0x0

    iput-object p0, v0, Lr80/r;->e:Landroid/graphics/Bitmap;

    iput v3, v0, Lr80/r;->i:I

    invoke-virtual {p1, p0, v0}, Lx80/d;->c(Lu80/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    :goto_4
    const/4 p0, 0x0

    throw p0
.end method

.method public final n0(Lu80/a$c;ZLts0/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lr80/s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr80/s;

    iget v1, v0, Lr80/s;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/s;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/s;

    invoke-direct {v0, p0, p3}, Lr80/s;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Lr80/s;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/s;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p2, v0, Lr80/s;->f:Z

    iget-object p1, v0, Lr80/s;->e:Lu80/a$c;

    iget-object p0, v0, Lr80/s;->d:Lr80/o;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lr80/s;->d:Lr80/o;

    iput-object p1, v0, Lr80/s;->e:Lu80/a$c;

    iput-boolean p2, v0, Lr80/s;->f:Z

    iput v4, v0, Lr80/s;->i:I

    invoke-virtual {p0, v0}, Lr80/o;->Y0(Lts0/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p3, p1, Lu80/a$c;->d:Lu80/d;

    iget-object v2, p3, Lu80/d;->c:La90/l;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "addOperation: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", data: "

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "LayerViewModel"

    invoke-static {v2, p3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p1, Lu80/a$c;->d:Lu80/d;

    iget-object v2, p0, Lr80/o;->i:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls80/f;

    new-instance v4, Lr80/t;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p2, p1, v5}, Lr80/t;-><init>(Lr80/o;ZLu80/a$c;Lrs0/f;)V

    iput-object v5, v0, Lr80/s;->d:Lr80/o;

    iput-object v5, v0, Lr80/s;->e:Lu80/a$c;

    iput v3, v0, Lr80/s;->i:I

    invoke-virtual {v2, p3, v4, v0}, Ls80/f;->a(Lu80/d;Lct0/p;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final o0(La90/b;Lts0/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lr80/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr80/v;

    iget v1, v0, Lr80/v;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/v;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/v;

    invoke-direct {v0, p0, p2}, Lr80/v;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lr80/v;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/v;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    const/4 p0, 0x1

    if-eq v2, p0, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lr80/v;->e:La90/b;

    iget-object p0, v0, Lr80/v;->d:Lr80/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iput-object p0, p1, La90/b;->d:Lr80/o;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p2

    instance-of v2, p1, La90/m1;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, La90/m1;

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_5

    invoke-interface {v2, p2}, La90/m1;->b(Lyv0/e0;)V

    :cond_5
    iget-object p2, p0, Lr80/o;->l:Lbw0/r1;

    invoke-virtual {p2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb90/w;

    iget-object p2, p2, Lb90/w;->i:Lb90/x;

    iget-object p2, p2, Lb90/x;->a:Lc90/i;

    const-string v2, "<set-?>"

    invoke-static {p2, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, La90/b;->k:Lc90/i;

    new-instance p2, Lr80/n;

    invoke-direct {p2, p0}, Lr80/n;-><init>(Lr80/o;)V

    iput-object p2, p1, La90/b;->l:Lr80/n;

    new-instance p2, Lr80/a;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lr80/a;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, La90/b;->m:Lr80/a;

    new-instance p2, Lr80/b;

    invoke-direct {p2, p0, v2}, Lr80/b;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, La90/b;->n:Lr80/b;

    new-instance p2, Lr80/c;

    invoke-direct {p2, p0, v2}, Lr80/c;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, La90/b;->o:Lr80/c;

    new-instance p2, Lr80/w;

    invoke-direct {p2, p1, p0, v4}, Lr80/w;-><init>(La90/b;Lr80/o;Lrs0/f;)V

    iput-object p2, p1, La90/b;->p:Lr80/w;

    new-instance p2, Lr80/d;

    invoke-direct {p2, p1, p0}, Lr80/d;-><init>(La90/b;Lr80/o;)V

    iput-object p2, p1, La90/b;->q:Lr80/d;

    new-instance p2, Lr80/e;

    invoke-direct {p2, p0}, Lr80/e;-><init>(Lr80/o;)V

    iput-object p2, p1, La90/b;->r:Lr80/e;

    new-instance p2, Lr80/f;

    invoke-direct {p2, p1, p0}, Lr80/f;-><init>(La90/b;Lr80/o;)V

    iput-object p2, p1, La90/b;->x:Lr80/f;

    invoke-virtual {p0}, Lr80/o;->B0()Ls80/c;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Ls80/c;->a:Ls80/c$a;

    invoke-virtual {p2, p1}, Ls80/c$a;->b(La90/b;)V

    :goto_2
    :try_start_1
    sget p2, Lwv0/a;->d:I

    sget-object p2, Lwv0/d;->c:Lwv0/d;

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6, p2}, Lwv0/c;->g(JLwv0/d;)J

    move-result-wide v5

    new-instance p2, Lr80/u;

    invoke-direct {p2, p1, p0, v4}, Lr80/u;-><init>(La90/b;Lr80/o;Lrs0/f;)V

    iput-object v4, v0, Lr80/v;->d:Lr80/o;

    iput-object v4, v0, Lr80/v;->e:La90/b;

    iput v3, v0, Lr80/v;->h:I

    invoke-static {v5, v6, p2, v0}, Lqp0/b;->e(JLct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final p0(Landroid/graphics/Bitmap;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lyi/g;->a(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lyi/h;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lua/w3;->b(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lr80/o;->B0()Ls80/c;

    move-result-object p0

    iget-object p0, p0, Ls80/c;->a:Ls80/c$a;

    invoke-virtual {p0}, Ls80/c$a;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La90/b;

    instance-of v3, v2, La90/j;

    if-eqz v3, :cond_4

    check-cast v2, La90/j;

    invoke-interface {v2}, La90/j;->a()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_5
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, p0}, Ljt0/l;->e(FFF)F

    move-result p0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_6

    sget-object v0, Lcom/miui/mediaeditor/algo/gainmap/grayscale/GainmapGrayscale;->a:Lcom/miui/mediaeditor/algo/gainmap/grayscale/GainmapGrayscale;

    invoke-virtual {v0, p1, p0}, Lcom/miui/mediaeditor/algo/gainmap/grayscale/GainmapGrayscale;->a(Landroid/graphics/Bitmap;F)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final q0()V
    .locals 14

    const-string v0, "LayerViewModel"

    const-string v1, "beginRenderTransaction"

    invoke-static {v0, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lr80/o;->S:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lr80/o;->S:I

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lr80/o;->l:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb90/w;

    const/4 v12, 0x0

    const/16 v13, 0x3ef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final r0(Lc90/i;)V
    .locals 26

    move-object/from16 v1, p1

    const-string v0, "displayInitInfo"

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Lc90/i;->a:Landroid/graphics/RectF;

    move-object/from16 v11, p0

    :goto_0
    iget-object v12, v11, Lr80/o;->l:Lbw0/r1;

    invoke-virtual {v12}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lb90/w;

    iget-object v0, v14, Lb90/w;->i:Lb90/x;

    invoke-virtual {v10}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    xor-int/lit8 v16, v2, 0x1

    const/4 v8, 0x0

    const/16 v9, 0xfe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lb90/x;->a(Lb90/x;Lc90/i;ZLw80/a;Lb90/a;Lb90/u;Lb90/u;Lb90/b;Lv80/a;I)Lb90/x;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x2fd

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v25}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Lr80/o;->C0()Lv80/b;

    move-result-object v0

    invoke-virtual {v0, v10}, Lv80/b;->b(Landroid/graphics/RectF;)V

    return-void

    :cond_0
    move-object/from16 v1, p1

    goto :goto_0
.end method

.method public final s0(La90/b;Lts0/d;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr80/o;->l:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb90/w;

    iget-boolean v0, v0, Lb90/w;->d:Z

    if-eqz v0, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    new-instance v0, Lr80/z;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lr80/z;-><init>(La90/b;Lr80/o;Lrs0/f;)V

    iget-object p0, p0, Lr80/o;->f:Lrs0/i;

    invoke-static {p0, v0, p2}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final t0(Ljava/util/List;ZZLts0/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lr80/a0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lr80/a0;

    iget v1, v0, Lr80/a0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/a0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/a0;

    invoke-direct {v0, p0, p4}, Lr80/a0;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p4, v0, Lr80/a0;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/a0;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lr80/a0;->d:Law0/e;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lr80/o;->n:Lbw0/r1;

    invoke-virtual {p4}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/lifecycle/y$a;

    invoke-virtual {p4}, Landroidx/lifecycle/y$a;->a()Landroidx/lifecycle/y$b;

    move-result-object p4

    sget-object v2, Landroidx/lifecycle/y$b;->d:Landroidx/lifecycle/y$b;

    invoke-virtual {p4, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p4

    const/4 v2, 0x0

    if-ltz p4, :cond_4

    const/4 p4, 0x7

    invoke-static {v2, p4, v5}, Law0/o;->b(IILaw0/a;)Law0/e;

    move-result-object p4

    goto :goto_1

    :cond_4
    move-object p4, v5

    :goto_1
    new-instance v6, Lb90/v$j;

    if-eqz p3, :cond_5

    if-eqz p2, :cond_5

    move v2, v4

    :cond_5
    invoke-direct {v6, p1, p2, v2, p4}, Lb90/v$j;-><init>(Ljava/util/List;ZZLaw0/e;)V

    iput-object p4, v0, Lr80/a0;->d:Law0/e;

    iput v4, v0, Lr80/a0;->g:I

    iget-object p0, p0, Lr80/o;->m:Lbw0/g1;

    invoke-virtual {p0, v6, v0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, p4

    :goto_2
    :try_start_1
    new-instance p1, Lr80/b0;

    invoke-direct {p1, p0, v5}, Lr80/b0;-><init>(Law0/l;Lrs0/f;)V

    iput-object v5, v0, Lr80/a0;->d:Law0/e;

    iput v3, v0, Lr80/a0;->g:I

    const-wide/16 p2, 0x7d0

    invoke-static {p2, p3, p1, v0}, Lqp0/b;->d(JLct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p4, Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p4

    :goto_5
    invoke-static {p4}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    const-string p0, "LayerViewModel"

    const-string p1, "switch layer has been suspended more than 2 seconds and time out"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final u0()V
    .locals 14

    const-string v0, "endRenderTransaction"

    const-string v1, "LayerViewModel"

    invoke-static {v1, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lr80/o;->S:I

    if-gtz v0, :cond_0

    const-string p0, "endRenderTransaction ignored, no active transaction"

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lr80/o;->S:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lr80/o;->l:Lbw0/r1;

    :cond_1
    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb90/w;

    iget-object v3, v2, Lb90/w;->i:Lb90/x;

    iget-object v4, p0, Lr80/o;->L:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    new-instance v5, Lw80/a$d;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v4, v6, v7}, Lw80/a$d;-><init>(Landroid/graphics/Bitmap;J)V

    :goto_0
    move-object v6, v5

    goto :goto_1

    :cond_2
    iget-object v4, v2, Lb90/w;->i:Lb90/x;

    iget-object v5, v4, Lb90/x;->c:Lw80/a;

    goto :goto_0

    :goto_1
    const/4 v11, 0x0

    const/16 v12, 0xfb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lb90/x;->a(Lb90/x;Lc90/i;ZLw80/a;Lb90/a;Lb90/u;Lb90/u;Lb90/b;Lv80/a;I)Lb90/x;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x2ef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v13}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_3
    return-void
.end method

.method public final v0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La90/b<",
            "**>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lr80/o;->B0()Ls80/c;

    move-result-object p0

    iget-object p0, p0, Ls80/c;->a:Ls80/c$a;

    invoke-virtual {p0}, Ls80/c$a;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final w0(Ljava/lang/String;Ljava/util/List;ZLts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lr80/c0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lr80/c0;

    iget v1, v0, Lr80/c0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80/c0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80/c0;

    invoke-direct {v0, p0, p4}, Lr80/c0;-><init>(Lr80/o;Lts0/d;)V

    :goto_0
    iget-object p4, v0, Lr80/c0;->k:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/c0;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p0, v0, Lr80/c0;->j:Z

    iget-object p1, v0, Lr80/c0;->g:Ljava/util/Iterator;

    iget-object p2, v0, Lr80/c0;->f:Ljava/util/List;

    iget-object p3, v0, Lr80/c0;->e:Ljava/lang/String;

    iget-object v2, v0, Lr80/c0;->d:Lr80/o;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, v0, Lr80/c0;->j:Z

    iget-object p1, v0, Lr80/c0;->i:La90/b;

    iget-object p2, v0, Lr80/c0;->h:La90/b;

    iget-object p3, v0, Lr80/c0;->g:Ljava/util/Iterator;

    iget-object v2, v0, Lr80/c0;->f:Ljava/util/List;

    iget-object v7, v0, Lr80/c0;->e:Ljava/lang/String;

    iget-object v8, v0, Lr80/c0;->d:Lr80/o;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p4, v2

    move-object v2, p2

    move-object p2, p3

    move-object p3, v7

    goto/16 :goto_6

    :cond_3
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr80/o;->B0()Ls80/c;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "module"

    invoke-static {p1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "layerTypeList"

    invoke-static {v2, p2}, Lfi/u;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object p4, p4, Ls80/c;->a:Ls80/c$a;

    invoke-virtual {p4}, Ls80/c$a;->a()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_4
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La90/b;

    invoke-virtual {v7}, La90/b;->h()Ls80/d;

    move-result-object v8

    sget-object v9, Ls80/d;->d:Ls80/d;

    if-ne v8, v9, :cond_5

    invoke-interface {p2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, La90/b;->i()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, La90/b;->h()Ls80/d;

    move-result-object v8

    invoke-interface {p2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v2}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    if-eq v2, v7, :cond_12

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls80/d;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, La90/b;

    invoke-virtual {v9}, La90/b;->h()Ls80/d;

    move-result-object v9

    if-ne v9, v2, :cond_8

    goto :goto_3

    :cond_9
    move-object v8, v6

    :goto_3
    if-nez v8, :cond_7

    invoke-virtual {p0, p1}, Lr80/o;->G0(Ljava/lang/String;)La90/m;

    move-result-object v7

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v8, Ls80/d;->d:Ls80/d;

    if-ne v2, v8, :cond_d

    invoke-virtual {p0}, Lr80/o;->v0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, La90/b;

    instance-of v8, v8, La90/h;

    if-eqz v8, :cond_a

    goto :goto_4

    :cond_b
    move-object v7, v6

    :goto_4
    check-cast v7, La90/b;

    if-nez v7, :cond_c

    new-instance v2, La90/h;

    invoke-direct {v2, v3}, La90/h;-><init>(I)V

    goto :goto_5

    :cond_c
    move-object v2, v7

    goto :goto_5

    :cond_d
    iget-object v7, v7, La90/m;->c:La90/n;

    if-eqz v7, :cond_e

    invoke-interface {v7, v2}, La90/n;->a(Ls80/d;)La90/b;

    move-result-object v2

    goto :goto_5

    :cond_e
    move-object v2, v6

    :goto_5
    if-eqz v2, :cond_7

    iput-object p0, v0, Lr80/c0;->d:Lr80/o;

    iput-object p1, v0, Lr80/c0;->e:Ljava/lang/String;

    iput-object p4, v0, Lr80/c0;->f:Ljava/util/List;

    iput-object p2, v0, Lr80/c0;->g:Ljava/util/Iterator;

    iput-object v2, v0, Lr80/c0;->h:La90/b;

    iput-object v2, v0, Lr80/c0;->i:La90/b;

    iput-boolean p3, v0, Lr80/c0;->j:Z

    iput v5, v0, Lr80/c0;->m:I

    invoke-virtual {p0, v2, v0}, Lr80/o;->o0(La90/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_f

    goto :goto_7

    :cond_f
    move-object v8, p0

    move p0, p3

    move-object p3, p1

    move-object p1, v2

    :goto_6
    iget-object v7, v8, Lr80/o;->r:Lbw0/r1;

    invoke-virtual {v7}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1, v7}, La90/b;->t(Ljava/lang/String;)V

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez p0, :cond_11

    iget-object v7, v8, Lr80/o;->r:Lbw0/r1;

    invoke-virtual {v7}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {p3, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-boolean p1, p1, La90/b;->f:Z

    if-nez p1, :cond_11

    iput-object v8, v0, Lr80/c0;->d:Lr80/o;

    iput-object p3, v0, Lr80/c0;->e:Ljava/lang/String;

    iput-object p4, v0, Lr80/c0;->f:Ljava/util/List;

    iput-object p2, v0, Lr80/c0;->g:Ljava/util/Iterator;

    iput-object v2, v0, Lr80/c0;->h:La90/b;

    iput-object v6, v0, Lr80/c0;->i:La90/b;

    iput-boolean p0, v0, Lr80/c0;->j:Z

    iput v4, v0, Lr80/c0;->m:I

    invoke-virtual {v8, p4, v5, v3, v0}, Lr80/o;->t0(Ljava/util/List;ZZLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    :goto_7
    return-object v1

    :cond_10
    move-object p1, p2

    move-object p2, p4

    move-object v2, v8

    :goto_8
    move-object p4, p2

    move-object v8, v2

    move-object p2, p1

    :cond_11
    move-object p1, p3

    move p3, p0

    move-object p0, v8

    goto/16 :goto_2

    :cond_12
    return-object p4
.end method

.method public final x0()Lt80/b;
    .locals 0

    iget-object p0, p0, Lr80/o;->g:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt80/b;

    return-object p0
.end method

.method public final y0()Lx80/f;
    .locals 0

    invoke-virtual {p0}, Lr80/o;->z0()Lx80/d;

    move-result-object p0

    iget-object p0, p0, Lx80/d;->d:Lbw0/r1;

    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx80/f;

    return-object p0
.end method

.method public final z0()Lx80/d;
    .locals 0

    iget-object p0, p0, Lr80/o;->j:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx80/d;

    return-object p0
.end method
