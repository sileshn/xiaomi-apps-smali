.class public final Lnc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnc/f$a;
    }
.end annotation


# instance fields
.field public final a:Ljd/b;

.field public final b:Lmc/s0$b;

.field public final c:Lmc/s0$c;

.field public final d:Lnc/f$a;

.field public final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnc/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljd/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljd/j<",
            "Lnc/b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lmc/C;

.field public h:Ljd/h;


# direct methods
.method public constructor <init>(Ljd/b;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnc/f;->a:Ljd/b;

    new-instance v0, Ljd/j;

    sget v1, Ljd/D;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v2, LA3/h;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LA3/h;-><init>(I)V

    invoke-direct {v0, v1, p1, v2}, Ljd/j;-><init>(Landroid/os/Looper;Ljd/b;Ljd/j$b;)V

    iput-object v0, p0, Lnc/f;->f:Ljd/j;

    new-instance p1, Lmc/s0$b;

    invoke-direct {p1}, Lmc/s0$b;-><init>()V

    iput-object p1, p0, Lnc/f;->b:Lmc/s0$b;

    new-instance v0, Lmc/s0$c;

    invoke-direct {v0}, Lmc/s0$c;-><init>()V

    iput-object v0, p0, Lnc/f;->c:Lmc/s0$c;

    new-instance v0, Lnc/f$a;

    invoke-direct {v0, p1}, Lnc/f$a;-><init>(Lmc/s0$b;)V

    iput-object v0, p0, Lnc/f;->d:Lnc/f$a;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lnc/f;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(Lmc/a0;)V
    .locals 2

    instance-of v0, p1, Lmc/o;

    if-eqz v0, :cond_0

    check-cast p1, Lmc/o;

    iget-object p1, p1, Lmc/o;->h:LLc/w;

    if-eqz p1, :cond_0

    new-instance v0, LLc/x$b;

    invoke-direct {v0, p1}, LLc/w;-><init>(LLc/w;)V

    invoke-virtual {p0, v0}, Lnc/f;->c0(LLc/x$b;)Lnc/b$a;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object p1

    :goto_0
    new-instance v0, LD2/B0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final B(II)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->f0()Lnc/b$a;

    move-result-object v0

    new-instance v1, LLc/U;

    invoke-direct {v1, v0, p1, p2}, LLc/U;-><init>(Lnc/b$a;II)V

    const/16 p1, 0x18

    invoke-virtual {p0, v0, p1, v1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final C(ILLc/x$b;LLc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnc/f;->e0(ILLc/x$b;)Lnc/b$a;

    move-result-object p1

    new-instance p2, LF4/c;

    invoke-direct {p2, p1, p3}, LF4/c;-><init>(Lnc/b$a;LLc/u;)V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final D(LWc/c;)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object v0

    new-instance v1, LLd/g;

    invoke-direct {v1, v0, p1}, LLd/g;-><init>(Lnc/b$a;LWc/c;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final E(IJ)V
    .locals 0

    iget-object p1, p0, Lnc/f;->d:Lnc/f$a;

    iget-object p1, p1, Lnc/f$a;->e:LLc/x$b;

    invoke-virtual {p0, p1}, Lnc/f;->c0(LLc/x$b;)Lnc/b$a;

    move-result-object p1

    new-instance p2, LM/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3fd

    invoke-virtual {p0, p1, p3, p2}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final F(Lmc/d0;)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object v0

    new-instance v1, LH3/r;

    invoke-direct {v1, v0, p1}, LH3/r;-><init>(Lnc/b$a;Lmc/d0;)V

    const/16 p1, 0xd

    invoke-virtual {p0, v0, p1, v1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final G(Z)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object p1

    new-instance v0, LB/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final H(Lmc/P;I)V
    .locals 1

    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object p1

    new-instance p2, LM1/v;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final I(IZ)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object v0

    new-instance v1, LZe/c;

    invoke-direct {v1, v0, p2, p1}, LZe/c;-><init>(Lnc/b$a;ZI)V

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1, v1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final J(F)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->f0()Lnc/b$a;

    move-result-object p1

    new-instance v0, LL0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x16

    invoke-virtual {p0, p1, v1, v0}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final K(Lmc/C;Lmc/e0;)V
    .locals 0

    return-void
.end method

.method public final L(Lpc/d;)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->f0()Lnc/b$a;

    move-result-object v0

    new-instance v1, LM1/Q0;

    invoke-direct {v1, v0, p1}, LM1/Q0;-><init>(Lnc/b$a;Lpc/d;)V

    const/16 p1, 0x3ef

    invoke-virtual {p0, v0, p1, v1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final M(Lmc/L;Lpc/h;)V
    .locals 1

    invoke-virtual {p0}, Lnc/f;->f0()Lnc/b$a;

    move-result-object p1

    new-instance p2, LDl/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f9

    invoke-virtual {p0, p1, v0, p2}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final N(ILLc/x$b;LLc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnc/f;->e0(ILLc/x$b;)Lnc/b$a;

    move-result-object p1

    new-instance p2, LKr/s;

    invoke-direct {p2, p1, p3}, LKr/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final O(Lmc/c0;)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object p1

    new-instance v0, LKd/m1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xc

    invoke-virtual {p0, p1, v1, v0}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final P(JIJ)V
    .locals 7

    invoke-virtual {p0}, Lnc/f;->f0()Lnc/b$a;

    move-result-object v1

    new-instance v0, LW0/g;

    move-wide v3, p1

    move v2, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, LW0/g;-><init>(Lnc/b$a;IJJ)V

    const/16 p1, 0x3f3

    invoke-virtual {p0, v1, p1, v0}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final Q(IJ)V
    .locals 0

    iget-object p1, p0, Lnc/f;->d:Lnc/f$a;

    iget-object p1, p1, Lnc/f$a;->e:LLc/x$b;

    invoke-virtual {p0, p1}, Lnc/f;->c0(LLc/x$b;)Lnc/b$a;

    move-result-object p1

    new-instance p2, LM1/O0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3fa

    invoke-virtual {p0, p1, p3, p2}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final R(JLjava/lang/String;J)V
    .locals 0

    invoke-virtual {p0}, Lnc/f;->f0()Lnc/b$a;

    move-result-object p1

    new-instance p2, LIe/v;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3f0

    invoke-virtual {p0, p1, p3, p2}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final S(IZ)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object v0

    new-instance v1, LKd/d3;

    invoke-direct {v1, v0, p2, p1}, LKd/d3;-><init>(Lnc/b$a;ZI)V

    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1, v1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final T(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->f0()Lnc/b$a;

    move-result-object v0

    new-instance v1, LA6/a2;

    invoke-direct {v1, v0, p1}, LA6/a2;-><init>(Lnc/b$a;Ljava/lang/Exception;)V

    const/16 p1, 0x405

    invoke-virtual {p0, v0, p1, v1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final U(Lmc/n;)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object p1

    new-instance v0, LP3/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1d

    invoke-virtual {p0, p1, v1, v0}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final V(Lmc/t0;)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object p1

    new-instance v0, LM1/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final W(Lpc/d;)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->f0()Lnc/b$a;

    move-result-object v0

    new-instance v1, LA3/b;

    invoke-direct {v1, v0, p1}, LA3/b;-><init>(Lnc/b$a;Lpc/d;)V

    const/16 p1, 0x3f7

    invoke-virtual {p0, v0, p1, v1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final X(LAe/P;LLc/x$b;)V
    .locals 2

    iget-object v0, p0, Lnc/f;->g:Lmc/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnc/f;->d:Lnc/f$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LAe/x;->y(Ljava/util/Collection;)LAe/x;

    move-result-object v1

    iput-object v1, p0, Lnc/f$a;->b:LAe/x;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LAe/P;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLc/x$b;

    iput-object p1, p0, Lnc/f$a;->e:LLc/x$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lnc/f$a;->f:LLc/x$b;

    :cond_0
    iget-object p1, p0, Lnc/f$a;->d:LLc/x$b;

    if-nez p1, :cond_1

    iget-object p1, p0, Lnc/f$a;->b:LAe/x;

    iget-object p2, p0, Lnc/f$a;->e:LLc/x$b;

    iget-object v1, p0, Lnc/f$a;->a:Lmc/s0$b;

    invoke-static {v0, p1, p2, v1}, Lnc/f$a;->b(Lmc/C;LAe/x;LLc/x$b;Lmc/s0$b;)LLc/x$b;

    move-result-object p1

    iput-object p1, p0, Lnc/f$a;->d:LLc/x$b;

    :cond_1
    invoke-virtual {v0}, Lmc/C;->k()Lmc/s0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnc/f$a;->d(Lmc/s0;)V

    return-void
.end method

.method public final Y(ILLc/x$b;LLc/r;LLc/u;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnc/f;->e0(ILLc/x$b;)Lnc/b$a;

    move-result-object p2

    new-instance p1, LMu/a;

    invoke-direct/range {p1 .. p6}, LMu/a;-><init>(Lnc/b$a;LLc/r;LLc/u;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final Z(ILLc/x$b;LLc/r;LLc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnc/f;->e0(ILLc/x$b;)Lnc/b$a;

    move-result-object p1

    new-instance p2, LKe/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final a(Lpc/d;)V
    .locals 2

    iget-object v0, p0, Lnc/f;->d:Lnc/f$a;

    iget-object v0, v0, Lnc/f$a;->e:LLc/x$b;

    invoke-virtual {p0, v0}, Lnc/f;->c0(LLc/x$b;)Lnc/b$a;

    move-result-object v0

    new-instance v1, LA3/k;

    invoke-direct {v1, v0, p1}, LA3/k;-><init>(Lnc/b$a;Lpc/d;)V

    const/16 p1, 0x3fc

    invoke-virtual {p0, v0, p1, v1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final a0(Z)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object p1

    new-instance v0, LMc/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final b(Lmc/a0;)V
    .locals 2

    instance-of v0, p1, Lmc/o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmc/o;

    iget-object v0, v0, Lmc/o;->h:LLc/w;

    if-eqz v0, :cond_0

    new-instance v1, LLc/x$b;

    invoke-direct {v1, v0}, LLc/w;-><init>(LLc/w;)V

    invoke-virtual {p0, v1}, Lnc/f;->c0(LLc/x$b;)Lnc/b$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object v0

    :goto_0
    new-instance v1, LJr/b;

    invoke-direct {v1, v0, p1}, LJr/b;-><init>(Lnc/b$a;Lmc/a0;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final b0()Lnc/b$a;
    .locals 1

    iget-object v0, p0, Lnc/f;->d:Lnc/f$a;

    iget-object v0, v0, Lnc/f$a;->d:LLc/x$b;

    invoke-virtual {p0, v0}, Lnc/f;->c0(LLc/x$b;)Lnc/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lkd/o;)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->f0()Lnc/b$a;

    move-result-object v0

    new-instance v1, LF6/a;

    invoke-direct {v1, v0, p1}, LF6/a;-><init>(Lnc/b$a;Lkd/o;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final c0(LLc/x$b;)Lnc/b$a;
    .locals 3

    iget-object v0, p0, Lnc/f;->g:Lmc/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnc/f;->d:Lnc/f$a;

    iget-object v1, v1, Lnc/f$a;->c:LAe/Q;

    invoke-virtual {v1, p1}, LAe/Q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmc/s0;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, LLc/w;->a:Ljava/lang/Object;

    iget-object v2, p0, Lnc/f;->b:Lmc/s0$b;

    invoke-virtual {v1, v0, v2}, Lmc/s0;->g(Ljava/lang/Object;Lmc/s0$b;)Lmc/s0$b;

    move-result-object v0

    iget v0, v0, Lmc/s0$b;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lnc/f;->d0(Lmc/s0;ILLc/x$b;)Lnc/b$a;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    iget-object p1, p0, Lnc/f;->g:Lmc/C;

    invoke-virtual {p1}, Lmc/C;->h()I

    move-result p1

    iget-object v1, p0, Lnc/f;->g:Lmc/C;

    invoke-virtual {v1}, Lmc/C;->k()Lmc/s0;

    move-result-object v1

    invoke-virtual {v1}, Lmc/s0;->o()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lmc/s0;->a:Lmc/s0$a;

    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lnc/f;->d0(Lmc/s0;ILLc/x$b;)Lnc/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object p1

    new-instance v0, LE5/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final d0(Lmc/s0;ILLc/x$b;)Lnc/b$a;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v3}, Lmc/s0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    iget-object v1, v0, Lnc/f;->a:Ljd/b;

    invoke-interface {v1}, Ljd/b;->b()J

    move-result-wide v1

    iget-object v6, v0, Lnc/f;->g:Lmc/C;

    invoke-virtual {v6}, Lmc/C;->k()Lmc/s0;

    move-result-object v6

    invoke-virtual {v3, v6}, Lmc/s0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lnc/f;->g:Lmc/C;

    invoke-virtual {v6}, Lmc/C;->h()I

    move-result v6

    if-ne v4, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LLc/w;->a()Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v6, :cond_2

    iget-object v6, v0, Lnc/f;->g:Lmc/C;

    invoke-virtual {v6}, Lmc/C;->f()I

    move-result v6

    iget v9, v5, LLc/w;->b:I

    if-ne v6, v9, :cond_2

    iget-object v6, v0, Lnc/f;->g:Lmc/C;

    invoke-virtual {v6}, Lmc/C;->g()I

    move-result v6

    iget v9, v5, LLc/w;->c:I

    if-ne v6, v9, :cond_2

    iget-object v6, v0, Lnc/f;->g:Lmc/C;

    invoke-virtual {v6}, Lmc/C;->i()J

    move-result-wide v7

    :cond_2
    :goto_2
    move-wide v6, v7

    goto :goto_3

    :cond_3
    if-eqz v6, :cond_4

    iget-object v6, v0, Lnc/f;->g:Lmc/C;

    invoke-virtual {v6}, Lmc/C;->e()J

    move-result-wide v7

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lmc/s0;->p()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    iget-object v6, v0, Lnc/f;->c:Lmc/s0$c;

    invoke-virtual {v3, v4, v6, v7, v8}, Lmc/s0;->m(ILmc/s0$c;J)Lmc/s0$c;

    move-result-object v6

    iget-wide v6, v6, Lmc/s0$c;->m:J

    invoke-static {v6, v7}, Ljd/D;->Q(J)J

    move-result-wide v7

    goto :goto_2

    :goto_3
    iget-object v8, v0, Lnc/f;->d:Lnc/f$a;

    iget-object v10, v8, Lnc/f$a;->d:LLc/x$b;

    new-instance v8, Lnc/b$a;

    iget-object v9, v0, Lnc/f;->g:Lmc/C;

    invoke-virtual {v9}, Lmc/C;->k()Lmc/s0;

    move-result-object v9

    iget-object v11, v0, Lnc/f;->g:Lmc/C;

    invoke-virtual {v11}, Lmc/C;->h()I

    move-result v11

    iget-object v12, v0, Lnc/f;->g:Lmc/C;

    invoke-virtual {v12}, Lmc/C;->i()J

    move-result-wide v12

    iget-object v0, v0, Lnc/f;->g:Lmc/C;

    invoke-virtual {v0}, Lmc/C;->B()V

    iget-object v0, v0, Lmc/C;->b0:Lmc/b0;

    iget-wide v14, v0, Lmc/b0;->r:J

    invoke-static {v14, v15}, Ljd/D;->Q(J)J

    move-result-wide v14

    move-object v0, v8

    move-object v8, v9

    move v9, v11

    move-wide v11, v12

    move-wide v13, v14

    invoke-direct/range {v0 .. v14}, Lnc/b$a;-><init>(JLmc/s0;ILLc/x$b;JLmc/s0;ILLc/x$b;JJ)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->f0()Lnc/b$a;

    move-result-object p1

    new-instance v0, LA5/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3fb

    invoke-virtual {p0, p1, v1, v0}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final e0(ILLc/x$b;)Lnc/b$a;
    .locals 1

    iget-object v0, p0, Lnc/f;->g:Lmc/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lnc/f;->d:Lnc/f$a;

    iget-object v0, v0, Lnc/f$a;->c:LAe/Q;

    invoke-virtual {v0, p2}, LAe/Q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmc/s0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lnc/f;->c0(LLc/x$b;)Lnc/b$a;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lmc/s0;->a:Lmc/s0$a;

    invoke-virtual {p0, v0, p1, p2}, Lnc/f;->d0(Lmc/s0;ILLc/x$b;)Lnc/b$a;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p2, p0, Lnc/f;->g:Lmc/C;

    invoke-virtual {p2}, Lmc/C;->k()Lmc/s0;

    move-result-object p2

    invoke-virtual {p2}, Lmc/s0;->o()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Lmc/s0;->a:Lmc/s0$a;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lnc/f;->d0(Lmc/s0;ILLc/x$b;)Lnc/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lnc/K;)V
    .locals 0

    iget-object p0, p0, Lnc/f;->f:Ljd/j;

    invoke-virtual {p0, p1}, Ljd/j;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final f0()Lnc/b$a;
    .locals 1

    iget-object v0, p0, Lnc/f;->d:Lnc/f$a;

    iget-object v0, v0, Lnc/f$a;->f:LLc/x$b;

    invoke-virtual {p0, v0}, Lnc/f;->c0(LLc/x$b;)Lnc/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lmc/C;Landroid/os/Looper;)V
    .locals 3

    iget-object v0, p0, Lnc/f;->g:Lmc/C;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnc/f;->d:Lnc/f$a;

    iget-object v0, v0, Lnc/f$a;->b:LAe/x;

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
    invoke-static {v0}, LGf/c;->e(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnc/f;->g:Lmc/C;

    iget-object v0, p0, Lnc/f;->a:Ljd/b;

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, Ljd/b;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ljd/y;

    move-result-object v0

    iput-object v0, p0, Lnc/f;->h:Ljd/h;

    iget-object v0, p0, Lnc/f;->f:Ljd/j;

    new-instance v1, LKr/r;

    invoke-direct {v1, p0, p1}, LKr/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljd/j;

    iget-object v2, v0, Ljd/j;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, v0, Ljd/j;->a:Ljd/b;

    invoke-direct {p1, v2, p2, v0, v1}, Ljd/j;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljd/b;Ljd/j$b;)V

    iput-object p1, p0, Lnc/f;->f:Ljd/j;

    return-void
.end method

.method public final g0(Lnc/b$a;ILjd/j$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnc/b$a;",
            "I",
            "Ljd/j$a<",
            "Lnc/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnc/f;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lnc/f;->f:Ljd/j;

    invoke-virtual {p0, p2, p3}, Ljd/j;->e(ILjd/j$a;)V

    return-void
.end method

.method public final h(ILmc/g0;Lmc/g0;)V
    .locals 5

    iget-object v0, p0, Lnc/f;->g:Lmc/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lnc/f;->d:Lnc/f$a;

    iget-object v2, v1, Lnc/f$a;->b:LAe/x;

    iget-object v3, v1, Lnc/f$a;->e:LLc/x$b;

    iget-object v4, v1, Lnc/f$a;->a:Lmc/s0$b;

    invoke-static {v0, v2, v3, v4}, Lnc/f$a;->b(Lmc/C;LAe/x;LLc/x$b;Lmc/s0$b;)LLc/x$b;

    move-result-object v0

    iput-object v0, v1, Lnc/f$a;->d:LLc/x$b;

    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object v0

    new-instance v1, Lnc/c;

    invoke-direct {v1, v0, p1, p2, p3}, Lnc/c;-><init>(Lnc/b$a;ILmc/g0;Lmc/g0;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final i(Lpc/d;)V
    .locals 2

    iget-object p1, p0, Lnc/f;->d:Lnc/f$a;

    iget-object p1, p1, Lnc/f$a;->e:LLc/x$b;

    invoke-virtual {p0, p1}, Lnc/f;->c0(LLc/x$b;)Lnc/b$a;

    move-result-object p1

    new-instance v0, LH3/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3f5

    invoke-virtual {p0, p1, v1, v0}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final j(I)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object p1

    new-instance v0, LLd/Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->f0()Lnc/b$a;

    move-result-object v0

    new-instance v1, LA3/l;

    invoke-direct {v1, v0, p1}, LA3/l;-><init>(Lnc/b$a;Ljava/lang/String;)V

    const/16 p1, 0x3f4

    invoke-virtual {p0, v0, p1, v1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final l(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object v0

    new-instance v1, LD4/c;

    invoke-direct {v1, v0, p1}, LD4/c;-><init>(Lnc/b$a;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    const/16 p1, 0x1c

    invoke-virtual {p0, v0, p1, v1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final m(ILLc/x$b;LLc/r;LLc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnc/f;->e0(ILLc/x$b;)Lnc/b$a;

    move-result-object p1

    new-instance p2, Lnc/e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final n(JLjava/lang/String;J)V
    .locals 7

    invoke-virtual {p0}, Lnc/f;->f0()Lnc/b$a;

    move-result-object v1

    new-instance v0, LA3/g;

    move-wide v5, p1

    move-object v2, p3

    move-wide v3, p4

    invoke-direct/range {v0 .. v6}, LA3/g;-><init>(Lnc/b$a;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f8

    invoke-virtual {p0, v1, p1, v0}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final o(IZ)V
    .locals 1

    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object p1

    new-instance p2, LNw/l;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    invoke-virtual {p0, p1, v0, p2}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final p(I)V
    .locals 5

    iget-object v0, p0, Lnc/f;->g:Lmc/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lnc/f;->d:Lnc/f$a;

    iget-object v2, v1, Lnc/f$a;->b:LAe/x;

    iget-object v3, v1, Lnc/f$a;->e:LLc/x$b;

    iget-object v4, v1, Lnc/f$a;->a:Lmc/s0$b;

    invoke-static {v0, v2, v3, v4}, Lnc/f$a;->b(Lmc/C;LAe/x;LLc/x$b;Lmc/s0$b;)LLc/x$b;

    move-result-object v2

    iput-object v2, v1, Lnc/f$a;->d:LLc/x$b;

    invoke-virtual {v0}, Lmc/C;->k()Lmc/s0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnc/f$a;->d(Lmc/s0;)V

    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object v0

    new-instance v1, LA6/u5;

    invoke-direct {v1, v0, p1}, LA6/u5;-><init>(Lnc/b$a;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final q(Lmc/Q;)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object p1

    new-instance v0, LW1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xe

    invoke-virtual {p0, p1, v1, v0}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final r(Lmc/L;Lpc/h;)V
    .locals 1

    invoke-virtual {p0}, Lnc/f;->f0()Lnc/b$a;

    move-result-object p1

    new-instance p2, LD5/f;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f1

    invoke-virtual {p0, p1, v0, p2}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lnc/f;->h:Ljd/h;

    invoke-static {v0}, LGf/c;->f(Ljava/lang/Object;)V

    new-instance v1, LA0/j;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LA0/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljd/h;->f(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s(Z)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->f0()Lnc/b$a;

    move-result-object p1

    new-instance v0, LLe/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x17

    invoke-virtual {p0, p1, v1, v0}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final t(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->f0()Lnc/b$a;

    move-result-object p1

    new-instance v0, LM1/P0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3f6

    invoke-virtual {p0, p1, v1, v0}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final u(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LWc/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object v0

    new-instance v1, LF5/b;

    invoke-direct {v1, v0, p1}, LF5/b;-><init>(Lnc/b$a;Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final v(J)V
    .locals 1

    invoke-virtual {p0}, Lnc/f;->f0()Lnc/b$a;

    move-result-object p1

    new-instance p2, LVe/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f2

    invoke-virtual {p0, p1, v0, p2}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final w(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->f0()Lnc/b$a;

    move-result-object p1

    new-instance v0, LG3/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x406

    invoke-virtual {p0, p1, v1, v0}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final x(JIJ)V
    .locals 8

    iget-object v0, p0, Lnc/f;->d:Lnc/f$a;

    iget-object v1, v0, Lnc/f$a;->b:LAe/x;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lnc/f$a;->b:LAe/x;

    invoke-static {v0}, Lhy/I;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLc/x$b;

    :goto_0
    invoke-virtual {p0, v0}, Lnc/f;->c0(LLc/x$b;)Lnc/b$a;

    move-result-object v2

    new-instance v1, Lnc/d;

    move-wide v4, p1

    move v3, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lnc/d;-><init>(Lnc/b$a;IJJ)V

    const/16 p1, 0x3ee

    invoke-virtual {p0, v2, p1, v1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final y(ILLc/x$b;LLc/r;LLc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnc/f;->e0(ILLc/x$b;)Lnc/b$a;

    move-result-object p1

    new-instance p2, LA1/b;

    invoke-direct {p2, p1, p3, p4}, LA1/b;-><init>(Lnc/b$a;LLc/r;LLc/u;)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method

.method public final z(JLjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lnc/f;->f0()Lnc/b$a;

    move-result-object v0

    new-instance v1, LA6/g6;

    invoke-direct {v1, v0, p3, p1, p2}, LA6/g6;-><init>(Lnc/b$a;Ljava/lang/Object;J)V

    const/16 p1, 0x1a

    invoke-virtual {p0, v0, p1, v1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    return-void
.end method
