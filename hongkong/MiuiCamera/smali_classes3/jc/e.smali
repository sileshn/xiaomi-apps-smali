.class public final Ljc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljc/e$a;
    }
.end annotation


# instance fields
.field public final a:Lfd/b;

.field public final b:Lic/s0$b;

.field public final c:Lic/s0$c;

.field public final d:Ljc/e$a;

.field public final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljc/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lfd/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfd/l<",
            "Ljc/b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lic/C;

.field public h:Lfd/i;


# direct methods
.method public constructor <init>(Lfd/b;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljc/e;->a:Lfd/b;

    new-instance v0, Lfd/l;

    sget v1, Lfd/F;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v2, Lea/T1;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lea/T1;-><init>(I)V

    invoke-direct {v0, v1, p1, v2}, Lfd/l;-><init>(Landroid/os/Looper;Lfd/b;Lfd/l$b;)V

    iput-object v0, p0, Ljc/e;->f:Lfd/l;

    new-instance p1, Lic/s0$b;

    invoke-direct {p1}, Lic/s0$b;-><init>()V

    iput-object p1, p0, Ljc/e;->b:Lic/s0$b;

    new-instance v0, Lic/s0$c;

    invoke-direct {v0}, Lic/s0$c;-><init>()V

    iput-object v0, p0, Ljc/e;->c:Lic/s0$c;

    new-instance v0, Ljc/e$a;

    invoke-direct {v0, p1}, Ljc/e$a;-><init>(Lic/s0$b;)V

    iput-object v0, p0, Ljc/e;->d:Ljc/e$a;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ljc/e;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 1

    invoke-virtual {p0}, Ljc/e;->f0()Ljc/b$a;

    move-result-object p1

    new-instance p2, Lgu/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    invoke-virtual {p0, p1, v0, p2}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final B(Lic/a0;)V
    .locals 2

    instance-of v0, p1, Lic/n;

    if-eqz v0, :cond_0

    check-cast p1, Lic/n;

    iget-object p1, p1, Lic/n;->h:LHc/w;

    if-eqz p1, :cond_0

    new-instance v0, LHc/x$b;

    invoke-direct {v0, p1}, LHc/w;-><init>(LHc/w;)V

    invoke-virtual {p0, v0}, Ljc/e;->c0(LHc/x$b;)Ljc/b$a;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object p1

    :goto_0
    new-instance v0, LBe/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final C(ILHc/x$b;LHc/r;LHc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljc/e;->e0(ILHc/x$b;)Ljc/b$a;

    move-result-object p1

    new-instance p2, LSc/a;

    invoke-direct {p2, p1, p3, p4}, LSc/a;-><init>(Ljc/b$a;LHc/r;LHc/u;)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final D(IJ)V
    .locals 0

    iget-object p1, p0, Ljc/e;->d:Ljc/e$a;

    iget-object p1, p1, Ljc/e$a;->e:LHc/x$b;

    invoke-virtual {p0, p1}, Ljc/e;->c0(LHc/x$b;)Ljc/b$a;

    move-result-object p1

    new-instance p2, LGd/n1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3fd

    invoke-virtual {p0, p1, p3, p2}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final E(Z)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object p1

    new-instance v0, LA8/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final F(Lic/m;)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object p1

    new-instance v0, LL1/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1d

    invoke-virtual {p0, p1, v1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final G(Ljc/T;)V
    .locals 0

    iget-object p0, p0, Ljc/e;->f:Lfd/l;

    invoke-virtual {p0, p1}, Lfd/l;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final H(IZ)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object v0

    new-instance v1, LHc/J;

    invoke-direct {v1, v0, p2, p1}, LHc/J;-><init>(Ljc/b$a;ZI)V

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1, v1}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final I(F)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->f0()Ljc/b$a;

    move-result-object p1

    new-instance v0, LF3/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x16

    invoke-virtual {p0, p1, v1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final J(ILHc/x$b;LHc/r;LHc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljc/e;->e0(ILHc/x$b;)Ljc/b$a;

    move-result-object p1

    new-instance p2, LG3/y;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final K(ILHc/x$b;LHc/r;LHc/u;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljc/e;->e0(ILHc/x$b;)Ljc/b$a;

    move-result-object p2

    new-instance p1, LA9/c;

    invoke-direct/range {p1 .. p6}, LA9/c;-><init>(Ljc/b$a;LHc/r;LHc/u;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final L(Lic/C;Lic/e0;)V
    .locals 0

    return-void
.end method

.method public final M(Lic/d0;)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object v0

    new-instance v1, LE5/h;

    invoke-direct {v1, v0, p1}, LE5/h;-><init>(Ljc/b$a;Lic/d0;)V

    const/16 p1, 0xd

    invoke-virtual {p0, v0, p1, v1}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final N(Lic/P;)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object v0

    new-instance v1, LL1/Y;

    invoke-direct {v1, v0, p1}, LL1/Y;-><init>(Ljc/b$a;Lic/P;)V

    const/16 p1, 0xe

    invoke-virtual {p0, v0, p1, v1}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final O(Lic/O;I)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object v0

    new-instance v1, LHc/T;

    invoke-direct {v1, v0, p1, p2}, LHc/T;-><init>(Ljc/b$a;Lic/O;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final P(JIJ)V
    .locals 0

    invoke-virtual {p0}, Ljc/e;->f0()Ljc/b$a;

    move-result-object p1

    new-instance p2, Landroidx/recyclerview/widget/h;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3f3

    invoke-virtual {p0, p1, p3, p2}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final Q(IJ)V
    .locals 2

    iget-object v0, p0, Ljc/e;->d:Ljc/e$a;

    iget-object v0, v0, Ljc/e$a;->e:LHc/x$b;

    invoke-virtual {p0, v0}, Ljc/e;->c0(LHc/x$b;)Ljc/b$a;

    move-result-object v0

    new-instance v1, LBe/f;

    invoke-direct {v1, v0, p1, p2, p3}, LBe/f;-><init>(Ljc/b$a;IJ)V

    const/16 p1, 0x3fa

    invoke-virtual {p0, v0, p1, v1}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final R(Llc/d;)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->f0()Ljc/b$a;

    move-result-object p1

    new-instance v0, LI3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3ef

    invoke-virtual {p0, p1, v1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final S(Lic/C;Landroid/os/Looper;)V
    .locals 3

    iget-object v0, p0, Ljc/e;->g:Lic/C;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljc/e;->d:Ljc/e$a;

    iget-object v0, v0, Ljc/e$a;->b:Lwe/t;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LHm/g;->g(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljc/e;->g:Lic/C;

    iget-object v0, p0, Ljc/e;->a:Lfd/b;

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, Lfd/b;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lfd/A;

    move-result-object v0

    iput-object v0, p0, Ljc/e;->h:Lfd/i;

    iget-object v0, p0, Ljc/e;->f:Lfd/l;

    new-instance v1, LHu/b;

    invoke-direct {v1, p0, p1}, LHu/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lfd/l;

    iget-object v2, v0, Lfd/l;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, v0, Lfd/l;->a:Lfd/b;

    invoke-direct {p1, v2, p2, v0, v1}, Lfd/l;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lfd/b;Lfd/l$b;)V

    iput-object p1, p0, Ljc/e;->f:Lfd/l;

    return-void
.end method

.method public final T(Lic/c0;)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object p1

    new-instance v0, LL1/i3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xc

    invoke-virtual {p0, p1, v1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final U(JLjava/lang/String;J)V
    .locals 0

    invoke-virtual {p0}, Ljc/e;->f0()Ljc/b$a;

    move-result-object p1

    new-instance p2, LC0/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3f0

    invoke-virtual {p0, p1, p3, p2}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final V(ILHc/x$b;LHc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljc/e;->e0(ILHc/x$b;)Ljc/b$a;

    move-result-object p1

    new-instance p2, LQ4/f;

    invoke-direct {p2, p1, p3}, LQ4/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final W(ILHc/x$b;LHc/r;LHc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljc/e;->e0(ILHc/x$b;)Ljc/b$a;

    move-result-object p1

    new-instance p2, LBh/a;

    invoke-direct {p2, p1, p3, p4}, LBh/a;-><init>(Ljc/b$a;LHc/r;LHc/u;)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final X(IZ)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object v0

    new-instance v1, LB2/A0;

    invoke-direct {v1, v0, p2, p1}, LB2/A0;-><init>(Ljc/b$a;ZI)V

    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1, v1}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final Y(Llc/d;)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->f0()Ljc/b$a;

    move-result-object p1

    new-instance v0, LL1/M1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3f7

    invoke-virtual {p0, p1, v1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final Z(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->f0()Ljc/b$a;

    move-result-object p1

    new-instance v0, LL1/s2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x405

    invoke-virtual {p0, p1, v1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final a(Llc/d;)V
    .locals 2

    iget-object v0, p0, Ljc/e;->d:Ljc/e$a;

    iget-object v0, v0, Ljc/e$a;->e:LHc/x$b;

    invoke-virtual {p0, v0}, Ljc/e;->c0(LHc/x$b;)Ljc/b$a;

    move-result-object v0

    new-instance v1, LQ4/r;

    invoke-direct {v1, v0, p1}, LQ4/r;-><init>(Ljc/b$a;Llc/d;)V

    const/16 p1, 0x3fc

    invoke-virtual {p0, v0, p1, v1}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final a0(Z)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object p1

    new-instance v0, LHe/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final b(Lgd/o;)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->f0()Ljc/b$a;

    move-result-object v0

    new-instance v1, LI4/e;

    invoke-direct {v1, v0, p1}, LI4/e;-><init>(Ljc/b$a;Lgd/o;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final b0()Ljc/b$a;
    .locals 1

    iget-object v0, p0, Ljc/e;->d:Ljc/e$a;

    iget-object v0, v0, Ljc/e$a;->d:LHc/x$b;

    invoke-virtual {p0, v0}, Ljc/e;->c0(LHc/x$b;)Ljc/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lic/a0;)V
    .locals 2

    instance-of v0, p1, Lic/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lic/n;

    iget-object v0, v0, Lic/n;->h:LHc/w;

    if-eqz v0, :cond_0

    new-instance v1, LHc/x$b;

    invoke-direct {v1, v0}, LHc/w;-><init>(LHc/w;)V

    invoke-virtual {p0, v1}, Ljc/e;->c0(LHc/x$b;)Ljc/b$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object v0

    :goto_0
    new-instance v1, LQ4/k;

    invoke-direct {v1, v0, p1}, LQ4/k;-><init>(Ljc/b$a;Lic/a0;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final c0(LHc/x$b;)Ljc/b$a;
    .locals 3

    iget-object v0, p0, Ljc/e;->g:Lic/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljc/e;->d:Ljc/e$a;

    iget-object v1, v1, Ljc/e$a;->c:Lwe/L;

    invoke-virtual {v1, p1}, Lwe/L;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lic/s0;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, LHc/w;->a:Ljava/lang/Object;

    iget-object v2, p0, Ljc/e;->b:Lic/s0$b;

    invoke-virtual {v1, v0, v2}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object v0

    iget v0, v0, Lic/s0$b;->c:I

    invoke-virtual {p0, v1, v0, p1}, Ljc/e;->d0(Lic/s0;ILHc/x$b;)Ljc/b$a;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    iget-object p1, p0, Ljc/e;->g:Lic/C;

    invoke-virtual {p1}, Lic/C;->h()I

    move-result p1

    iget-object v1, p0, Ljc/e;->g:Lic/C;

    invoke-virtual {v1}, Lic/C;->k()Lic/s0;

    move-result-object v1

    invoke-virtual {v1}, Lic/s0;->o()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lic/s0;->a:Lic/s0$a;

    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Ljc/e;->d0(Lic/s0;ILHc/x$b;)Ljc/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object p1

    new-instance v0, LBe/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final d0(Lic/s0;ILHc/x$b;)Ljc/b$a;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v3}, Lic/s0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    iget-object v1, v0, Ljc/e;->a:Lfd/b;

    invoke-interface {v1}, Lfd/b;->b()J

    move-result-wide v1

    iget-object v6, v0, Ljc/e;->g:Lic/C;

    invoke-virtual {v6}, Lic/C;->k()Lic/s0;

    move-result-object v6

    invoke-virtual {v3, v6}, Lic/s0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Ljc/e;->g:Lic/C;

    invoke-virtual {v6}, Lic/C;->h()I

    move-result v6

    if-ne v4, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LHc/w;->a()Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v6, :cond_2

    iget-object v6, v0, Ljc/e;->g:Lic/C;

    invoke-virtual {v6}, Lic/C;->f()I

    move-result v6

    iget v9, v5, LHc/w;->b:I

    if-ne v6, v9, :cond_2

    iget-object v6, v0, Ljc/e;->g:Lic/C;

    invoke-virtual {v6}, Lic/C;->g()I

    move-result v6

    iget v9, v5, LHc/w;->c:I

    if-ne v6, v9, :cond_2

    iget-object v6, v0, Ljc/e;->g:Lic/C;

    invoke-virtual {v6}, Lic/C;->i()J

    move-result-wide v7

    :cond_2
    :goto_2
    move-wide v6, v7

    goto :goto_3

    :cond_3
    if-eqz v6, :cond_4

    iget-object v6, v0, Ljc/e;->g:Lic/C;

    invoke-virtual {v6}, Lic/C;->e()J

    move-result-wide v7

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lic/s0;->p()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    iget-object v6, v0, Ljc/e;->c:Lic/s0$c;

    invoke-virtual {v3, v4, v6, v7, v8}, Lic/s0;->m(ILic/s0$c;J)Lic/s0$c;

    move-result-object v6

    iget-wide v6, v6, Lic/s0$c;->m:J

    invoke-static {v6, v7}, Lfd/F;->Q(J)J

    move-result-wide v7

    goto :goto_2

    :goto_3
    iget-object v8, v0, Ljc/e;->d:Ljc/e$a;

    iget-object v10, v8, Ljc/e$a;->d:LHc/x$b;

    new-instance v8, Ljc/b$a;

    iget-object v9, v0, Ljc/e;->g:Lic/C;

    invoke-virtual {v9}, Lic/C;->k()Lic/s0;

    move-result-object v9

    iget-object v11, v0, Ljc/e;->g:Lic/C;

    invoke-virtual {v11}, Lic/C;->h()I

    move-result v11

    iget-object v12, v0, Ljc/e;->g:Lic/C;

    invoke-virtual {v12}, Lic/C;->i()J

    move-result-wide v12

    iget-object v0, v0, Ljc/e;->g:Lic/C;

    invoke-virtual {v0}, Lic/C;->B()V

    iget-object v0, v0, Lic/C;->b0:Lic/b0;

    iget-wide v14, v0, Lic/b0;->r:J

    invoke-static {v14, v15}, Lfd/F;->Q(J)J

    move-result-wide v14

    move-object v0, v8

    move-object v8, v9

    move v9, v11

    move-wide v11, v12

    move-wide v13, v14

    invoke-direct/range {v0 .. v14}, Ljc/b$a;-><init>(JLic/s0;ILHc/x$b;JLic/s0;ILHc/x$b;JJ)V

    return-object v0
.end method

.method public final e(Llc/d;)V
    .locals 2

    iget-object v0, p0, Ljc/e;->d:Ljc/e$a;

    iget-object v0, v0, Ljc/e$a;->e:LHc/x$b;

    invoke-virtual {p0, v0}, Ljc/e;->c0(LHc/x$b;)Ljc/b$a;

    move-result-object v0

    new-instance v1, LA/b;

    invoke-direct {v1, v0, p1}, LA/b;-><init>(Ljc/b$a;Llc/d;)V

    const/16 p1, 0x3f5

    invoke-virtual {p0, v0, p1, v1}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final e0(ILHc/x$b;)Ljc/b$a;
    .locals 1

    iget-object v0, p0, Ljc/e;->g:Lic/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, Ljc/e;->d:Ljc/e$a;

    iget-object v0, v0, Ljc/e$a;->c:Lwe/L;

    invoke-virtual {v0, p2}, Lwe/L;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic/s0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Ljc/e;->c0(LHc/x$b;)Ljc/b$a;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lic/s0;->a:Lic/s0$a;

    invoke-virtual {p0, v0, p1, p2}, Ljc/e;->d0(Lic/s0;ILHc/x$b;)Ljc/b$a;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p2, p0, Ljc/e;->g:Lic/C;

    invoke-virtual {p2}, Lic/C;->k()Lic/s0;

    move-result-object p2

    invoke-virtual {p2}, Lic/s0;->o()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Lic/s0;->a:Lic/s0$a;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Ljc/e;->d0(Lic/s0;ILHc/x$b;)Ljc/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->f0()Ljc/b$a;

    move-result-object p1

    new-instance v0, LN/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3fb

    invoke-virtual {p0, p1, v1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final f0()Ljc/b$a;
    .locals 1

    iget-object v0, p0, Ljc/e;->d:Ljc/e$a;

    iget-object v0, v0, Ljc/e$a;->f:LHc/x$b;

    invoke-virtual {p0, v0}, Ljc/e;->c0(LHc/x$b;)Ljc/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lwe/K;LHc/x$b;)V
    .locals 2

    iget-object v0, p0, Ljc/e;->g:Lic/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljc/e;->d:Ljc/e$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwe/t;->y(Ljava/util/Collection;)Lwe/t;

    move-result-object v1

    iput-object v1, p0, Ljc/e$a;->b:Lwe/t;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lwe/K;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LHc/x$b;

    iput-object p1, p0, Ljc/e$a;->e:LHc/x$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ljc/e$a;->f:LHc/x$b;

    :cond_0
    iget-object p1, p0, Ljc/e$a;->d:LHc/x$b;

    if-nez p1, :cond_1

    iget-object p1, p0, Ljc/e$a;->b:Lwe/t;

    iget-object p2, p0, Ljc/e$a;->e:LHc/x$b;

    iget-object v1, p0, Ljc/e$a;->a:Lic/s0$b;

    invoke-static {v0, p1, p2, v1}, Ljc/e$a;->b(Lic/C;Lwe/t;LHc/x$b;Lic/s0$b;)LHc/x$b;

    move-result-object p1

    iput-object p1, p0, Ljc/e$a;->d:LHc/x$b;

    :cond_1
    invoke-virtual {v0}, Lic/C;->k()Lic/s0;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljc/e$a;->d(Lic/s0;)V

    return-void
.end method

.method public final g0(Ljc/b$a;ILfd/l$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc/b$a;",
            "I",
            "Lfd/l$a<",
            "Ljc/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ljc/e;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Ljc/e;->f:Lfd/l;

    invoke-virtual {p0, p2, p3}, Lfd/l;->e(ILfd/l$a;)V

    return-void
.end method

.method public final h(I)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object p1

    new-instance v0, LHd/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->f0()Ljc/b$a;

    move-result-object p1

    new-instance v0, LK/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3f4

    invoke-virtual {p0, p1, v1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final j(LSc/d;)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object v0

    new-instance v1, LL1/K1;

    invoke-direct {v1, v0, p1}, LL1/K1;-><init>(Ljc/b$a;LSc/d;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final k(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object p1

    new-instance v0, LN/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1c

    invoke-virtual {p0, p1, v1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final l(Lic/K;Llc/h;)V
    .locals 1

    invoke-virtual {p0}, Ljc/e;->f0()Ljc/b$a;

    move-result-object p1

    new-instance p2, LJx/t0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f9

    invoke-virtual {p0, p1, v0, p2}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final m(JLjava/lang/String;J)V
    .locals 7

    invoke-virtual {p0}, Ljc/e;->f0()Ljc/b$a;

    move-result-object v1

    new-instance v0, LC5/J;

    move-wide v5, p1

    move-object v2, p3

    move-wide v3, p4

    invoke-direct/range {v0 .. v6}, LC5/J;-><init>(Ljc/b$a;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f8

    invoke-virtual {p0, v1, p1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final n(Lic/K;Llc/h;)V
    .locals 1

    invoke-virtual {p0}, Ljc/e;->f0()Ljc/b$a;

    move-result-object p1

    new-instance p2, LE4/P;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f1

    invoke-virtual {p0, p1, v0, p2}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final o(IZ)V
    .locals 1

    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object p1

    new-instance p2, LL1/y;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    invoke-virtual {p0, p1, v0, p2}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final p(I)V
    .locals 4

    iget-object p1, p0, Ljc/e;->g:Lic/C;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljc/e;->d:Ljc/e$a;

    iget-object v1, v0, Ljc/e$a;->b:Lwe/t;

    iget-object v2, v0, Ljc/e$a;->e:LHc/x$b;

    iget-object v3, v0, Ljc/e$a;->a:Lic/s0$b;

    invoke-static {p1, v1, v2, v3}, Ljc/e$a;->b(Lic/C;Lwe/t;LHc/x$b;Lic/s0$b;)LHc/x$b;

    move-result-object v1

    iput-object v1, v0, Ljc/e$a;->d:LHc/x$b;

    invoke-virtual {p1}, Lic/C;->k()Lic/s0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljc/e$a;->d(Lic/s0;)V

    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object p1

    new-instance v0, LF3/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final q(Lic/t0;)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object p1

    new-instance v0, LFe/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final r(ILHc/x$b;LHc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljc/e;->e0(ILHc/x$b;)Ljc/b$a;

    move-result-object p1

    new-instance p2, LGd/o1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Ljc/e;->h:Lfd/i;

    invoke-static {v0}, LHm/g;->h(Ljava/lang/Object;)V

    new-instance v1, LA8/t2;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LA8/t2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lfd/i;->f(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s(Z)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->f0()Ljc/b$a;

    move-result-object p1

    new-instance v0, Lcom/android/camera/features/mode/cinematic/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x17

    invoke-virtual {p0, p1, v1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final t(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->f0()Ljc/b$a;

    move-result-object p1

    new-instance v0, LBe/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3f6

    invoke-virtual {p0, p1, v1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final u(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LSc/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object v0

    new-instance v1, LF2/b;

    invoke-direct {v1, v0, p1}, LF2/b;-><init>(Ljc/b$a;Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final v(J)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->f0()Ljc/b$a;

    move-result-object v0

    new-instance v1, LG3/U0;

    invoke-direct {v1, v0, p1, p2}, LG3/U0;-><init>(Ljc/b$a;J)V

    const/16 p1, 0x3f2

    invoke-virtual {p0, v0, p1, v1}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final w(ILic/g0;Lic/g0;)V
    .locals 5

    iget-object v0, p0, Ljc/e;->g:Lic/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ljc/e;->d:Ljc/e$a;

    iget-object v2, v1, Ljc/e$a;->b:Lwe/t;

    iget-object v3, v1, Ljc/e$a;->e:LHc/x$b;

    iget-object v4, v1, Ljc/e$a;->a:Lic/s0$b;

    invoke-static {v0, v2, v3, v4}, Ljc/e$a;->b(Lic/C;Lwe/t;LHc/x$b;Lic/s0$b;)LHc/x$b;

    move-result-object v0

    iput-object v0, v1, Ljc/e$a;->d:LHc/x$b;

    invoke-virtual {p0}, Ljc/e;->b0()Ljc/b$a;

    move-result-object v0

    new-instance v1, Ljc/c;

    invoke-direct {v1, v0, p1, p2, p3}, Ljc/c;-><init>(Ljc/b$a;ILic/g0;Lic/g0;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final x(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->f0()Ljc/b$a;

    move-result-object v0

    new-instance v1, LX/a;

    invoke-direct {v1, v0, p1}, LX/a;-><init>(Ljc/b$a;Ljava/lang/Exception;)V

    const/16 p1, 0x406

    invoke-virtual {p0, v0, p1, v1}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final y(JIJ)V
    .locals 8

    iget-object v0, p0, Ljc/e;->d:Ljc/e$a;

    iget-object v1, v0, Ljc/e$a;->b:Lwe/t;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ljc/e$a;->b:Lwe/t;

    invoke-static {v0}, LYw/d;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHc/x$b;

    :goto_0
    invoke-virtual {p0, v0}, Ljc/e;->c0(LHc/x$b;)Ljc/b$a;

    move-result-object v2

    new-instance v1, Ljc/d;

    move-wide v4, p1

    move v3, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Ljc/d;-><init>(Ljc/b$a;IJJ)V

    const/16 p1, 0x3ee

    invoke-virtual {p0, v2, p1, v1}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method

.method public final z(JLjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Ljc/e;->f0()Ljc/b$a;

    move-result-object v0

    new-instance v1, LI4/f;

    invoke-direct {v1, v0, p3, p1, p2}, LI4/f;-><init>(Ljc/b$a;Ljava/lang/Object;J)V

    const/16 p1, 0x1a

    invoke-virtual {p0, v0, p1, v1}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    return-void
.end method
