.class public final Lic/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LHc/v$a;
.implements Lic/h0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lic/H$b;,
        Lic/H$a;,
        Lic/H$c;,
        Lic/H$e;,
        Lic/H$f;,
        Lic/H$d;
    }
.end annotation


# instance fields
.field public final H:Lic/i;

.field public final L:J

.field public M:Lic/o0;

.field public N:Lic/b0;

.field public O:Lic/H$d;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:I

.field public final a:[Lic/k0;

.field public a0:Lic/H$f;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lic/k0;",
            ">;"
        }
    .end annotation
.end field

.field public b0:J

.field public final c:[Lic/l0;

.field public c0:I

.field public final d:Lcd/y;

.field public d0:Z

.field public final e:Lcd/z;

.field public e0:Lic/n;

.field public final f:Lic/j;

.field public f0:J

.field public final g:Led/d;

.field public final h:Lfd/i;

.field public final i:Landroid/os/HandlerThread;

.field public final j:Landroid/os/Looper;

.field public final k:Lic/s0$c;

.field public final l:Lic/s0$b;

.field public final m:J

.field public final n:Z

.field public final o:Lic/k;

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lic/H$c;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lfd/z;

.field public final r:LE4/v0;

.field public final s:Lic/U;

.field public final t:Lic/X;


# direct methods
.method public constructor <init>([Lic/k0;Lcd/y;Lcd/z;Lic/j;Led/d;Ljc/a;Lic/o0;Lic/i;JLandroid/os/Looper;Lfd/z;LE4/v0;Ljc/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Lic/H;->r:LE4/v0;

    iput-object p1, p0, Lic/H;->a:[Lic/k0;

    iput-object p2, p0, Lic/H;->d:Lcd/y;

    iput-object p3, p0, Lic/H;->e:Lcd/z;

    iput-object p4, p0, Lic/H;->f:Lic/j;

    iput-object p5, p0, Lic/H;->g:Led/d;

    const/4 p13, 0x0

    iput p13, p0, Lic/H;->U:I

    iput-boolean p13, p0, Lic/H;->V:Z

    iput-object p7, p0, Lic/H;->M:Lic/o0;

    iput-object p8, p0, Lic/H;->H:Lic/i;

    iput-wide p9, p0, Lic/H;->L:J

    iput-boolean p13, p0, Lic/H;->Q:Z

    iput-object p12, p0, Lic/H;->q:Lfd/z;

    const-wide p7, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p7, p0, Lic/H;->f0:J

    iget-wide p7, p4, Lic/j;->g:J

    iput-wide p7, p0, Lic/H;->m:J

    const/4 p4, 0x0

    iput-boolean p4, p0, Lic/H;->n:Z

    invoke-static {p3}, Lic/b0;->h(Lcd/z;)Lic/b0;

    move-result-object p3

    iput-object p3, p0, Lic/H;->N:Lic/b0;

    new-instance p4, Lic/H$d;

    invoke-direct {p4, p3}, Lic/H$d;-><init>(Lic/b0;)V

    iput-object p4, p0, Lic/H;->O:Lic/H$d;

    array-length p3, p1

    new-array p3, p3, [Lic/l0;

    iput-object p3, p0, Lic/H;->c:[Lic/l0;

    :goto_0
    array-length p3, p1

    if-ge p13, p3, :cond_0

    aget-object p3, p1, p13

    invoke-interface {p3, p13, p14}, Lic/k0;->n(ILjc/U;)V

    iget-object p3, p0, Lic/H;->c:[Lic/l0;

    aget-object p4, p1, p13

    invoke-interface {p4}, Lic/k0;->b()Lic/f;

    move-result-object p4

    aput-object p4, p3, p13

    add-int/lit8 p13, p13, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lic/k;

    invoke-direct {p1, p0, p12}, Lic/k;-><init>(Lic/H;Lfd/z;)V

    iput-object p1, p0, Lic/H;->o:Lic/k;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lic/H;->p:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lic/H;->b:Ljava/util/Set;

    new-instance p1, Lic/s0$c;

    invoke-direct {p1}, Lic/s0$c;-><init>()V

    iput-object p1, p0, Lic/H;->k:Lic/s0$c;

    new-instance p1, Lic/s0$b;

    invoke-direct {p1}, Lic/s0$b;-><init>()V

    iput-object p1, p0, Lic/H;->l:Lic/s0$b;

    iput-object p0, p2, Lcd/y;->a:Lic/H;

    iput-object p5, p2, Lcd/y;->b:Led/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lic/H;->d0:Z

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lic/U;

    invoke-direct {p2, p6, p1}, Lic/U;-><init>(Ljc/a;Landroid/os/Handler;)V

    iput-object p2, p0, Lic/H;->s:Lic/U;

    new-instance p2, Lic/X;

    invoke-direct {p2, p0, p6, p1, p14}, Lic/X;-><init>(Lic/H;Ljc/a;Landroid/os/Handler;Ljc/U;)V

    iput-object p2, p0, Lic/H;->t:Lic/X;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ExoPlayer:Playback"

    const/16 p3, -0x10

    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lic/H;->i:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lic/H;->j:Landroid/os/Looper;

    invoke-virtual {p12, p1, p0}, Lfd/z;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lfd/A;

    move-result-object p1

    iput-object p1, p0, Lic/H;->h:Lfd/i;

    return-void
.end method

.method public static F(Lic/s0;Lic/H$f;ZIZLic/s0$c;Lic/s0$b;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/s0;",
            "Lic/H$f;",
            "ZIZ",
            "Lic/s0$c;",
            "Lic/s0$b;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, Lic/H$f;->a:Lic/s0;

    invoke-virtual {p0}, Lic/s0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lic/s0;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    :try_start_0
    iget v5, p1, Lic/H$f;->b:I

    iget-wide v6, p1, Lic/H$f;->c:J

    move-object v3, p5

    move-object v4, p6

    invoke-virtual/range {v2 .. v7}, Lic/s0;->i(Lic/s0$c;Lic/s0$b;IJ)Landroid/util/Pair;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {p0, v2}, Lic/s0;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_2

    goto :goto_1

    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Lic/s0;->b(Ljava/lang/Object;)I

    move-result p6

    const/4 v0, -0x1

    if-eq p6, v0, :cond_4

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p2, v5}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object p2

    iget-boolean p2, p2, Lic/s0$b;->f:Z

    if-eqz p2, :cond_3

    iget p2, v5, Lic/s0$b;->c:I

    const-wide/16 p3, 0x0

    invoke-virtual {v2, p2, v4, p3, p4}, Lic/s0;->m(ILic/s0$c;J)Lic/s0$c;

    move-result-object p2

    iget p2, p2, Lic/s0$c;->o:I

    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p3}, Lic/s0;->b(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_3

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v5}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object p2

    iget v6, p2, Lic/s0$b;->c:I

    iget-wide v7, p1, Lic/H$f;->c:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lic/s0;->i(Lic/s0$c;Lic/s0$b;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p5

    :cond_4
    move-object v3, p0

    if-eqz p2, :cond_5

    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move p2, p3

    move p3, p4

    move-object p5, v2

    move-object p6, v3

    move-object p1, v5

    move-object p4, p0

    move-object p0, v4

    invoke-static/range {p0 .. p6}, Lic/H;->G(Lic/s0$c;Lic/s0$b;IZLjava/lang/Object;Lic/s0;Lic/s0;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {v3, p2, v5}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object p0

    iget v6, p0, Lic/s0$b;->c:I

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v3 .. v8}, Lic/s0;->i(Lic/s0$c;Lic/s0$b;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static G(Lic/s0$c;Lic/s0$b;IZLjava/lang/Object;Lic/s0;Lic/s0;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p5, p4}, Lic/s0;->b(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, Lic/s0;->h()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p4

    move p4, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p4, v1, :cond_1

    move-object v6, p0

    move-object v5, p1

    move v7, p2

    move v8, p3

    move-object v3, p5

    invoke-virtual/range {v3 .. v8}, Lic/s0;->d(ILic/s0$b;Lic/s0$c;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v4}, Lic/s0;->l(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p6, p0}, Lic/s0;->b(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v2, v2, 0x1

    move-object p5, v3

    move-object p1, v5

    move-object p0, v6

    move p2, v7

    move p3, v8

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p4, v1, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p6, p4}, Lic/s0;->l(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static M(Lic/k0;J)V
    .locals 1

    invoke-interface {p0}, Lic/k0;->g()V

    instance-of v0, p0, LSc/n;

    if-eqz v0, :cond_0

    check-cast p0, LSc/n;

    iget-boolean v0, p0, Lic/f;->k:Z

    invoke-static {v0}, LHm/g;->g(Z)V

    iput-wide p1, p0, LSc/n;->Q:J

    :cond_0
    return-void
.end method

.method public static r(Lic/k0;)Z
    .locals 0

    invoke-interface {p0}, Lic/k0;->getState()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lic/H;->o:Lic/k;

    invoke-virtual {v1}, Lic/k;->l()Lic/c0;

    move-result-object v1

    iget v1, v1, Lic/c0;->a:F

    iget-object v2, v0, Lic/H;->s:Lic/U;

    iget-object v3, v2, Lic/U;->h:Lic/Q;

    iget-object v2, v2, Lic/U;->i:Lic/Q;

    const/4 v10, 0x1

    move-object v4, v3

    move v3, v10

    :goto_0
    if-eqz v4, :cond_d

    iget-boolean v5, v4, Lic/Q;->d:Z

    if-nez v5, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v5, v0, Lic/H;->N:Lic/b0;

    iget-object v5, v5, Lic/b0;->a:Lic/s0;

    invoke-virtual {v4, v1, v5}, Lic/Q;->g(FLic/s0;)Lcd/z;

    move-result-object v5

    iget-object v6, v4, Lic/Q;->n:Lcd/z;

    const/16 v17, 0x0

    if-eqz v6, :cond_5

    iget-object v7, v6, Lcd/z;->c:[Lcd/r;

    array-length v7, v7

    iget-object v8, v5, Lcd/z;->c:[Lcd/r;

    array-length v9, v8

    if-eq v7, v9, :cond_1

    goto :goto_2

    :cond_1
    move/from16 v7, v17

    :goto_1
    array-length v9, v8

    if-ge v7, v9, :cond_3

    invoke-virtual {v5, v6, v7}, Lcd/z;->a(Lcd/z;I)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    if-ne v4, v2, :cond_4

    move/from16 v3, v17

    :cond_4
    iget-object v4, v4, Lic/Q;->l:Lic/Q;

    goto :goto_0

    :cond_5
    :goto_2
    const/4 v1, 0x4

    if-eqz v3, :cond_b

    iget-object v2, v0, Lic/H;->s:Lic/U;

    iget-object v11, v2, Lic/U;->h:Lic/Q;

    invoke-virtual {v2, v11}, Lic/U;->k(Lic/Q;)Z

    move-result v15

    iget-object v2, v0, Lic/H;->a:[Lic/k0;

    array-length v2, v2

    new-array v2, v2, [Z

    iget-object v3, v0, Lic/H;->N:Lic/b0;

    iget-wide v13, v3, Lic/b0;->s:J

    move-object/from16 v16, v2

    move-object v12, v5

    invoke-virtual/range {v11 .. v16}, Lic/Q;->a(Lcd/z;JZ[Z)J

    move-result-wide v2

    iget-object v4, v0, Lic/H;->N:Lic/b0;

    iget v5, v4, Lic/b0;->e:I

    if-eq v5, v1, :cond_6

    iget-wide v4, v4, Lic/b0;->s:J

    cmp-long v4, v2, v4

    if-eqz v4, :cond_6

    move v8, v10

    goto :goto_3

    :cond_6
    move/from16 v8, v17

    :goto_3
    iget-object v4, v0, Lic/H;->N:Lic/b0;

    move v5, v1

    iget-object v1, v4, Lic/b0;->b:LHc/x$b;

    iget-wide v6, v4, Lic/b0;->c:J

    iget-wide v12, v4, Lic/b0;->d:J

    const/4 v9, 0x5

    move-wide/from16 v18, v12

    move v12, v5

    move-wide v4, v6

    move-wide/from16 v6, v18

    invoke-virtual/range {v0 .. v9}, Lic/H;->p(LHc/x$b;JJJZI)Lic/b0;

    move-result-object v1

    iput-object v1, v0, Lic/H;->N:Lic/b0;

    if-eqz v8, :cond_7

    invoke-virtual {v0, v2, v3}, Lic/H;->D(J)V

    :cond_7
    iget-object v1, v0, Lic/H;->a:[Lic/k0;

    array-length v1, v1

    new-array v1, v1, [Z

    move/from16 v2, v17

    :goto_4
    iget-object v3, v0, Lic/H;->a:[Lic/k0;

    array-length v4, v3

    if-ge v2, v4, :cond_a

    aget-object v3, v3, v2

    invoke-static {v3}, Lic/H;->r(Lic/k0;)Z

    move-result v4

    aput-boolean v4, v1, v2

    iget-object v5, v11, Lic/Q;->c:[LHc/L;

    aget-object v5, v5, v2

    if-eqz v4, :cond_9

    invoke-interface {v3}, Lic/k0;->d()LHc/L;

    move-result-object v4

    if-eq v5, v4, :cond_8

    invoke-virtual {v0, v3}, Lic/H;->c(Lic/k0;)V

    goto :goto_5

    :cond_8
    aget-boolean v4, v16, v2

    if-eqz v4, :cond_9

    iget-wide v4, v0, Lic/H;->b0:J

    invoke-interface {v3, v4, v5}, Lic/k0;->u(J)V

    :cond_9
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v1}, Lic/H;->e([Z)V

    goto :goto_6

    :cond_b
    move v12, v1

    iget-object v1, v0, Lic/H;->s:Lic/U;

    invoke-virtual {v1, v4}, Lic/U;->k(Lic/Q;)Z

    iget-boolean v1, v4, Lic/Q;->d:Z

    if-eqz v1, :cond_c

    iget-object v1, v4, Lic/Q;->f:Lic/S;

    iget-wide v1, v1, Lic/S;->b:J

    iget-wide v6, v0, Lic/H;->b0:J

    iget-wide v8, v4, Lic/Q;->o:J

    sub-long/2addr v6, v8

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v4, Lic/Q;->i:[Lic/l0;

    array-length v1, v1

    new-array v9, v1, [Z

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lic/Q;->a(Lcd/z;JZ[Z)J

    :cond_c
    :goto_6
    invoke-virtual {v0, v10}, Lic/H;->l(Z)V

    iget-object v1, v0, Lic/H;->N:Lic/b0;

    iget v1, v1, Lic/b0;->e:I

    if-eq v1, v12, :cond_d

    invoke-virtual {v0}, Lic/H;->t()V

    invoke-virtual {v0}, Lic/H;->d0()V

    iget-object v0, v0, Lic/H;->h:Lfd/i;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lfd/i;->i(I)Z

    :cond_d
    :goto_7
    return-void
.end method

.method public final B(ZZZZ)V
    .locals 30

    move-object/from16 v1, p0

    const/4 v2, 0x1

    iget-object v0, v1, Lic/H;->h:Lfd/i;

    invoke-interface {v0}, Lfd/i;->y0()V

    const/4 v3, 0x0

    iput-object v3, v1, Lic/H;->e0:Lic/n;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lic/H;->S:Z

    iget-object v0, v1, Lic/H;->o:Lic/k;

    iput-boolean v4, v0, Lic/k;->f:Z

    iget-object v0, v0, Lic/k;->a:Lfd/y;

    iget-boolean v5, v0, Lfd/y;->b:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lfd/y;->p()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lfd/y;->a(J)V

    iput-boolean v4, v0, Lfd/y;->b:Z

    :cond_0
    const-wide v5, 0xe8d4a51000L

    iput-wide v5, v1, Lic/H;->b0:J

    iget-object v5, v1, Lic/H;->a:[Lic/k0;

    array-length v6, v5

    move v7, v4

    :goto_0
    const-string v8, "ExoPlayerImplInternal"

    if-ge v7, v6, :cond_1

    aget-object v0, v5, v7

    :try_start_0
    invoke-virtual {v1, v0}, Lic/H;->c(Lic/k0;)V
    :try_end_0
    .catch Lic/n; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v9, "Disable failed."

    invoke-static {v8, v9, v0}, LBw/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/2addr v7, v2

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v5, v1, Lic/H;->a:[Lic/k0;

    array-length v6, v5

    move v7, v4

    :goto_2
    if-ge v7, v6, :cond_3

    aget-object v0, v5, v7

    iget-object v9, v1, Lic/H;->b:Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    :try_start_1
    invoke-interface {v0}, Lic/k0;->reset()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v9, "Reset failed."

    invoke-static {v8, v9, v0}, LBw/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    add-int/2addr v7, v2

    goto :goto_2

    :cond_3
    iput v4, v1, Lic/H;->Z:I

    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget-object v5, v0, Lic/b0;->b:LHc/x$b;

    iget-wide v6, v0, Lic/b0;->s:J

    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget-object v0, v0, Lic/b0;->b:LHc/x$b;

    invoke-virtual {v0}, LHc/w;->a()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget-object v8, v1, Lic/H;->l:Lic/s0$b;

    iget-object v9, v0, Lic/b0;->b:LHc/x$b;

    iget-object v0, v0, Lic/b0;->a:Lic/s0;

    invoke-virtual {v0}, Lic/s0;->p()Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v9, v9, LHc/w;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9, v8}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object v0

    iget-boolean v0, v0, Lic/s0$b;->f:Z

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget-wide v8, v0, Lic/b0;->s:J

    goto :goto_5

    :cond_5
    :goto_4
    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget-wide v8, v0, Lic/b0;->c:J

    :goto_5
    if-eqz p2, :cond_6

    iput-object v3, v1, Lic/H;->a0:Lic/H$f;

    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget-object v0, v0, Lic/b0;->a:Lic/s0;

    invoke-virtual {v1, v0}, Lic/H;->i(Lic/s0;)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, LHc/x$b;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget-object v0, v0, Lic/b0;->b:LHc/x$b;

    invoke-virtual {v5, v0}, LHc/w;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_6

    :goto_6
    move-wide v10, v6

    move-object v7, v5

    goto :goto_7

    :cond_6
    move v2, v4

    goto :goto_6

    :goto_7
    iget-object v0, v1, Lic/H;->s:Lic/U;

    invoke-virtual {v0}, Lic/U;->b()V

    iput-boolean v4, v1, Lic/H;->T:Z

    new-instance v5, Lic/b0;

    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget-object v6, v0, Lic/b0;->a:Lic/s0;

    iget v12, v0, Lic/b0;->e:I

    if-eqz p4, :cond_7

    :goto_8
    move-object v13, v3

    goto :goto_9

    :cond_7
    iget-object v3, v0, Lic/b0;->f:Lic/n;

    goto :goto_8

    :goto_9
    if-eqz v2, :cond_8

    sget-object v3, LHc/U;->d:LHc/U;

    :goto_a
    move-object v15, v3

    goto :goto_b

    :cond_8
    iget-object v3, v0, Lic/b0;->h:LHc/U;

    goto :goto_a

    :goto_b
    if-eqz v2, :cond_9

    iget-object v3, v1, Lic/H;->e:Lcd/z;

    :goto_c
    move-object/from16 v16, v3

    goto :goto_d

    :cond_9
    iget-object v3, v0, Lic/b0;->i:Lcd/z;

    goto :goto_c

    :goto_d
    if-eqz v2, :cond_a

    sget-object v2, Lwe/t;->b:Lwe/t$b;

    sget-object v2, Lwe/K;->e:Lwe/K;

    :goto_e
    move-object/from16 v17, v2

    goto :goto_f

    :cond_a
    iget-object v2, v0, Lic/b0;->j:Ljava/util/List;

    goto :goto_e

    :goto_f
    iget-boolean v2, v0, Lic/b0;->l:Z

    iget v3, v0, Lic/b0;->m:I

    iget-object v0, v0, Lic/b0;->n:Lic/c0;

    iget-boolean v14, v1, Lic/H;->Y:Z

    move/from16 v28, v14

    const/4 v14, 0x0

    const-wide/16 v24, 0x0

    const/16 v29, 0x0

    move-object/from16 v18, v7

    move-wide/from16 v22, v10

    move-wide/from16 v26, v10

    move-object/from16 v21, v0

    move/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v5 .. v29}, Lic/b0;-><init>(Lic/s0;LHc/x$b;JJILic/n;ZLHc/U;Lcd/z;Ljava/util/List;LHc/x$b;ZILic/c0;JJJZZ)V

    iput-object v5, v1, Lic/H;->N:Lic/b0;

    if-eqz p3, :cond_c

    iget-object v1, v1, Lic/H;->t:Lic/X;

    iget-object v2, v1, Lic/X;->h:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lic/X$b;

    :try_start_2
    iget-object v0, v5, Lic/X$b;->a:LHc/x;

    iget-object v6, v5, Lic/X$b;->b:Lic/W;

    invoke-interface {v0, v6}, LHc/x;->c(LHc/x$c;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_11

    :catch_2
    move-exception v0

    const-string v6, "MediaSourceList"

    const-string v7, "Failed to release child source."

    invoke-static {v6, v7, v0}, LBw/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    iget-object v0, v5, Lic/X$b;->a:LHc/x;

    iget-object v6, v5, Lic/X$b;->c:Lic/X$a;

    invoke-interface {v0, v6}, LHc/x;->o(LHc/D;)V

    iget-object v0, v5, Lic/X$b;->a:LHc/x;

    invoke-interface {v0, v6}, LHc/x;->h(Lcom/google/android/exoplayer2/drm/c;)V

    goto :goto_10

    :cond_b
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lic/X;->i:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v4, v1, Lic/X;->k:Z

    :cond_c
    return-void
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, Lic/H;->s:Lic/U;

    iget-object v0, v0, Lic/U;->h:Lic/Q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lic/Q;->f:Lic/S;

    iget-boolean v0, v0, Lic/S;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lic/H;->Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lic/H;->R:Z

    return-void
.end method

.method public final D(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    iget-object v0, p0, Lic/H;->s:Lic/U;

    iget-object v1, v0, Lic/U;->h:Lic/Q;

    if-nez v1, :cond_0

    const-wide v1, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v1

    goto :goto_1

    :cond_0
    iget-wide v1, v1, Lic/Q;->o:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Lic/H;->b0:J

    iget-object v1, p0, Lic/H;->o:Lic/k;

    iget-object v1, v1, Lic/k;->a:Lfd/y;

    invoke-virtual {v1, p1, p2}, Lfd/y;->a(J)V

    iget-object p1, p0, Lic/H;->a:[Lic/k0;

    array-length p2, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-ge v2, p2, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Lic/H;->r(Lic/k0;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lic/H;->b0:J

    invoke-interface {v3, v4, v5}, Lic/k0;->u(J)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, v0, Lic/U;->h:Lic/Q;

    :goto_3
    if-eqz p0, :cond_5

    iget-object p1, p0, Lic/Q;->n:Lcd/z;

    iget-object p1, p1, Lcd/z;->c:[Lcd/r;

    array-length p2, p1

    move v0, v1

    :goto_4
    if-ge v0, p2, :cond_4

    aget-object v2, p1, v0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcd/r;->j()V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    iget-object p0, p0, Lic/Q;->l:Lic/Q;

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final E(Lic/s0;Lic/s0;)V
    .locals 0

    invoke-virtual {p1}, Lic/s0;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lic/s0;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lic/H;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lic/H$c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public final H(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    iget-object v0, p0, Lic/H;->s:Lic/U;

    iget-object v0, v0, Lic/U;->h:Lic/Q;

    iget-object v0, v0, Lic/Q;->f:Lic/S;

    iget-object v2, v0, Lic/S;->a:LHc/x$b;

    iget-object v0, p0, Lic/H;->N:Lic/b0;

    iget-wide v3, v0, Lic/b0;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lic/H;->J(LHc/x$b;JZZ)J

    move-result-wide v3

    iget-object p0, v1, Lic/H;->N:Lic/b0;

    iget-wide v5, p0, Lic/b0;->s:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_0

    iget-object p0, v1, Lic/H;->N:Lic/b0;

    iget-wide v5, p0, Lic/b0;->c:J

    iget-wide v7, p0, Lic/b0;->d:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lic/H;->p(LHc/x$b;JJJZI)Lic/b0;

    move-result-object p0

    iput-object p0, v1, Lic/H;->N:Lic/b0;

    :cond_0
    return-void
.end method

.method public final I(Lic/H$f;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lic/H;->O:Lic/H$d;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lic/H$d;->a(I)V

    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget-object v2, v0, Lic/b0;->a:Lic/s0;

    iget v5, v1, Lic/H;->U:I

    iget-boolean v6, v1, Lic/H;->V:Z

    iget-object v7, v1, Lic/H;->k:Lic/s0$c;

    iget-object v8, v1, Lic/H;->l:Lic/s0$b;

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v8}, Lic/H;->F(Lic/s0;Lic/H$f;ZIZLic/s0$c;Lic/s0$b;)Landroid/util/Pair;

    move-result-object v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-object v2, v1, Lic/H;->N:Lic/b0;

    iget-object v2, v2, Lic/b0;->a:Lic/s0;

    invoke-virtual {v1, v2}, Lic/H;->i(Lic/s0;)Landroid/util/Pair;

    move-result-object v2

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, LHc/x$b;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v2, v1, Lic/H;->N:Lic/b0;

    iget-object v2, v2, Lic/b0;->a:Lic/s0;

    invoke-virtual {v2}, Lic/s0;->p()Z

    move-result v2

    xor-int/2addr v2, v9

    move-wide v5, v6

    :goto_0
    const-wide/16 v15, 0x0

    goto :goto_4

    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v3, Lic/H$f;->c:J

    cmp-long v10, v13, v6

    if-nez v10, :cond_1

    move-wide v13, v6

    goto :goto_1

    :cond_1
    move-wide v13, v11

    :goto_1
    iget-object v10, v1, Lic/H;->s:Lic/U;

    iget-object v15, v1, Lic/H;->N:Lic/b0;

    iget-object v15, v15, Lic/b0;->a:Lic/s0;

    invoke-virtual {v10, v15, v2, v11, v12}, Lic/U;->m(Lic/s0;Ljava/lang/Object;J)LHc/x$b;

    move-result-object v10

    invoke-virtual {v10}, LHc/w;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lic/H;->N:Lic/b0;

    iget-object v2, v2, Lic/b0;->a:Lic/s0;

    iget-object v6, v10, LHc/w;->a:Ljava/lang/Object;

    iget-object v7, v1, Lic/H;->l:Lic/s0$b;

    invoke-virtual {v2, v6, v7}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    iget-object v2, v1, Lic/H;->l:Lic/s0$b;

    iget v6, v10, LHc/w;->b:I

    invoke-virtual {v2, v6}, Lic/s0$b;->e(I)I

    move-result v2

    iget v6, v10, LHc/w;->c:I

    if-ne v2, v6, :cond_2

    iget-object v2, v1, Lic/H;->l:Lic/s0$b;

    iget-object v2, v2, Lic/s0$b;->g:LIc/a;

    iget-wide v6, v2, LIc/a;->b:J

    move-wide v11, v6

    goto :goto_2

    :cond_2
    const-wide/16 v11, 0x0

    :goto_2
    move v2, v9

    move-wide v5, v13

    goto :goto_0

    :cond_3
    const-wide/16 v15, 0x0

    iget-wide v4, v3, Lic/H$f;->c:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_4

    move v2, v9

    goto :goto_3

    :cond_4
    move v2, v8

    :goto_3
    move-wide v5, v13

    :goto_4
    :try_start_0
    iget-object v4, v1, Lic/H;->N:Lic/b0;

    iget-object v4, v4, Lic/b0;->a:Lic/s0;

    invoke-virtual {v4}, Lic/s0;->p()Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v3, v1, Lic/H;->a0:Lic/H$f;

    goto :goto_7

    :catchall_0
    move-exception v0

    move v9, v2

    :goto_5
    move-object v2, v10

    :goto_6
    move-wide v3, v11

    goto/16 :goto_13

    :cond_5
    const/4 v3, 0x4

    if-nez v0, :cond_7

    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget v0, v0, Lic/b0;->e:I

    if-eq v0, v9, :cond_6

    invoke-virtual {v1, v3}, Lic/H;->W(I)V

    :cond_6
    invoke-virtual {v1, v8, v9, v8, v9}, Lic/H;->B(ZZZZ)V

    :goto_7
    move v9, v2

    move-object v2, v10

    move-wide v3, v11

    goto/16 :goto_10

    :cond_7
    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget-object v0, v0, Lic/b0;->b:LHc/x$b;

    invoke-virtual {v10, v0}, LHc/w;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_b

    :try_start_1
    iget-object v0, v1, Lic/H;->s:Lic/U;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Lic/U;->h:Lic/Q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_8

    :try_start_3
    iget-boolean v4, v0, Lic/Q;->d:Z

    if-eqz v4, :cond_8

    cmp-long v4, v11, v15

    if-eqz v4, :cond_8

    iget-object v0, v0, Lic/Q;->a:Ljava/lang/Object;

    iget-object v4, v1, Lic/H;->M:Lic/o0;

    invoke-interface {v0, v11, v12, v4}, LHc/v;->b(JLic/o0;)J

    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :cond_8
    move-wide v13, v11

    :goto_8
    :try_start_4
    invoke-static {v13, v14}, Lfd/F;->Q(J)J

    move-result-wide v15

    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget-wide v8, v0, Lic/b0;->s:J

    invoke-static {v8, v9}, Lfd/F;->Q(J)J

    move-result-wide v8

    cmp-long v0, v15, v8

    if-nez v0, :cond_9

    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget v4, v0, Lic/b0;->e:I

    const/4 v8, 0x2

    if-eq v4, v8, :cond_a

    const/4 v8, 0x3

    if-ne v4, v8, :cond_9

    goto :goto_9

    :cond_9
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    goto :goto_b

    :cond_a
    :goto_9
    iget-wide v3, v0, Lic/b0;->s:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move v9, v2

    move-object v2, v10

    const/4 v10, 0x2

    move-wide v7, v3

    :goto_a
    invoke-virtual/range {v1 .. v10}, Lic/H;->p(LHc/x$b;JJJZI)Lic/b0;

    move-result-object v0

    iput-object v0, v1, Lic/H;->N:Lic/b0;

    return-void

    :catchall_1
    move-exception v0

    move v9, v2

    move-wide v15, v5

    goto :goto_5

    :catchall_2
    move-exception v0

    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    move-wide v3, v11

    move-wide v5, v15

    goto/16 :goto_13

    :cond_b
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    move-wide v13, v11

    :goto_b
    :try_start_5
    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget v0, v0, Lic/b0;->e:I

    if-ne v0, v3, :cond_c

    const/4 v6, 0x1

    goto :goto_c

    :cond_c
    const/4 v6, 0x0

    :goto_c
    iget-object v0, v1, Lic/H;->s:Lic/U;

    iget-object v3, v0, Lic/U;->h:Lic/Q;

    iget-object v0, v0, Lic/U;->i:Lic/Q;

    if-eq v3, v0, :cond_d

    const/4 v5, 0x1

    :goto_d
    move-wide v3, v13

    goto :goto_e

    :cond_d
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual/range {v1 .. v6}, Lic/H;->J(LHc/x$b;JZZ)J

    move-result-wide v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    cmp-long v0, v11, v13

    if-eqz v0, :cond_e

    const/16 v17, 0x1

    goto :goto_f

    :cond_e
    const/16 v17, 0x0

    :goto_f
    or-int v8, v9, v17

    :try_start_6
    iget-object v0, v1, Lic/H;->N:Lic/b0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object v3, v2

    :try_start_7
    iget-object v2, v0, Lic/b0;->a:Lic/s0;

    iget-object v5, v0, Lic/b0;->b:LHc/x$b;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v4, v2

    move-wide v6, v15

    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lic/H;->e0(Lic/s0;LHc/x$b;Lic/s0;LHc/x$b;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v2, v3

    move-wide v5, v6

    move v9, v8

    move-wide v3, v13

    :goto_10
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    :goto_11
    move v9, v8

    move-wide v3, v13

    goto :goto_13

    :catchall_4
    move-exception v0

    move-object v2, v3

    :goto_12
    move-wide v5, v15

    goto :goto_11

    :catchall_5
    move-exception v0

    goto :goto_12

    :catchall_6
    move-exception v0

    move-wide v5, v15

    goto/16 :goto_6

    :goto_13
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lic/H;->p(LHc/x$b;JJJZI)Lic/b0;

    move-result-object v2

    iput-object v2, v1, Lic/H;->N:Lic/b0;

    throw v0
.end method

.method public final J(LHc/x$b;JZZ)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    invoke-virtual {p0}, Lic/H;->b0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lic/H;->S:Z

    const/4 v1, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lic/H;->N:Lic/b0;

    iget p5, p5, Lic/b0;->e:I

    const/4 v2, 0x3

    if-ne p5, v2, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, Lic/H;->W(I)V

    :cond_1
    iget-object p5, p0, Lic/H;->s:Lic/U;

    iget-object v2, p5, Lic/U;->h:Lic/Q;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v3, Lic/Q;->f:Lic/S;

    iget-object v4, v4, Lic/S;->a:LHc/x$b;

    invoke-virtual {p1, v4}, LHc/w;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lic/Q;->l:Lic/Q;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v2, v3, :cond_4

    if-eqz v3, :cond_7

    iget-wide v4, v3, Lic/Q;->o:J

    add-long/2addr v4, p2

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gez p1, :cond_7

    :cond_4
    iget-object p1, p0, Lic/H;->a:[Lic/k0;

    array-length p4, p1

    move v2, v0

    :goto_2
    if-ge v2, p4, :cond_5

    aget-object v4, p1, v2

    invoke-virtual {p0, v4}, Lic/H;->c(Lic/k0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_7

    :goto_3
    iget-object p4, p5, Lic/U;->h:Lic/Q;

    if-eq p4, v3, :cond_6

    invoke-virtual {p5}, Lic/U;->a()Lic/Q;

    goto :goto_3

    :cond_6
    invoke-virtual {p5, v3}, Lic/U;->k(Lic/Q;)Z

    const-wide v4, 0xe8d4a51000L

    iput-wide v4, v3, Lic/Q;->o:J

    array-length p1, p1

    new-array p1, p1, [Z

    invoke-virtual {p0, p1}, Lic/H;->e([Z)V

    :cond_7
    if-eqz v3, :cond_a

    invoke-virtual {p5, v3}, Lic/U;->k(Lic/Q;)Z

    iget-boolean p1, v3, Lic/Q;->d:Z

    if-nez p1, :cond_8

    iget-object p1, v3, Lic/Q;->f:Lic/S;

    invoke-virtual {p1, p2, p3}, Lic/S;->b(J)Lic/S;

    move-result-object p1

    iput-object p1, v3, Lic/Q;->f:Lic/S;

    goto :goto_4

    :cond_8
    iget-boolean p1, v3, Lic/Q;->e:Z

    if-eqz p1, :cond_9

    iget-object p1, v3, Lic/Q;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, LHc/v;->d(J)J

    move-result-wide p2

    iget-wide p4, p0, Lic/H;->m:J

    sub-long p4, p2, p4

    iget-boolean v2, p0, Lic/H;->n:Z

    invoke-interface {p1, p4, p5, v2}, LHc/v;->s(JZ)V

    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lic/H;->D(J)V

    invoke-virtual {p0}, Lic/H;->t()V

    goto :goto_5

    :cond_a
    invoke-virtual {p5}, Lic/U;->b()V

    invoke-virtual {p0, p2, p3}, Lic/H;->D(J)V

    :goto_5
    invoke-virtual {p0, v0}, Lic/H;->l(Z)V

    iget-object p0, p0, Lic/H;->h:Lfd/i;

    invoke-interface {p0, v1}, Lfd/i;->i(I)Z

    return-wide p2
.end method

.method public final K(Lic/h0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    iget-object v0, p1, Lic/h0;->f:Landroid/os/Looper;

    iget-object v1, p0, Lic/H;->j:Landroid/os/Looper;

    iget-object v2, p0, Lic/H;->h:Lfd/i;

    if-ne v0, v1, :cond_2

    monitor-enter p1

    monitor-exit p1

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p1, Lic/h0;->a:Lic/h0$b;

    iget v3, p1, Lic/h0;->d:I

    iget-object v4, p1, Lic/h0;->e:Ljava/lang/Object;

    invoke-interface {v1, v3, v4}, Lic/h0$b;->i(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Lic/h0;->b(Z)V

    iget-object p0, p0, Lic/H;->N:Lic/b0;

    iget p0, p0, Lic/b0;->e:I

    const/4 p1, 0x3

    const/4 v0, 0x2

    if-eq p0, p1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {v2, v0}, Lfd/i;->i(I)Z

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Lic/h0;->b(Z)V

    throw p0

    :cond_2
    const/16 p0, 0xf

    invoke-interface {v2, p0, p1}, Lfd/i;->d(ILjava/lang/Object;)Lfd/A$a;

    move-result-object p0

    invoke-virtual {p0}, Lfd/A$a;->b()V

    return-void
.end method

.method public final L(Lic/h0;)V
    .locals 3

    iget-object v0, p1, Lic/h0;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "TAG"

    const-string v0, "Trying to send message on a dead thread."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lic/h0;->b(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lic/H;->q:Lfd/z;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lfd/z;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lfd/A;

    move-result-object v0

    new-instance v1, LZ5/u;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LZ5/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lfd/A;->f(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final N(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    iget-boolean v0, p0, Lic/H;->W:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lic/H;->W:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lic/H;->a:[Lic/k0;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-static {v2}, Lic/H;->r(Lic/k0;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lic/H;->b:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lic/k0;->reset()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public final O(Lic/H$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    iget-object v0, p0, Lic/H;->O:Lic/H$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lic/H$d;->a(I)V

    iget v0, p1, Lic/H$a;->c:I

    iget-object v1, p1, Lic/H$a;->a:Ljava/util/ArrayList;

    const/4 v2, -0x1

    iget-object v3, p1, Lic/H$a;->b:LHc/N;

    if-eq v0, v2, :cond_0

    new-instance v0, Lic/H$f;

    new-instance v2, Lic/i0;

    invoke-direct {v2, v1, v3}, Lic/i0;-><init>(Ljava/util/ArrayList;LHc/N;)V

    iget v4, p1, Lic/H$a;->c:I

    iget-wide v5, p1, Lic/H$a;->d:J

    invoke-direct {v0, v2, v4, v5, v6}, Lic/H$f;-><init>(Lic/s0;IJ)V

    iput-object v0, p0, Lic/H;->a0:Lic/H$f;

    :cond_0
    iget-object p1, p0, Lic/H;->t:Lic/X;

    iget-object v0, p1, Lic/X;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v2}, Lic/X;->g(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v1, v3}, Lic/X;->a(ILjava/util/ArrayList;LHc/N;)Lic/s0;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lic/H;->m(Lic/s0;Z)V

    return-void
.end method

.method public final P(Z)V
    .locals 3

    iget-boolean v0, p0, Lic/H;->Y:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lic/H;->Y:Z

    iget-object v0, p0, Lic/H;->N:Lic/b0;

    iget v1, v0, Lic/b0;->e:I

    if-nez p1, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lic/H;->h:Lfd/i;

    const/4 p1, 0x2

    invoke-interface {p0, p1}, Lfd/i;->i(I)Z

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lic/b0;->c(Z)Lic/b0;

    move-result-object p1

    iput-object p1, p0, Lic/H;->N:Lic/b0;

    return-void
.end method

.method public final Q(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    iput-boolean p1, p0, Lic/H;->Q:Z

    invoke-virtual {p0}, Lic/H;->C()V

    iget-boolean p1, p0, Lic/H;->R:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lic/H;->s:Lic/U;

    iget-object v0, p1, Lic/U;->i:Lic/Q;

    iget-object p1, p1, Lic/U;->h:Lic/Q;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lic/H;->H(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lic/H;->l(Z)V

    :cond_0
    return-void
.end method

.method public final R(IIZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    iget-object v0, p0, Lic/H;->O:Lic/H$d;

    invoke-virtual {v0, p4}, Lic/H$d;->a(I)V

    iget-object p4, p0, Lic/H;->O:Lic/H$d;

    const/4 v0, 0x1

    iput-boolean v0, p4, Lic/H$d;->a:Z

    iput-boolean v0, p4, Lic/H$d;->f:Z

    iput p2, p4, Lic/H$d;->g:I

    iget-object p2, p0, Lic/H;->N:Lic/b0;

    invoke-virtual {p2, p1, p3}, Lic/b0;->d(IZ)Lic/b0;

    move-result-object p1

    iput-object p1, p0, Lic/H;->N:Lic/b0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lic/H;->S:Z

    iget-object p2, p0, Lic/H;->s:Lic/U;

    iget-object p2, p2, Lic/U;->h:Lic/Q;

    :goto_0
    if-eqz p2, :cond_2

    iget-object p4, p2, Lic/Q;->n:Lcd/z;

    iget-object p4, p4, Lcd/z;->c:[Lcd/r;

    array-length v0, p4

    move v1, p1

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p4, v1

    if-eqz v2, :cond_0

    invoke-interface {v2, p3}, Lcd/r;->m(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p2, Lic/Q;->l:Lic/Q;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lic/H;->X()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lic/H;->b0()V

    invoke-virtual {p0}, Lic/H;->d0()V

    return-void

    :cond_3
    iget-object p1, p0, Lic/H;->N:Lic/b0;

    iget p1, p1, Lic/b0;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, Lic/H;->h:Lfd/i;

    const/4 p4, 0x2

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lic/H;->Z()V

    invoke-interface {p3, p4}, Lfd/i;->i(I)Z

    return-void

    :cond_4
    if-ne p1, p4, :cond_5

    invoke-interface {p3, p4}, Lfd/i;->i(I)Z

    :cond_5
    return-void
.end method

.method public final S(Lic/c0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    iget-object v0, p0, Lic/H;->o:Lic/k;

    invoke-virtual {v0, p1}, Lic/k;->f(Lic/c0;)V

    invoke-virtual {v0}, Lic/k;->l()Lic/c0;

    move-result-object p1

    iget v0, p1, Lic/c0;->a:F

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, v1}, Lic/H;->o(Lic/c0;FZZ)V

    return-void
.end method

.method public final T(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    iput p1, p0, Lic/H;->U:I

    iget-object v0, p0, Lic/H;->N:Lic/b0;

    iget-object v0, v0, Lic/b0;->a:Lic/s0;

    iget-object v1, p0, Lic/H;->s:Lic/U;

    iput p1, v1, Lic/U;->f:I

    invoke-virtual {v1, v0}, Lic/U;->n(Lic/s0;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lic/H;->H(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lic/H;->l(Z)V

    return-void
.end method

.method public final U(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    iput-boolean p1, p0, Lic/H;->V:Z

    iget-object v0, p0, Lic/H;->N:Lic/b0;

    iget-object v0, v0, Lic/b0;->a:Lic/s0;

    iget-object v1, p0, Lic/H;->s:Lic/U;

    iput-boolean p1, v1, Lic/U;->g:Z

    invoke-virtual {v1, v0}, Lic/U;->n(Lic/s0;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lic/H;->H(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lic/H;->l(Z)V

    return-void
.end method

.method public final V(LHc/N;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    iget-object v0, p0, Lic/H;->O:Lic/H$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lic/H$d;->a(I)V

    iget-object v0, p0, Lic/H;->t:Lic/X;

    iget-object v1, v0, Lic/X;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, LHc/N;->a()I

    move-result v2

    if-eq v2, v1, :cond_0

    invoke-interface {p1}, LHc/N;->f()LHc/N$a;

    move-result-object p1

    invoke-virtual {p1, v1}, LHc/N$a;->h(I)LHc/N$a;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Lic/X;->j:LHc/N;

    invoke-virtual {v0}, Lic/X;->b()Lic/s0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lic/H;->m(Lic/s0;Z)V

    return-void
.end method

.method public final W(I)V
    .locals 3

    iget-object v0, p0, Lic/H;->N:Lic/b0;

    iget v1, v0, Lic/b0;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lic/H;->f0:J

    :cond_0
    invoke-virtual {v0, p1}, Lic/b0;->f(I)Lic/b0;

    move-result-object p1

    iput-object p1, p0, Lic/H;->N:Lic/b0;

    :cond_1
    return-void
.end method

.method public final X()Z
    .locals 1

    iget-object p0, p0, Lic/H;->N:Lic/b0;

    iget-boolean v0, p0, Lic/b0;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lic/b0;->m:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Y(Lic/s0;LHc/x$b;)Z
    .locals 2

    invoke-virtual {p2}, LHc/w;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lic/s0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, LHc/w;->a:Ljava/lang/Object;

    iget-object v0, p0, Lic/H;->l:Lic/s0$b;

    invoke-virtual {p1, p2, v0}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object p2

    iget p2, p2, Lic/s0$b;->c:I

    iget-object p0, p0, Lic/H;->k:Lic/s0$c;

    invoke-virtual {p1, p2, p0}, Lic/s0;->n(ILic/s0$c;)V

    invoke-virtual {p0}, Lic/s0$c;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lic/s0$c;->i:Z

    if-eqz p1, :cond_1

    iget-wide p0, p0, Lic/s0$c;->f:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Z()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lic/H;->S:Z

    iget-object v1, p0, Lic/H;->o:Lic/k;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lic/k;->f:Z

    iget-object v1, v1, Lic/k;->a:Lfd/y;

    iget-boolean v3, v1, Lfd/y;->b:Z

    if-nez v3, :cond_0

    iget-object v3, v1, Lfd/y;->a:Lfd/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lfd/y;->d:J

    iput-boolean v2, v1, Lfd/y;->b:Z

    :cond_0
    iget-object p0, p0, Lic/H;->a:[Lic/k0;

    array-length v1, p0

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p0, v0

    invoke-static {v2}, Lic/H;->r(Lic/k0;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lic/k0;->start()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(LHc/M;)V
    .locals 1

    check-cast p1, LHc/v;

    iget-object p0, p0, Lic/H;->h:Lfd/i;

    const/16 v0, 0x9

    invoke-interface {p0, v0, p1}, Lfd/i;->d(ILjava/lang/Object;)Lfd/A$a;

    move-result-object p0

    invoke-virtual {p0}, Lfd/A$a;->b()V

    return-void
.end method

.method public final a0(ZZ)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lic/H;->W:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    invoke-virtual {p0, p1, v1, v0, v1}, Lic/H;->B(ZZZZ)V

    iget-object p1, p0, Lic/H;->O:Lic/H$d;

    invoke-virtual {p1, p2}, Lic/H$d;->a(I)V

    iget-object p1, p0, Lic/H;->f:Lic/j;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lic/j;->c(Z)V

    invoke-virtual {p0, v0}, Lic/H;->W(I)V

    return-void
.end method

.method public final b(Lic/H$a;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    iget-object v0, p0, Lic/H;->O:Lic/H$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lic/H$d;->a(I)V

    const/4 v0, -0x1

    iget-object v1, p0, Lic/H;->t:Lic/X;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, Lic/X;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    iget-object v0, p1, Lic/H$a;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lic/H$a;->b:LHc/N;

    invoke-virtual {v1, p2, v0, p1}, Lic/X;->a(ILjava/util/ArrayList;LHc/N;)Lic/s0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lic/H;->m(Lic/s0;Z)V

    return-void
.end method

.method public final b0()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    iget-object v0, p0, Lic/H;->o:Lic/k;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lic/k;->f:Z

    iget-object v0, v0, Lic/k;->a:Lfd/y;

    iget-boolean v2, v0, Lfd/y;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lfd/y;->p()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lfd/y;->a(J)V

    iput-boolean v1, v0, Lfd/y;->b:Z

    :cond_0
    iget-object p0, p0, Lic/H;->a:[Lic/k0;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-static {v2}, Lic/H;->r(Lic/k0;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lic/k0;->getState()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lic/k0;->stop()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(Lic/k0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    invoke-static {p1}, Lic/H;->r(Lic/k0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lic/H;->o:Lic/k;

    iget-object v1, v0, Lic/k;->c:Lic/k0;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lic/k;->d:Lfd/n;

    iput-object v1, v0, Lic/k;->c:Lic/k0;

    iput-boolean v2, v0, Lic/k;->e:Z

    :cond_1
    invoke-interface {p1}, Lic/k0;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lic/k0;->stop()V

    :cond_2
    invoke-interface {p1}, Lic/k0;->a()V

    iget p1, p0, Lic/H;->Z:I

    sub-int/2addr p1, v2

    iput p1, p0, Lic/H;->Z:I

    return-void
.end method

.method public final c0()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lic/H;->s:Lic/U;

    iget-object v1, v1, Lic/U;->j:Lic/Q;

    iget-boolean v2, v0, Lic/H;->T:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lic/Q;->a:Ljava/lang/Object;

    invoke-interface {v1}, LHc/M;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v11, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :goto_2
    iget-object v1, v0, Lic/H;->N:Lic/b0;

    iget-boolean v2, v1, Lic/b0;->g:Z

    if-eq v11, v2, :cond_2

    new-instance v2, Lic/b0;

    iget-object v3, v1, Lic/b0;->a:Lic/s0;

    iget-object v4, v1, Lic/b0;->b:LHc/x$b;

    iget-wide v5, v1, Lic/b0;->c:J

    iget-wide v7, v1, Lic/b0;->d:J

    iget v9, v1, Lic/b0;->e:I

    iget-object v10, v1, Lic/b0;->f:Lic/n;

    iget-object v12, v1, Lic/b0;->h:LHc/U;

    iget-object v13, v1, Lic/b0;->i:Lcd/z;

    iget-object v14, v1, Lic/b0;->j:Ljava/util/List;

    iget-object v15, v1, Lic/b0;->k:LHc/x$b;

    move-object/from16 v16, v2

    iget-boolean v2, v1, Lic/b0;->l:Z

    move/from16 v17, v2

    iget v2, v1, Lic/b0;->m:I

    move/from16 v18, v2

    iget-object v2, v1, Lic/b0;->n:Lic/c0;

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    iget-wide v2, v1, Lic/b0;->q:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lic/b0;->r:J

    move-wide/from16 v23, v2

    iget-wide v2, v1, Lic/b0;->s:J

    move-wide/from16 v25, v2

    iget-boolean v2, v1, Lic/b0;->o:Z

    iget-boolean v1, v1, Lic/b0;->p:Z

    move-object/from16 v3, v19

    move-wide/from16 v27, v25

    move/from16 v26, v1

    move/from16 v25, v2

    move-object/from16 v2, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v20

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v27

    invoke-direct/range {v2 .. v26}, Lic/b0;-><init>(Lic/s0;LHc/x$b;JJILic/n;ZLHc/U;Lcd/z;Ljava/util/List;LHc/x$b;ZILic/c0;JJJZZ)V

    iput-object v2, v0, Lic/H;->N:Lic/b0;

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 46
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lic/H;->q:Lfd/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v1, v0, Lic/H;->N:Lic/b0;

    iget-object v1, v1, Lic/b0;->a:Lic/s0;

    invoke-virtual {v1}, Lic/s0;->p()Z

    move-result v1

    const-wide/high16 v12, -0x8000000000000000L

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_0

    iget-object v1, v0, Lic/H;->t:Lic/X;

    iget-boolean v1, v1, Lic/X;->k:Z

    if-nez v1, :cond_1

    :cond_0
    move-object v14, v7

    move-wide/from16 v16, v12

    const/16 v19, 0x1

    move-wide v12, v8

    goto/16 :goto_19

    :cond_1
    iget-object v1, v0, Lic/H;->s:Lic/U;

    iget-wide v2, v0, Lic/H;->b0:J

    iget-object v1, v1, Lic/U;->j:Lic/Q;

    if-eqz v1, :cond_3

    iget-object v4, v1, Lic/Q;->l:Lic/Q;

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, LHm/g;->g(Z)V

    iget-boolean v4, v1, Lic/Q;->d:Z

    if-eqz v4, :cond_3

    iget-object v4, v1, Lic/Q;->a:Ljava/lang/Object;

    iget-wide v5, v1, Lic/Q;->o:J

    sub-long/2addr v2, v5

    invoke-interface {v4, v2, v3}, LHc/M;->u(J)V

    :cond_3
    iget-object v1, v0, Lic/H;->s:Lic/U;

    iget-object v2, v1, Lic/U;->j:Lic/Q;

    if-eqz v2, :cond_7

    iget-object v3, v2, Lic/Q;->f:Lic/S;

    iget-boolean v3, v3, Lic/S;->i:Z

    if-nez v3, :cond_5

    iget-boolean v3, v2, Lic/Q;->d:Z

    if-eqz v3, :cond_5

    iget-boolean v3, v2, Lic/Q;->e:Z

    if-eqz v3, :cond_4

    iget-object v2, v2, Lic/Q;->a:Ljava/lang/Object;

    invoke-interface {v2}, LHc/M;->q()J

    move-result-wide v2

    cmp-long v2, v2, v12

    if-nez v2, :cond_5

    :cond_4
    iget-object v2, v1, Lic/U;->j:Lic/Q;

    iget-object v2, v2, Lic/Q;->f:Lic/S;

    iget-wide v2, v2, Lic/S;->e:J

    cmp-long v2, v2, v8

    if-eqz v2, :cond_5

    iget v1, v1, Lic/U;->k:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_5

    goto :goto_1

    :cond_5
    move-wide/from16 v23, v8

    :cond_6
    move-wide/from16 v16, v12

    const/16 v19, 0x1

    goto/16 :goto_5

    :cond_7
    :goto_1
    iget-object v1, v0, Lic/H;->s:Lic/U;

    iget-wide v2, v0, Lic/H;->b0:J

    iget-object v4, v0, Lic/H;->N:Lic/b0;

    iget-object v5, v1, Lic/U;->j:Lic/Q;

    if-nez v5, :cond_8

    iget-object v2, v4, Lic/b0;->a:Lic/s0;

    iget-object v3, v4, Lic/b0;->b:LHc/x$b;

    iget-wide v5, v4, Lic/b0;->c:J

    move-wide/from16 v23, v8

    iget-wide v8, v4, Lic/b0;->s:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-wide/from16 v19, v5

    move-wide/from16 v21, v8

    invoke-virtual/range {v16 .. v22}, Lic/U;->d(Lic/s0;LHc/x$b;JJ)Lic/S;

    move-result-object v1

    goto :goto_2

    :cond_8
    move-wide/from16 v23, v8

    iget-object v4, v4, Lic/b0;->a:Lic/s0;

    invoke-virtual {v1, v4, v5, v2, v3}, Lic/U;->c(Lic/s0;Lic/Q;J)Lic/S;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_6

    iget-object v2, v0, Lic/H;->s:Lic/U;

    iget-object v3, v0, Lic/H;->c:[Lic/l0;

    iget-object v4, v0, Lic/H;->d:Lcd/y;

    iget-object v5, v0, Lic/H;->f:Lic/j;

    iget-object v5, v5, Lic/j;->a:Led/m;

    iget-object v6, v0, Lic/H;->t:Lic/X;

    iget-object v8, v0, Lic/H;->e:Lcd/z;

    iget-object v9, v2, Lic/U;->j:Lic/Q;

    if-nez v9, :cond_9

    const-wide v16, 0xe8d4a51000L

    move-wide/from16 v27, v16

    const/16 v19, 0x1

    move-wide/from16 v16, v12

    goto :goto_3

    :cond_9
    move-wide/from16 v16, v12

    iget-wide v12, v9, Lic/Q;->o:J

    iget-object v9, v9, Lic/Q;->f:Lic/S;

    const/16 v19, 0x1

    iget-wide v14, v9, Lic/S;->e:J

    add-long/2addr v12, v14

    iget-wide v14, v1, Lic/S;->b:J

    sub-long/2addr v12, v14

    move-wide/from16 v27, v12

    :goto_3
    new-instance v25, Lic/Q;

    move-object/from16 v32, v1

    move-object/from16 v26, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v33, v8

    invoke-direct/range {v25 .. v33}, Lic/Q;-><init>([Lic/l0;JLcd/y;Led/m;Lic/X;Lic/S;Lcd/z;)V

    move-object/from16 v3, v25

    iget-object v4, v2, Lic/U;->j:Lic/Q;

    if-eqz v4, :cond_b

    iget-object v5, v4, Lic/Q;->l:Lic/Q;

    if-ne v3, v5, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Lic/Q;->b()V

    iput-object v3, v4, Lic/Q;->l:Lic/Q;

    invoke-virtual {v4}, Lic/Q;->c()V

    goto :goto_4

    :cond_b
    iput-object v3, v2, Lic/U;->h:Lic/Q;

    iput-object v3, v2, Lic/U;->i:Lic/Q;

    :goto_4
    iput-object v7, v2, Lic/U;->l:Ljava/lang/Object;

    iput-object v3, v2, Lic/U;->j:Lic/Q;

    iget v4, v2, Lic/U;->k:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v2, Lic/U;->k:I

    invoke-virtual {v2}, Lic/U;->j()V

    iget-object v2, v3, Lic/Q;->a:Ljava/lang/Object;

    iget-wide v4, v1, Lic/S;->b:J

    invoke-interface {v2, v0, v4, v5}, LHc/v;->t(LHc/v$a;J)V

    iget-object v2, v0, Lic/H;->s:Lic/U;

    iget-object v2, v2, Lic/U;->h:Lic/Q;

    if-ne v2, v3, :cond_c

    iget-wide v1, v1, Lic/S;->b:J

    invoke-virtual {v0, v1, v2}, Lic/H;->D(J)V

    :cond_c
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lic/H;->l(Z)V

    :goto_5
    iget-boolean v1, v0, Lic/H;->T:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lic/H;->q()Z

    move-result v1

    iput-boolean v1, v0, Lic/H;->T:Z

    invoke-virtual {v0}, Lic/H;->c0()V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lic/H;->t()V

    :goto_6
    iget-object v1, v0, Lic/H;->s:Lic/U;

    iget-object v2, v1, Lic/U;->i:Lic/Q;

    if-nez v2, :cond_e

    goto/16 :goto_f

    :cond_e
    iget-object v3, v2, Lic/Q;->l:Lic/Q;

    iget-object v8, v0, Lic/H;->a:[Lic/k0;

    if-eqz v3, :cond_1a

    iget-boolean v3, v0, Lic/H;->R:Z

    if-eqz v3, :cond_f

    goto/16 :goto_c

    :cond_f
    iget-boolean v3, v2, Lic/Q;->d:Z

    if-nez v3, :cond_10

    goto/16 :goto_f

    :cond_10
    const/4 v3, 0x0

    :goto_7
    array-length v4, v8

    if-ge v3, v4, :cond_12

    aget-object v4, v8, v3

    iget-object v5, v2, Lic/Q;->c:[LHc/L;

    aget-object v5, v5, v3

    invoke-interface {v4}, Lic/k0;->d()LHc/L;

    move-result-object v6

    if-ne v6, v5, :cond_1e

    if-eqz v5, :cond_11

    invoke-interface {v4}, Lic/k0;->e()Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v5, v2, Lic/Q;->l:Lic/Q;

    iget-object v6, v2, Lic/Q;->f:Lic/S;

    iget-boolean v6, v6, Lic/S;->f:Z

    if-eqz v6, :cond_1e

    iget-boolean v6, v5, Lic/Q;->d:Z

    if-eqz v6, :cond_1e

    instance-of v6, v4, LSc/n;

    if-nez v6, :cond_11

    instance-of v6, v4, Lcom/google/android/exoplayer2/metadata/a;

    if-nez v6, :cond_11

    invoke-interface {v4}, Lic/k0;->t()J

    move-result-wide v12

    invoke-virtual {v5}, Lic/Q;->e()J

    move-result-wide v4

    cmp-long v4, v12, v4

    if-ltz v4, :cond_1e

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_12
    iget-object v3, v2, Lic/Q;->l:Lic/Q;

    iget-boolean v4, v3, Lic/Q;->d:Z

    if-nez v4, :cond_13

    iget-wide v4, v0, Lic/H;->b0:J

    invoke-virtual {v3}, Lic/Q;->e()J

    move-result-wide v12

    cmp-long v3, v4, v12

    if-gez v3, :cond_13

    goto/16 :goto_f

    :cond_13
    iget-object v9, v2, Lic/Q;->n:Lcd/z;

    iget-object v3, v1, Lic/U;->i:Lic/Q;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lic/Q;->l:Lic/Q;

    if-eqz v3, :cond_14

    move/from16 v3, v19

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    :goto_8
    invoke-static {v3}, LHm/g;->g(Z)V

    iget-object v3, v1, Lic/U;->i:Lic/Q;

    iget-object v3, v3, Lic/Q;->l:Lic/Q;

    iput-object v3, v1, Lic/U;->i:Lic/Q;

    invoke-virtual {v1}, Lic/U;->j()V

    iget-object v12, v1, Lic/U;->i:Lic/Q;

    iget-object v13, v12, Lic/Q;->n:Lcd/z;

    iget-object v1, v0, Lic/H;->N:Lic/b0;

    iget-object v1, v1, Lic/b0;->a:Lic/s0;

    iget-object v3, v12, Lic/Q;->f:Lic/S;

    iget-object v3, v3, Lic/S;->a:LHc/x$b;

    iget-object v2, v2, Lic/Q;->f:Lic/S;

    iget-object v4, v2, Lic/S;->a:LHc/x$b;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, v3

    move-object v3, v1

    invoke-virtual/range {v0 .. v6}, Lic/H;->e0(Lic/s0;LHc/x$b;Lic/s0;LHc/x$b;J)V

    iget-boolean v1, v12, Lic/Q;->d:Z

    if-eqz v1, :cond_16

    iget-object v1, v12, Lic/Q;->a:Ljava/lang/Object;

    invoke-interface {v1}, LHc/v;->g()J

    move-result-wide v1

    cmp-long v1, v1, v23

    if-eqz v1, :cond_16

    invoke-virtual {v12}, Lic/Q;->e()J

    move-result-wide v1

    array-length v3, v8

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_1e

    aget-object v5, v8, v4

    invoke-interface {v5}, Lic/k0;->d()LHc/L;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v5, v1, v2}, Lic/H;->M(Lic/k0;J)V

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_16
    const/4 v1, 0x0

    :goto_a
    array-length v2, v8

    if-ge v1, v2, :cond_1e

    invoke-virtual {v9, v1}, Lcd/z;->b(I)Z

    move-result v2

    invoke-virtual {v13, v1}, Lcd/z;->b(I)Z

    move-result v3

    if-eqz v2, :cond_19

    aget-object v2, v8, v1

    invoke-interface {v2}, Lic/k0;->k()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v0, Lic/H;->c:[Lic/l0;

    aget-object v2, v2, v1

    check-cast v2, Lic/f;

    iget v2, v2, Lic/f;->a:I

    const/4 v4, -0x2

    if-ne v2, v4, :cond_17

    move/from16 v2, v19

    goto :goto_b

    :cond_17
    const/4 v2, 0x0

    :goto_b
    iget-object v4, v9, Lcd/z;->b:[Lic/m0;

    aget-object v4, v4, v1

    iget-object v5, v13, Lcd/z;->b:[Lic/m0;

    aget-object v5, v5, v1

    if-eqz v3, :cond_18

    invoke-virtual {v5, v4}, Lic/m0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v2, :cond_19

    :cond_18
    aget-object v2, v8, v1

    invoke-virtual {v12}, Lic/Q;->e()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lic/H;->M(Lic/k0;J)V

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    :goto_c
    iget-object v1, v2, Lic/Q;->f:Lic/S;

    iget-boolean v1, v1, Lic/S;->i:Z

    if-nez v1, :cond_1b

    iget-boolean v1, v0, Lic/H;->R:Z

    if-eqz v1, :cond_1e

    :cond_1b
    const/4 v1, 0x0

    :goto_d
    array-length v3, v8

    if-ge v1, v3, :cond_1e

    aget-object v3, v8, v1

    iget-object v4, v2, Lic/Q;->c:[LHc/L;

    aget-object v4, v4, v1

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Lic/k0;->d()LHc/L;

    move-result-object v5

    if-ne v5, v4, :cond_1d

    invoke-interface {v3}, Lic/k0;->e()Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v2, Lic/Q;->f:Lic/S;

    iget-wide v4, v4, Lic/S;->e:J

    cmp-long v6, v4, v23

    if-eqz v6, :cond_1c

    cmp-long v6, v4, v16

    if-eqz v6, :cond_1c

    iget-wide v12, v2, Lic/Q;->o:J

    add-long/2addr v12, v4

    goto :goto_e

    :cond_1c
    move-wide/from16 v12, v23

    :goto_e
    invoke-static {v3, v12, v13}, Lic/H;->M(Lic/k0;J)V

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1e
    :goto_f
    iget-object v1, v0, Lic/H;->s:Lic/U;

    iget-object v2, v1, Lic/U;->i:Lic/Q;

    if-eqz v2, :cond_28

    iget-object v1, v1, Lic/U;->h:Lic/Q;

    if-eq v1, v2, :cond_28

    iget-boolean v1, v2, Lic/Q;->g:Z

    if-eqz v1, :cond_1f

    goto/16 :goto_15

    :cond_1f
    iget-object v1, v2, Lic/Q;->n:Lcd/z;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_10
    iget-object v5, v0, Lic/H;->a:[Lic/k0;

    array-length v6, v5

    if-ge v3, v6, :cond_27

    aget-object v25, v5, v3

    invoke-static/range {v25 .. v25}, Lic/H;->r(Lic/k0;)Z

    move-result v5

    if-nez v5, :cond_20

    goto :goto_14

    :cond_20
    invoke-interface/range {v25 .. v25}, Lic/k0;->d()LHc/L;

    move-result-object v5

    iget-object v6, v2, Lic/Q;->c:[LHc/L;

    aget-object v8, v6, v3

    if-eq v5, v8, :cond_21

    move/from16 v5, v19

    goto :goto_11

    :cond_21
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v1, v3}, Lcd/z;->b(I)Z

    move-result v8

    if-eqz v8, :cond_22

    if-nez v5, :cond_22

    goto :goto_14

    :cond_22
    invoke-interface/range {v25 .. v25}, Lic/k0;->k()Z

    move-result v5

    if-nez v5, :cond_25

    iget-object v5, v1, Lcd/z;->c:[Lcd/r;

    aget-object v5, v5, v3

    if-eqz v5, :cond_23

    invoke-interface {v5}, Lcd/u;->length()I

    move-result v8

    goto :goto_12

    :cond_23
    const/4 v8, 0x0

    :goto_12
    new-array v9, v8, [Lic/K;

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v8, :cond_24

    invoke-interface {v5, v12}, Lcd/u;->f(I)Lic/K;

    move-result-object v13

    aput-object v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_24
    aget-object v27, v6, v3

    invoke-virtual {v2}, Lic/Q;->e()J

    move-result-wide v28

    iget-wide v5, v2, Lic/Q;->o:J

    move-wide/from16 v30, v5

    move-object/from16 v26, v9

    invoke-interface/range {v25 .. v31}, Lic/k0;->h([Lic/K;LHc/L;JJ)V

    goto :goto_14

    :cond_25
    move-object/from16 v5, v25

    invoke-interface {v5}, Lic/k0;->c()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-virtual {v0, v5}, Lic/H;->c(Lic/k0;)V

    goto :goto_14

    :cond_26
    move/from16 v4, v19

    :goto_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_27
    if-nez v4, :cond_28

    array-length v1, v5

    new-array v1, v1, [Z

    invoke-virtual {v0, v1}, Lic/H;->e([Z)V

    :cond_28
    :goto_15
    const/4 v1, 0x0

    :goto_16
    invoke-virtual {v0}, Lic/H;->X()Z

    move-result v2

    if-nez v2, :cond_2a

    :cond_29
    :goto_17
    move-object v14, v7

    move-wide/from16 v12, v23

    goto/16 :goto_19

    :cond_2a
    iget-boolean v2, v0, Lic/H;->R:Z

    if-eqz v2, :cond_2b

    goto :goto_17

    :cond_2b
    iget-object v2, v0, Lic/H;->s:Lic/U;

    iget-object v3, v2, Lic/U;->h:Lic/Q;

    if-nez v3, :cond_2c

    goto :goto_17

    :cond_2c
    iget-object v3, v3, Lic/Q;->l:Lic/Q;

    if-eqz v3, :cond_29

    iget-wide v4, v0, Lic/H;->b0:J

    invoke-virtual {v3}, Lic/Q;->e()J

    move-result-wide v8

    cmp-long v4, v4, v8

    if-ltz v4, :cond_29

    iget-boolean v3, v3, Lic/Q;->g:Z

    if-eqz v3, :cond_29

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Lic/H;->u()V

    :cond_2d
    invoke-virtual {v2}, Lic/U;->a()Lic/Q;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lic/H;->N:Lic/b0;

    iget-object v2, v2, Lic/b0;->b:LHc/x$b;

    iget-object v2, v2, LHc/w;->a:Ljava/lang/Object;

    iget-object v3, v1, Lic/Q;->f:Lic/S;

    iget-object v3, v3, Lic/S;->a:LHc/x$b;

    iget-object v3, v3, LHc/w;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v0, Lic/H;->N:Lic/b0;

    iget-object v2, v2, Lic/b0;->b:LHc/x$b;

    iget v3, v2, LHc/w;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2e

    iget-object v3, v1, Lic/Q;->f:Lic/S;

    iget-object v3, v3, Lic/S;->a:LHc/x$b;

    iget v5, v3, LHc/w;->b:I

    if-ne v5, v4, :cond_2e

    iget v2, v2, LHc/w;->e:I

    iget v3, v3, LHc/w;->e:I

    if-eq v2, v3, :cond_2e

    move/from16 v2, v19

    goto :goto_18

    :cond_2e
    const/4 v2, 0x0

    :goto_18
    iget-object v1, v1, Lic/Q;->f:Lic/S;

    iget-object v3, v1, Lic/S;->a:LHc/x$b;

    move v4, v2

    move-object v5, v3

    iget-wide v2, v1, Lic/S;->b:J

    iget-wide v8, v1, Lic/S;->c:J

    xor-int/lit8 v1, v4, 0x1

    move-wide/from16 v44, v8

    move v8, v1

    move-object v1, v5

    move-wide/from16 v4, v44

    const/4 v9, 0x0

    move-object v12, v7

    move-wide v6, v2

    move-object v14, v12

    move-wide/from16 v12, v23

    invoke-virtual/range {v0 .. v9}, Lic/H;->p(LHc/x$b;JJJZI)Lic/b0;

    move-result-object v1

    iput-object v1, v0, Lic/H;->N:Lic/b0;

    invoke-virtual {v0}, Lic/H;->C()V

    invoke-virtual {v0}, Lic/H;->d0()V

    move-object v7, v14

    move/from16 v1, v19

    goto/16 :goto_16

    :goto_19
    iget-object v1, v0, Lic/H;->N:Lic/b0;

    iget v1, v1, Lic/b0;->e:I

    move/from16 v2, v19

    if-eq v1, v2, :cond_65

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2f

    goto/16 :goto_38

    :cond_2f
    iget-object v1, v0, Lic/H;->s:Lic/U;

    iget-object v1, v1, Lic/U;->h:Lic/Q;

    const-wide/16 v3, 0xa

    if-nez v1, :cond_30

    iget-object v0, v0, Lic/H;->h:Lfd/i;

    invoke-interface {v0}, Lfd/i;->y0()V

    add-long/2addr v10, v3

    invoke-interface {v0, v10, v11}, Lfd/i;->g(J)Z

    return-void

    :cond_30
    const-string v5, "doSomeWork"

    invoke-static {v5}, LHq/b;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lic/H;->d0()V

    iget-boolean v5, v1, Lic/Q;->d:Z

    const-wide/16 v6, 0x3e8

    if-eqz v5, :cond_3a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    mul-long/2addr v8, v6

    iget-object v5, v1, Lic/Q;->a:Ljava/lang/Object;

    iget-object v15, v0, Lic/H;->N:Lic/b0;

    move-wide/from16 v20, v3

    iget-wide v3, v15, Lic/b0;->s:J

    move-wide/from16 v22, v6

    iget-wide v6, v0, Lic/H;->m:J

    sub-long/2addr v3, v6

    iget-boolean v6, v0, Lic/H;->n:Z

    invoke-interface {v5, v3, v4, v6}, LHc/v;->s(JZ)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_1a
    iget-object v6, v0, Lic/H;->a:[Lic/k0;

    array-length v7, v6

    if-ge v5, v7, :cond_39

    aget-object v6, v6, v5

    invoke-static {v6}, Lic/H;->r(Lic/k0;)Z

    move-result v7

    if-nez v7, :cond_31

    move-wide/from16 v24, v12

    goto :goto_21

    :cond_31
    move-wide/from16 v24, v12

    iget-wide v12, v0, Lic/H;->b0:J

    invoke-interface {v6, v12, v13, v8, v9}, Lic/k0;->s(JJ)V

    if-eqz v3, :cond_32

    invoke-interface {v6}, Lic/k0;->c()Z

    move-result v3

    if-eqz v3, :cond_32

    const/4 v3, 0x1

    goto :goto_1b

    :cond_32
    const/4 v3, 0x0

    :goto_1b
    iget-object v7, v1, Lic/Q;->c:[LHc/L;

    aget-object v7, v7, v5

    invoke-interface {v6}, Lic/k0;->d()LHc/L;

    move-result-object v12

    if-eq v7, v12, :cond_33

    const/4 v7, 0x1

    goto :goto_1c

    :cond_33
    const/4 v7, 0x0

    :goto_1c
    if-nez v7, :cond_34

    invoke-interface {v6}, Lic/k0;->e()Z

    move-result v12

    if-eqz v12, :cond_34

    const/4 v12, 0x1

    goto :goto_1d

    :cond_34
    const/4 v12, 0x0

    :goto_1d
    if-nez v7, :cond_36

    if-nez v12, :cond_36

    invoke-interface {v6}, Lic/k0;->x()Z

    move-result v7

    if-nez v7, :cond_36

    invoke-interface {v6}, Lic/k0;->c()Z

    move-result v7

    if-eqz v7, :cond_35

    goto :goto_1e

    :cond_35
    const/4 v7, 0x0

    goto :goto_1f

    :cond_36
    :goto_1e
    const/4 v7, 0x1

    :goto_1f
    if-eqz v4, :cond_37

    if-eqz v7, :cond_37

    const/4 v4, 0x1

    goto :goto_20

    :cond_37
    const/4 v4, 0x0

    :goto_20
    if-nez v7, :cond_38

    invoke-interface {v6}, Lic/k0;->j()V

    :cond_38
    :goto_21
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v12, v24

    goto :goto_1a

    :cond_39
    move-wide/from16 v24, v12

    goto :goto_22

    :cond_3a
    move-wide/from16 v20, v3

    move-wide/from16 v22, v6

    move-wide/from16 v24, v12

    iget-object v3, v1, Lic/Q;->a:Ljava/lang/Object;

    invoke-interface {v3}, LHc/v;->k()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_22
    iget-object v5, v1, Lic/Q;->f:Lic/S;

    iget-wide v5, v5, Lic/S;->e:J

    if-eqz v3, :cond_3c

    iget-boolean v3, v1, Lic/Q;->d:Z

    if-eqz v3, :cond_3c

    cmp-long v3, v5, v24

    if-eqz v3, :cond_3b

    iget-object v3, v0, Lic/H;->N:Lic/b0;

    iget-wide v7, v3, Lic/b0;->s:J

    cmp-long v3, v5, v7

    if-gtz v3, :cond_3c

    :cond_3b
    const/4 v3, 0x1

    goto :goto_23

    :cond_3c
    const/4 v3, 0x0

    :goto_23
    if-eqz v3, :cond_3d

    iget-boolean v5, v0, Lic/H;->R:Z

    if-eqz v5, :cond_3d

    const/4 v5, 0x0

    iput-boolean v5, v0, Lic/H;->R:Z

    iget-object v6, v0, Lic/H;->N:Lic/b0;

    iget v6, v6, Lic/b0;->m:I

    const/4 v7, 0x5

    invoke-virtual {v0, v6, v7, v5, v5}, Lic/H;->R(IIZZ)V

    :cond_3d
    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eqz v3, :cond_3e

    iget-object v3, v1, Lic/Q;->f:Lic/S;

    iget-boolean v3, v3, Lic/S;->i:Z

    if-eqz v3, :cond_3e

    invoke-virtual {v0, v2}, Lic/H;->W(I)V

    invoke-virtual {v0}, Lic/H;->b0()V

    move-wide/from16 v26, v10

    goto/16 :goto_30

    :cond_3e
    iget-object v3, v0, Lic/H;->N:Lic/b0;

    iget v7, v3, Lic/b0;->e:I

    if-ne v7, v5, :cond_4d

    iget v7, v0, Lic/H;->Z:I

    if-nez v7, :cond_3f

    invoke-virtual {v0}, Lic/H;->s()Z

    move-result v3

    move-wide/from16 v26, v10

    goto/16 :goto_2c

    :cond_3f
    if-nez v4, :cond_41

    move-wide/from16 v26, v10

    :cond_40
    const/4 v3, 0x0

    goto/16 :goto_2c

    :cond_41
    iget-boolean v7, v3, Lic/b0;->g:Z

    if-nez v7, :cond_43

    :cond_42
    move-wide/from16 v26, v10

    :goto_24
    const/4 v3, 0x1

    goto/16 :goto_2c

    :cond_43
    iget-object v3, v3, Lic/b0;->a:Lic/s0;

    iget-object v7, v0, Lic/H;->s:Lic/U;

    iget-object v8, v7, Lic/U;->h:Lic/Q;

    iget-object v8, v8, Lic/Q;->f:Lic/S;

    iget-object v8, v8, Lic/S;->a:LHc/x$b;

    invoke-virtual {v0, v3, v8}, Lic/H;->Y(Lic/s0;LHc/x$b;)Z

    move-result v3

    if-eqz v3, :cond_44

    iget-object v3, v0, Lic/H;->H:Lic/i;

    iget-wide v8, v3, Lic/i;->h:J

    goto :goto_25

    :cond_44
    move-wide/from16 v8, v24

    :goto_25
    iget-object v3, v7, Lic/U;->j:Lic/Q;

    iget-boolean v7, v3, Lic/Q;->d:Z

    if-eqz v7, :cond_46

    iget-boolean v7, v3, Lic/Q;->e:Z

    if-eqz v7, :cond_45

    iget-object v7, v3, Lic/Q;->a:Ljava/lang/Object;

    invoke-interface {v7}, LHc/M;->q()J

    move-result-wide v12

    cmp-long v7, v12, v16

    if-nez v7, :cond_46

    :cond_45
    iget-object v7, v3, Lic/Q;->f:Lic/S;

    iget-boolean v7, v7, Lic/S;->i:Z

    if-eqz v7, :cond_46

    const/4 v7, 0x1

    goto :goto_26

    :cond_46
    const/4 v7, 0x0

    :goto_26
    iget-object v12, v3, Lic/Q;->f:Lic/S;

    iget-object v12, v12, Lic/S;->a:LHc/x$b;

    invoke-virtual {v12}, LHc/w;->a()Z

    move-result v12

    if-eqz v12, :cond_47

    iget-boolean v3, v3, Lic/Q;->d:Z

    if-nez v3, :cond_47

    const/4 v3, 0x1

    goto :goto_27

    :cond_47
    const/4 v3, 0x0

    :goto_27
    if-nez v7, :cond_42

    if-nez v3, :cond_42

    iget-object v3, v0, Lic/H;->N:Lic/b0;

    iget-wide v12, v3, Lic/b0;->q:J

    iget-object v3, v0, Lic/H;->s:Lic/U;

    iget-object v3, v3, Lic/U;->j:Lic/Q;

    const-wide/16 v14, 0x0

    if-nez v3, :cond_48

    move-wide/from16 v16, v8

    move-wide/from16 v26, v10

    goto :goto_28

    :cond_48
    move-wide/from16 v16, v8

    iget-wide v7, v0, Lic/H;->b0:J

    move-wide/from16 v26, v10

    iget-wide v9, v3, Lic/Q;->o:J

    sub-long/2addr v7, v9

    sub-long/2addr v12, v7

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :goto_28
    iget-object v3, v0, Lic/H;->o:Lic/k;

    invoke-virtual {v3}, Lic/k;->l()Lic/c0;

    move-result-object v3

    iget v3, v3, Lic/c0;->a:F

    iget-boolean v7, v0, Lic/H;->S:Z

    iget-object v8, v0, Lic/H;->f:Lic/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v14, v15}, Lfd/F;->y(FJ)J

    move-result-wide v9

    if-eqz v7, :cond_49

    iget-wide v12, v8, Lic/j;->e:J

    goto :goto_29

    :cond_49
    iget-wide v12, v8, Lic/j;->d:J

    :goto_29
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v16, v14

    if-eqz v3, :cond_4a

    const-wide/16 v14, 0x2

    div-long v14, v16, v14

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :cond_4a
    const-wide/16 v14, 0x0

    cmp-long v3, v12, v14

    if-lez v3, :cond_4c

    cmp-long v3, v9, v12

    if-gez v3, :cond_4c

    iget-object v3, v8, Lic/j;->a:Led/m;

    monitor-enter v3

    :try_start_0
    iget v7, v3, Led/m;->d:I

    iget v9, v3, Led/m;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v7, v9

    monitor-exit v3

    iget v3, v8, Lic/j;->h:I

    if-lt v7, v3, :cond_4b

    goto :goto_2a

    :cond_4b
    const/4 v3, 0x0

    goto :goto_2b

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4c
    :goto_2a
    const/4 v3, 0x1

    :goto_2b
    if-eqz v3, :cond_40

    goto/16 :goto_24

    :goto_2c
    if-eqz v3, :cond_4e

    invoke-virtual {v0, v6}, Lic/H;->W(I)V

    const/4 v7, 0x0

    iput-object v7, v0, Lic/H;->e0:Lic/n;

    invoke-virtual {v0}, Lic/H;->X()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-virtual {v0}, Lic/H;->Z()V

    goto :goto_30

    :cond_4d
    move-wide/from16 v26, v10

    :cond_4e
    iget-object v3, v0, Lic/H;->N:Lic/b0;

    iget v3, v3, Lic/b0;->e:I

    if-ne v3, v6, :cond_57

    iget v3, v0, Lic/H;->Z:I

    if-nez v3, :cond_4f

    invoke-virtual {v0}, Lic/H;->s()Z

    move-result v3

    if-eqz v3, :cond_50

    goto :goto_30

    :cond_4f
    if-nez v4, :cond_57

    :cond_50
    invoke-virtual {v0}, Lic/H;->X()Z

    move-result v3

    iput-boolean v3, v0, Lic/H;->S:Z

    invoke-virtual {v0, v5}, Lic/H;->W(I)V

    iget-boolean v3, v0, Lic/H;->S:Z

    if-eqz v3, :cond_56

    iget-object v3, v0, Lic/H;->s:Lic/U;

    iget-object v3, v3, Lic/U;->h:Lic/Q;

    :goto_2d
    if-eqz v3, :cond_53

    iget-object v4, v3, Lic/Q;->n:Lcd/z;

    iget-object v4, v4, Lcd/z;->c:[Lcd/r;

    array-length v7, v4

    const/4 v8, 0x0

    :goto_2e
    if-ge v8, v7, :cond_52

    aget-object v9, v4, v8

    if-eqz v9, :cond_51

    invoke-interface {v9}, Lcd/r;->s()V

    :cond_51
    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    :cond_52
    iget-object v3, v3, Lic/Q;->l:Lic/Q;

    goto :goto_2d

    :cond_53
    iget-object v3, v0, Lic/H;->H:Lic/i;

    iget-wide v7, v3, Lic/i;->h:J

    cmp-long v4, v7, v24

    if-nez v4, :cond_54

    goto :goto_2f

    :cond_54
    iget-wide v9, v3, Lic/i;->b:J

    add-long/2addr v7, v9

    iput-wide v7, v3, Lic/i;->h:J

    iget-wide v9, v3, Lic/i;->g:J

    cmp-long v4, v9, v24

    if-eqz v4, :cond_55

    cmp-long v4, v7, v9

    if-lez v4, :cond_55

    iput-wide v9, v3, Lic/i;->h:J

    :cond_55
    move-wide/from16 v12, v24

    iput-wide v12, v3, Lic/i;->l:J

    :cond_56
    :goto_2f
    invoke-virtual {v0}, Lic/H;->b0()V

    :cond_57
    :goto_30
    iget-object v3, v0, Lic/H;->N:Lic/b0;

    iget v3, v3, Lic/b0;->e:I

    if-ne v3, v5, :cond_5a

    const/4 v3, 0x0

    :goto_31
    iget-object v4, v0, Lic/H;->a:[Lic/k0;

    array-length v7, v4

    if-ge v3, v7, :cond_59

    aget-object v4, v4, v3

    invoke-static {v4}, Lic/H;->r(Lic/k0;)Z

    move-result v4

    if-eqz v4, :cond_58

    iget-object v4, v0, Lic/H;->a:[Lic/k0;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lic/k0;->d()LHc/L;

    move-result-object v4

    iget-object v7, v1, Lic/Q;->c:[LHc/L;

    aget-object v7, v7, v3

    if-ne v4, v7, :cond_58

    iget-object v4, v0, Lic/H;->a:[Lic/k0;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lic/k0;->j()V

    :cond_58
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_59
    iget-object v1, v0, Lic/H;->N:Lic/b0;

    iget-boolean v3, v1, Lic/b0;->g:Z

    if-nez v3, :cond_5a

    iget-wide v3, v1, Lic/b0;->r:J

    const-wide/32 v7, 0x7a120

    cmp-long v1, v3, v7

    if-gez v1, :cond_5a

    invoke-virtual {v0}, Lic/H;->q()Z

    move-result v1

    if-eqz v1, :cond_5a

    const/4 v1, 0x1

    goto :goto_32

    :cond_5a
    const/4 v1, 0x0

    :goto_32
    if-nez v1, :cond_5b

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v0, Lic/H;->f0:J

    goto :goto_33

    :cond_5b
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, v0, Lic/H;->f0:J

    cmp-long v1, v3, v12

    if-nez v1, :cond_5c

    iget-object v1, v0, Lic/H;->q:Lfd/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lic/H;->f0:J

    goto :goto_33

    :cond_5c
    iget-object v1, v0, Lic/H;->q:Lfd/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, v0, Lic/H;->f0:J

    sub-long/2addr v3, v7

    const-wide/16 v7, 0xfa0

    cmp-long v1, v3, v7

    if-gez v1, :cond_64

    :goto_33
    iget-boolean v1, v0, Lic/H;->Y:Z

    iget-object v3, v0, Lic/H;->N:Lic/b0;

    iget-boolean v4, v3, Lic/b0;->o:Z

    if-eq v1, v4, :cond_5d

    invoke-virtual {v3, v1}, Lic/b0;->c(Z)Lic/b0;

    move-result-object v1

    iput-object v1, v0, Lic/H;->N:Lic/b0;

    :cond_5d
    invoke-virtual {v0}, Lic/H;->X()Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v1, v0, Lic/H;->N:Lic/b0;

    iget v1, v1, Lic/b0;->e:I

    if-eq v1, v6, :cond_5f

    :cond_5e
    iget-object v1, v0, Lic/H;->N:Lic/b0;

    iget v1, v1, Lic/b0;->e:I

    if-ne v1, v5, :cond_61

    :cond_5f
    iget-boolean v1, v0, Lic/H;->Y:Z

    if-eqz v1, :cond_60

    iget-boolean v1, v0, Lic/H;->X:Z

    if-eqz v1, :cond_60

    const/4 v1, 0x0

    :goto_34
    const/16 v19, 0x1

    goto :goto_35

    :cond_60
    iget-object v1, v0, Lic/H;->h:Lfd/i;

    invoke-interface {v1}, Lfd/i;->y0()V

    add-long v10, v26, v20

    invoke-interface {v1, v10, v11}, Lfd/i;->g(J)Z

    const/4 v1, 0x1

    goto :goto_34

    :goto_35
    xor-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_61
    iget v3, v0, Lic/H;->Z:I

    if-eqz v3, :cond_62

    if-eq v1, v2, :cond_62

    iget-object v1, v0, Lic/H;->h:Lfd/i;

    invoke-interface {v1}, Lfd/i;->y0()V

    add-long v10, v26, v22

    invoke-interface {v1, v10, v11}, Lfd/i;->g(J)Z

    goto :goto_36

    :cond_62
    iget-object v1, v0, Lic/H;->h:Lfd/i;

    invoke-interface {v1}, Lfd/i;->y0()V

    :goto_36
    const/4 v1, 0x0

    :goto_37
    iget-object v2, v0, Lic/H;->N:Lic/b0;

    iget-boolean v3, v2, Lic/b0;->p:Z

    if-eq v3, v1, :cond_63

    new-instance v19, Lic/b0;

    iget-object v3, v2, Lic/b0;->a:Lic/s0;

    iget-object v4, v2, Lic/b0;->b:LHc/x$b;

    iget-wide v5, v2, Lic/b0;->c:J

    iget-wide v7, v2, Lic/b0;->d:J

    iget v9, v2, Lic/b0;->e:I

    iget-object v10, v2, Lic/b0;->f:Lic/n;

    iget-boolean v11, v2, Lic/b0;->g:Z

    iget-object v12, v2, Lic/b0;->h:LHc/U;

    iget-object v13, v2, Lic/b0;->i:Lcd/z;

    iget-object v14, v2, Lic/b0;->j:Ljava/util/List;

    iget-object v15, v2, Lic/b0;->k:LHc/x$b;

    move/from16 v43, v1

    iget-boolean v1, v2, Lic/b0;->l:Z

    move/from16 v33, v1

    iget v1, v2, Lic/b0;->m:I

    move/from16 v34, v1

    iget-object v1, v2, Lic/b0;->n:Lic/c0;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    iget-wide v3, v2, Lic/b0;->q:J

    move-wide/from16 v36, v3

    iget-wide v3, v2, Lic/b0;->r:J

    move-wide/from16 v38, v3

    iget-wide v3, v2, Lic/b0;->s:J

    iget-boolean v2, v2, Lic/b0;->o:Z

    move-object/from16 v35, v1

    move/from16 v42, v2

    move-wide/from16 v40, v3

    move-wide/from16 v22, v5

    move-wide/from16 v24, v7

    move/from16 v26, v9

    move-object/from16 v27, v10

    move/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    invoke-direct/range {v19 .. v43}, Lic/b0;-><init>(Lic/s0;LHc/x$b;JJILic/n;ZLHc/U;Lcd/z;Ljava/util/List;LHc/x$b;ZILic/c0;JJJZZ)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lic/H;->N:Lic/b0;

    :cond_63
    const/4 v1, 0x0

    iput-boolean v1, v0, Lic/H;->X:Z

    invoke-static {}, LHq/b;->d()V

    return-void

    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Playback stuck buffering and not loading"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    :goto_38
    iget-object v0, v0, Lic/H;->h:Lfd/i;

    invoke-interface {v0}, Lfd/i;->y0()V

    return-void
.end method

.method public final d0()V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v10, 0x3

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v1, v0, Lic/H;->s:Lic/U;

    iget-object v1, v1, Lic/U;->h:Lic/Q;

    if-nez v1, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-boolean v2, v1, Lic/Q;->d:Z

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    iget-object v2, v1, Lic/Q;->a:Ljava/lang/Object;

    invoke-interface {v2}, LHc/v;->g()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v15

    :goto_0
    cmp-long v4, v2, v15

    if-eqz v4, :cond_2

    invoke-virtual {v0, v2, v3}, Lic/H;->D(J)V

    iget-object v1, v0, Lic/H;->N:Lic/b0;

    iget-wide v4, v1, Lic/b0;->s:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_11

    iget-object v1, v0, Lic/H;->N:Lic/b0;

    iget-object v4, v1, Lic/b0;->b:LHc/x$b;

    iget-wide v5, v1, Lic/b0;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lic/H;->p(LHc/x$b;JJJZI)Lic/b0;

    move-result-object v1

    iput-object v1, v0, Lic/H;->N:Lic/b0;

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Lic/H;->o:Lic/k;

    iget-object v3, v0, Lic/H;->s:Lic/U;

    iget-object v3, v3, Lic/U;->i:Lic/Q;

    if-eq v1, v3, :cond_3

    move v3, v14

    goto :goto_1

    :cond_3
    move v3, v13

    :goto_1
    iget-object v4, v2, Lic/k;->c:Lic/k0;

    iget-object v5, v2, Lic/k;->a:Lfd/y;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lic/k0;->c()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v2, Lic/k;->c:Lic/k0;

    invoke-interface {v4}, Lic/k0;->x()Z

    move-result v4

    if-nez v4, :cond_4

    if-nez v3, :cond_7

    iget-object v3, v2, Lic/k;->c:Lic/k0;

    invoke-interface {v3}, Lic/k0;->e()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, v2, Lic/k;->d:Lfd/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lfd/n;->p()J

    move-result-wide v6

    iget-boolean v4, v2, Lic/k;->e:Z

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Lfd/y;->p()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-gez v4, :cond_5

    iget-boolean v3, v5, Lfd/y;->b:Z

    if-eqz v3, :cond_8

    invoke-virtual {v5}, Lfd/y;->p()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lfd/y;->a(J)V

    iput-boolean v13, v5, Lfd/y;->b:Z

    goto :goto_3

    :cond_5
    iput-boolean v13, v2, Lic/k;->e:Z

    iget-boolean v4, v2, Lic/k;->f:Z

    if-eqz v4, :cond_6

    iget-boolean v4, v5, Lfd/y;->b:Z

    if-nez v4, :cond_6

    iget-object v4, v5, Lfd/y;->a:Lfd/z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v5, Lfd/y;->d:J

    iput-boolean v14, v5, Lfd/y;->b:Z

    :cond_6
    invoke-virtual {v5, v6, v7}, Lfd/y;->a(J)V

    invoke-interface {v3}, Lfd/n;->l()Lic/c0;

    move-result-object v3

    iget-object v4, v5, Lfd/y;->e:Lic/c0;

    invoke-virtual {v3, v4}, Lic/c0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v5, v3}, Lfd/y;->f(Lic/c0;)V

    iget-object v4, v2, Lic/k;->b:Lic/H;

    iget-object v4, v4, Lic/H;->h:Lfd/i;

    const/16 v5, 0x10

    invoke-interface {v4, v5, v3}, Lfd/i;->d(ILjava/lang/Object;)Lfd/A$a;

    move-result-object v3

    invoke-virtual {v3}, Lfd/A$a;->b()V

    goto :goto_3

    :cond_7
    :goto_2
    iput-boolean v14, v2, Lic/k;->e:Z

    iget-boolean v3, v2, Lic/k;->f:Z

    if-eqz v3, :cond_8

    iget-boolean v3, v5, Lfd/y;->b:Z

    if-nez v3, :cond_8

    iget-object v3, v5, Lfd/y;->a:Lfd/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v5, Lfd/y;->d:J

    iput-boolean v14, v5, Lfd/y;->b:Z

    :cond_8
    :goto_3
    invoke-virtual {v2}, Lic/k;->p()J

    move-result-wide v2

    iput-wide v2, v0, Lic/H;->b0:J

    iget-wide v4, v1, Lic/Q;->o:J

    sub-long/2addr v2, v4

    iget-object v1, v0, Lic/H;->N:Lic/b0;

    iget-wide v4, v1, Lic/b0;->s:J

    iget-object v1, v0, Lic/H;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lic/H;->N:Lic/b0;

    iget-object v1, v1, Lic/b0;->b:LHc/x$b;

    invoke-virtual {v1}, LHc/w;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-boolean v1, v0, Lic/H;->d0:Z

    if-eqz v1, :cond_a

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iput-boolean v13, v0, Lic/H;->d0:Z

    :cond_a
    iget-object v1, v0, Lic/H;->N:Lic/b0;

    iget-object v6, v1, Lic/b0;->a:Lic/s0;

    iget-object v1, v1, Lic/b0;->b:LHc/x$b;

    iget-object v1, v1, LHc/w;->a:Ljava/lang/Object;

    invoke-virtual {v6, v1}, Lic/s0;->b(Ljava/lang/Object;)I

    move-result v1

    iget v6, v0, Lic/H;->c0:I

    iget-object v7, v0, Lic/H;->p:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    if-lez v6, :cond_b

    iget-object v8, v0, Lic/H;->p:Ljava/util/ArrayList;

    add-int/lit8 v9, v6, -0x1

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lic/H$c;

    goto :goto_4

    :cond_b
    move-object v8, v7

    :goto_4
    if-eqz v8, :cond_e

    if-ltz v1, :cond_c

    if-nez v1, :cond_e

    cmp-long v8, v11, v4

    if-lez v8, :cond_e

    :cond_c
    add-int/lit8 v8, v6, -0x1

    if-lez v8, :cond_d

    iget-object v9, v0, Lic/H;->p:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, -0x2

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lic/H$c;

    goto :goto_5

    :cond_d
    move-object v6, v7

    :goto_5
    move/from16 v26, v8

    move-object v8, v6

    move/from16 v6, v26

    goto :goto_4

    :cond_e
    iget-object v1, v0, Lic/H;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v6, v1, :cond_f

    iget-object v1, v0, Lic/H;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lic/H$c;

    :cond_f
    iput v6, v0, Lic/H;->c0:I

    :cond_10
    :goto_6
    iget-object v1, v0, Lic/H;->N:Lic/b0;

    iput-wide v2, v1, Lic/b0;->s:J

    :cond_11
    :goto_7
    iget-object v1, v0, Lic/H;->s:Lic/U;

    iget-object v1, v1, Lic/U;->j:Lic/Q;

    iget-object v2, v0, Lic/H;->N:Lic/b0;

    invoke-virtual {v1}, Lic/Q;->d()J

    move-result-wide v3

    iput-wide v3, v2, Lic/b0;->q:J

    iget-object v1, v0, Lic/H;->N:Lic/b0;

    iget-wide v2, v1, Lic/b0;->q:J

    iget-object v4, v0, Lic/H;->s:Lic/U;

    iget-object v4, v4, Lic/U;->j:Lic/Q;

    if-nez v4, :cond_12

    move-wide v2, v11

    goto :goto_8

    :cond_12
    iget-wide v5, v0, Lic/H;->b0:J

    iget-wide v7, v4, Lic/Q;->o:J

    sub-long/2addr v5, v7

    sub-long/2addr v2, v5

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_8
    iput-wide v2, v1, Lic/b0;->r:J

    iget-object v1, v0, Lic/H;->N:Lic/b0;

    iget-boolean v2, v1, Lic/b0;->l:Z

    if-eqz v2, :cond_1c

    iget v2, v1, Lic/b0;->e:I

    if-ne v2, v10, :cond_1c

    iget-object v2, v1, Lic/b0;->a:Lic/s0;

    iget-object v1, v1, Lic/b0;->b:LHc/x$b;

    invoke-virtual {v0, v2, v1}, Lic/H;->Y(Lic/s0;LHc/x$b;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lic/H;->N:Lic/b0;

    iget-object v2, v1, Lic/b0;->n:Lic/c0;

    iget v2, v2, Lic/c0;->a:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1c

    iget-object v2, v0, Lic/H;->H:Lic/i;

    iget-object v4, v1, Lic/b0;->a:Lic/s0;

    iget-object v5, v1, Lic/b0;->b:LHc/x$b;

    iget-object v5, v5, LHc/w;->a:Ljava/lang/Object;

    iget-wide v6, v1, Lic/b0;->s:J

    invoke-virtual {v0, v4, v5, v6, v7}, Lic/H;->g(Lic/s0;Ljava/lang/Object;J)J

    move-result-wide v4

    iget-object v1, v0, Lic/H;->N:Lic/b0;

    iget-wide v6, v1, Lic/b0;->q:J

    iget-object v1, v0, Lic/H;->s:Lic/U;

    iget-object v1, v1, Lic/U;->j:Lic/Q;

    if-nez v1, :cond_13

    move-wide v6, v11

    move/from16 v17, v14

    move-wide/from16 v18, v15

    goto :goto_9

    :cond_13
    iget-wide v8, v0, Lic/H;->b0:J

    move/from16 v17, v14

    move-wide/from16 v18, v15

    iget-wide v14, v1, Lic/Q;->o:J

    sub-long/2addr v8, v14

    sub-long/2addr v6, v8

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_9
    iget-wide v8, v2, Lic/i;->c:J

    cmp-long v1, v8, v18

    if-nez v1, :cond_14

    goto/16 :goto_e

    :cond_14
    sub-long v6, v4, v6

    iget-wide v8, v2, Lic/i;->m:J

    cmp-long v1, v8, v18

    if-nez v1, :cond_15

    iput-wide v6, v2, Lic/i;->m:J

    iput-wide v11, v2, Lic/i;->n:J

    goto :goto_a

    :cond_15
    long-to-float v1, v8

    const v8, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v8

    long-to-float v9, v6

    const v11, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v9, v11

    add-float/2addr v9, v1

    float-to-long v14, v9

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v2, Lic/i;->m:J

    sub-long/2addr v6, v14

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    iget-wide v14, v2, Lic/i;->n:J

    long-to-float v1, v14

    mul-float/2addr v8, v1

    long-to-float v1, v6

    mul-float/2addr v11, v1

    add-float/2addr v11, v8

    float-to-long v6, v11

    iput-wide v6, v2, Lic/i;->n:J

    :goto_a
    iget-wide v6, v2, Lic/i;->l:J

    cmp-long v1, v6, v18

    const-wide/16 v6, 0x3e8

    if-eqz v1, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v11, v2, Lic/i;->l:J

    sub-long/2addr v8, v11

    cmp-long v1, v8, v6

    if-gez v1, :cond_16

    iget v3, v2, Lic/i;->k:F

    goto/16 :goto_e

    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v2, Lic/i;->l:J

    iget-wide v8, v2, Lic/i;->m:J

    const-wide/16 v11, 0x3

    iget-wide v14, v2, Lic/i;->n:J

    mul-long/2addr v14, v11

    add-long v24, v14, v8

    iget-wide v8, v2, Lic/i;->h:J

    cmp-long v1, v8, v24

    const v8, 0x33d6bf95    # 1.0E-7f

    if-lez v1, :cond_19

    invoke-static {v6, v7}, Lfd/F;->G(J)J

    move-result-wide v6

    iget v1, v2, Lic/i;->k:F

    sub-float/2addr v1, v3

    long-to-float v6, v6

    mul-float/2addr v1, v6

    float-to-long v11, v1

    iget v1, v2, Lic/i;->i:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v6

    float-to-long v6, v1

    add-long/2addr v11, v6

    iget-wide v6, v2, Lic/i;->e:J

    iget-wide v14, v2, Lic/i;->h:J

    sub-long/2addr v14, v11

    new-array v1, v10, [J

    aput-wide v24, v1, v13

    aput-wide v6, v1, v17

    const/4 v6, 0x2

    aput-wide v14, v1, v6

    aget-wide v6, v1, v13

    move/from16 v9, v17

    :goto_b
    if-ge v9, v10, :cond_18

    aget-wide v11, v1, v9

    cmp-long v14, v11, v6

    if-lez v14, :cond_17

    move-wide v6, v11

    :cond_17
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_18
    iput-wide v6, v2, Lic/i;->h:J

    goto :goto_c

    :cond_19
    iget v1, v2, Lic/i;->k:F

    sub-float/2addr v1, v3

    const/4 v6, 0x0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v8

    float-to-long v6, v1

    sub-long v20, v4, v6

    iget-wide v6, v2, Lic/i;->h:J

    move-wide/from16 v22, v6

    invoke-static/range {v20 .. v25}, Lfd/F;->k(JJJ)J

    move-result-wide v6

    iput-wide v6, v2, Lic/i;->h:J

    iget-wide v9, v2, Lic/i;->g:J

    cmp-long v1, v9, v18

    if-eqz v1, :cond_1a

    cmp-long v1, v6, v9

    if-lez v1, :cond_1a

    iput-wide v9, v2, Lic/i;->h:J

    :cond_1a
    :goto_c
    iget-wide v6, v2, Lic/i;->h:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    iget-wide v9, v2, Lic/i;->a:J

    cmp-long v1, v6, v9

    if-gez v1, :cond_1b

    iput v3, v2, Lic/i;->k:F

    goto :goto_d

    :cond_1b
    long-to-float v1, v4

    mul-float/2addr v8, v1

    add-float/2addr v8, v3

    iget v1, v2, Lic/i;->j:F

    iget v3, v2, Lic/i;->i:F

    invoke-static {v8, v1, v3}, Lfd/F;->i(FFF)F

    move-result v1

    iput v1, v2, Lic/i;->k:F

    :goto_d
    iget v3, v2, Lic/i;->k:F

    :goto_e
    iget-object v1, v0, Lic/H;->o:Lic/k;

    invoke-virtual {v1}, Lic/k;->l()Lic/c0;

    move-result-object v1

    iget v1, v1, Lic/c0;->a:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lic/H;->o:Lic/k;

    iget-object v2, v0, Lic/H;->N:Lic/b0;

    iget-object v2, v2, Lic/b0;->n:Lic/c0;

    new-instance v4, Lic/c0;

    iget v2, v2, Lic/c0;->b:F

    invoke-direct {v4, v3, v2}, Lic/c0;-><init>(FF)V

    invoke-virtual {v1, v4}, Lic/k;->f(Lic/c0;)V

    iget-object v1, v0, Lic/H;->N:Lic/b0;

    iget-object v1, v1, Lic/b0;->n:Lic/c0;

    iget-object v2, v0, Lic/H;->o:Lic/k;

    invoke-virtual {v2}, Lic/k;->l()Lic/c0;

    move-result-object v2

    iget v2, v2, Lic/c0;->a:F

    invoke-virtual {v0, v1, v2, v13, v13}, Lic/H;->o(Lic/c0;FZZ)V

    :cond_1c
    :goto_f
    return-void
.end method

.method public final e([Z)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lic/H;->s:Lic/U;

    iget-object v2, v1, Lic/U;->i:Lic/Q;

    iget-object v3, v2, Lic/Q;->n:Lcd/z;

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lic/H;->a:[Lic/k0;

    array-length v7, v6

    iget-object v8, v0, Lic/H;->b:Ljava/util/Set;

    if-ge v5, v7, :cond_1

    invoke-virtual {v3, v5}, Lcd/z;->b(I)Z

    move-result v7

    if-nez v7, :cond_0

    aget-object v7, v6, v5

    invoke-interface {v8, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    aget-object v6, v6, v5

    invoke-interface {v6}, Lic/k0;->reset()V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    array-length v7, v6

    const/4 v9, 0x1

    if-ge v5, v7, :cond_c

    invoke-virtual {v3, v5}, Lcd/z;->b(I)Z

    move-result v7

    if-eqz v7, :cond_a

    aget-boolean v7, p1, v5

    aget-object v10, v6, v5

    invoke-static {v10}, Lic/H;->r(Lic/k0;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v11, v1, Lic/U;->i:Lic/Q;

    iget-object v12, v1, Lic/U;->h:Lic/Q;

    if-ne v11, v12, :cond_3

    move/from16 v17, v9

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    :goto_2
    iget-object v12, v11, Lic/Q;->n:Lcd/z;

    iget-object v13, v12, Lcd/z;->b:[Lic/m0;

    aget-object v13, v13, v5

    iget-object v12, v12, Lcd/z;->c:[Lcd/r;

    aget-object v12, v12, v5

    if-eqz v12, :cond_4

    invoke-interface {v12}, Lcd/u;->length()I

    move-result v14

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_3
    new-array v15, v14, [Lic/K;

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v14, :cond_5

    invoke-interface {v12, v4}, Lcd/u;->f(I)Lic/K;

    move-result-object v16

    aput-object v16, v15, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lic/H;->X()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lic/H;->N:Lic/b0;

    iget v4, v4, Lic/b0;->e:I

    const/4 v12, 0x3

    if-ne v4, v12, :cond_6

    move v4, v9

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    if-nez v7, :cond_7

    if-eqz v4, :cond_7

    move/from16 v16, v9

    goto :goto_6

    :cond_7
    const/16 v16, 0x0

    :goto_6
    iget v7, v0, Lic/H;->Z:I

    add-int/2addr v7, v9

    iput v7, v0, Lic/H;->Z:I

    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v11, Lic/Q;->c:[LHc/L;

    aget-object v7, v7, v5

    move-object v12, v15

    iget-wide v14, v0, Lic/H;->b0:J

    invoke-virtual {v11}, Lic/Q;->e()J

    move-result-wide v18

    move-object/from16 v22, v3

    move/from16 v23, v4

    iget-wide v3, v11, Lic/Q;->o:J

    move-wide/from16 v20, v3

    move-object v11, v13

    move-object v13, v7

    invoke-interface/range {v10 .. v21}, Lic/k0;->v(Lic/m0;[Lic/K;LHc/L;JZZJJ)V

    new-instance v3, Lic/G;

    invoke-direct {v3, v0}, Lic/G;-><init>(Lic/H;)V

    const/16 v4, 0xb

    invoke-interface {v10, v4, v3}, Lic/h0$b;->i(ILjava/lang/Object;)V

    iget-object v3, v0, Lic/H;->o:Lic/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lic/k0;->w()Lfd/n;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v7, v3, Lic/k;->d:Lfd/n;

    if-eq v4, v7, :cond_9

    if-nez v7, :cond_8

    iput-object v4, v3, Lic/k;->d:Lfd/n;

    iput-object v10, v3, Lic/k;->c:Lic/k0;

    iget-object v3, v3, Lic/k;->a:Lfd/y;

    iget-object v3, v3, Lfd/y;->e:Lic/c0;

    check-cast v4, Lkc/z;

    invoke-virtual {v4, v3}, Lkc/z;->f(Lic/c0;)V

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multiple renderer media clocks enabled."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lic/n;

    const/4 v2, 0x2

    const/16 v3, 0x3e8

    invoke-direct {v1, v2, v3, v0}, Lic/n;-><init>(IILjava/lang/Exception;)V

    throw v1

    :cond_9
    :goto_7
    if-eqz v23, :cond_b

    invoke-interface {v10}, Lic/k0;->start()V

    goto :goto_9

    :cond_a
    :goto_8
    move-object/from16 v22, v3

    :cond_b
    :goto_9
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v22

    goto/16 :goto_1

    :cond_c
    iput-boolean v9, v2, Lic/Q;->g:Z

    return-void
.end method

.method public final e0(Lic/s0;LHc/x$b;Lic/s0;LHc/x$b;J)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lic/H;->Y(Lic/s0;LHc/x$b;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LHc/w;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lic/c0;->d:Lic/c0;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lic/H;->N:Lic/b0;

    iget-object p1, p1, Lic/b0;->n:Lic/c0;

    :goto_0
    iget-object p0, p0, Lic/H;->o:Lic/k;

    invoke-virtual {p0}, Lic/k;->l()Lic/c0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lic/c0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p0, p1}, Lic/k;->f(Lic/c0;)V

    return-void

    :cond_1
    iget-object p2, p2, LHc/w;->a:Ljava/lang/Object;

    iget-object v0, p0, Lic/H;->l:Lic/s0$b;

    invoke-virtual {p1, p2, v0}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object v1

    iget v1, v1, Lic/s0$b;->c:I

    iget-object v2, p0, Lic/H;->k:Lic/s0$c;

    invoke-virtual {p1, v1, v2}, Lic/s0;->n(ILic/s0$c;)V

    iget-object v1, v2, Lic/s0$c;->k:Lic/O$d;

    sget v3, Lfd/F;->a:I

    iget-object v3, p0, Lic/H;->H:Lic/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lic/O$d;->a:J

    invoke-static {v4, v5}, Lfd/F;->G(J)J

    move-result-wide v4

    iput-wide v4, v3, Lic/i;->c:J

    iget-wide v4, v1, Lic/O$d;->b:J

    invoke-static {v4, v5}, Lfd/F;->G(J)J

    move-result-wide v4

    iput-wide v4, v3, Lic/i;->f:J

    iget-wide v4, v1, Lic/O$d;->c:J

    invoke-static {v4, v5}, Lfd/F;->G(J)J

    move-result-wide v4

    iput-wide v4, v3, Lic/i;->g:J

    iget v4, v1, Lic/O$d;->d:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    :goto_1
    iput v4, v3, Lic/i;->j:F

    iget v1, v1, Lic/O$d;->e:F

    cmpl-float v5, v1, v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const v1, 0x3f83d70a    # 1.03f

    :goto_2
    iput v1, v3, Lic/i;->i:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_4

    cmpl-float v1, v1, v5

    if-nez v1, :cond_4

    iput-wide v6, v3, Lic/i;->c:J

    :cond_4
    invoke-virtual {v3}, Lic/i;->a()V

    cmp-long v1, p5, v6

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, p2, p5, p6}, Lic/H;->g(Lic/s0;Ljava/lang/Object;J)J

    move-result-wide p0

    iput-wide p0, v3, Lic/i;->d:J

    invoke-virtual {v3}, Lic/i;->a()V

    return-void

    :cond_5
    iget-object p0, v2, Lic/s0$c;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Lic/s0;->p()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p4, LHc/w;->a:Ljava/lang/Object;

    invoke-virtual {p3, p1, v0}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object p1

    iget p1, p1, Lic/s0$b;->c:I

    const-wide/16 p4, 0x0

    invoke-virtual {p3, p1, v2, p4, p5}, Lic/s0;->m(ILic/s0$c;J)Lic/s0$c;

    move-result-object p1

    iget-object p1, p1, Lic/s0$c;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1, p0}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    iput-wide v6, v3, Lic/i;->d:J

    invoke-virtual {v3}, Lic/i;->a()V

    :cond_7
    return-void
.end method

.method public final f(LHc/v;)V
    .locals 1

    iget-object p0, p0, Lic/H;->h:Lfd/i;

    const/16 v0, 0x8

    invoke-interface {p0, v0, p1}, Lfd/i;->d(ILjava/lang/Object;)Lfd/A$a;

    move-result-object p0

    invoke-virtual {p0}, Lfd/A$a;->b()V

    return-void
.end method

.method public final declared-synchronized f0(Lic/F;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lic/H;->q:Lfd/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lic/F;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    :try_start_1
    iget-object v3, p0, Lic/H;->q:Lfd/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    const/4 p2, 0x1

    move v2, p2

    :goto_1
    :try_start_2
    iget-object p2, p0, Lic/H;->q:Lfd/z;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final g(Lic/s0;Ljava/lang/Object;J)J
    .locals 3

    iget-object v0, p0, Lic/H;->l:Lic/s0$b;

    invoke-virtual {p1, p2, v0}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object p2

    iget p2, p2, Lic/s0$b;->c:I

    iget-object p0, p0, Lic/H;->k:Lic/s0$c;

    invoke-virtual {p1, p2, p0}, Lic/s0;->n(ILic/s0$c;)V

    iget-wide p1, p0, Lic/s0$c;->f:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lic/s0$c;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lic/s0$c;->i:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Lic/s0$c;->g:J

    invoke-static {p1, p2}, Lfd/F;->v(J)J

    move-result-wide p1

    iget-wide v1, p0, Lic/s0$c;->f:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Lfd/F;->G(J)J

    move-result-wide p0

    iget-wide v0, v0, Lic/s0$b;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p0, p3

    return-wide p0

    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final h()J
    .locals 9

    iget-object v0, p0, Lic/H;->s:Lic/U;

    iget-object v0, v0, Lic/U;->i:Lic/Q;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v1, v0, Lic/Q;->o:J

    iget-boolean v3, v0, Lic/Q;->d:Z

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lic/H;->a:[Lic/k0;

    array-length v5, v4

    if-ge v3, v5, :cond_5

    aget-object v5, v4, v3

    invoke-static {v5}, Lic/H;->r(Lic/k0;)Z

    move-result v5

    if-eqz v5, :cond_4

    aget-object v5, v4, v3

    invoke-interface {v5}, Lic/k0;->d()LHc/L;

    move-result-object v5

    iget-object v6, v0, Lic/Q;->c:[LHc/L;

    aget-object v6, v6, v3

    if-eq v5, v6, :cond_2

    goto :goto_1

    :cond_2
    aget-object v4, v4, v3

    invoke-interface {v4}, Lic/k0;->t()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-nez v8, :cond_3

    return-wide v6

    :cond_3
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-wide v1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    const-string v0, "Playback error"

    const-string v1, "ExoPlayerImplInternal"

    const/4 v2, 0x1

    const/16 v3, 0x3e8

    const/4 v4, 0x0

    :try_start_0
    iget v5, p1, Landroid/os/Message;->what:I

    packed-switch v5, :pswitch_data_0

    return v4

    :pswitch_0
    invoke-virtual {p0, v2}, Lic/H;->H(Z)V

    goto/16 :goto_e

    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v2, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    invoke-virtual {p0, p1}, Lic/H;->P(Z)V

    goto/16 :goto_e

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    goto/16 :goto_6

    :catch_2
    move-exception p1

    goto/16 :goto_7

    :catch_3
    move-exception p1

    goto/16 :goto_8

    :catch_4
    move-exception p1

    goto/16 :goto_9

    :catch_5
    move-exception p1

    goto/16 :goto_c

    :catch_6
    move-exception p1

    goto/16 :goto_d

    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v4

    :goto_1
    invoke-virtual {p0, p1}, Lic/H;->Q(Z)V

    goto/16 :goto_e

    :pswitch_3
    invoke-virtual {p0}, Lic/H;->v()V

    goto/16 :goto_e

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LHc/N;

    invoke-virtual {p0, p1}, Lic/H;->V(LHc/N;)V

    goto/16 :goto_e

    :pswitch_5
    iget v5, p1, Landroid/os/Message;->arg1:I

    iget v6, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LHc/N;

    invoke-virtual {p0, v5, v6, p1}, Lic/H;->z(IILHc/N;)V

    goto/16 :goto_e

    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lic/H$b;

    invoke-virtual {p0, p1}, Lic/H;->w(Lic/H$b;)V

    goto/16 :goto_e

    :pswitch_7
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lic/H$a;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v5, p1}, Lic/H;->b(Lic/H$a;I)V

    goto/16 :goto_e

    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lic/H$a;

    invoke-virtual {p0, p1}, Lic/H;->O(Lic/H$a;)V

    goto/16 :goto_e

    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lic/c0;

    iget v5, p1, Lic/c0;->a:F

    invoke-virtual {p0, p1, v5, v2, v4}, Lic/H;->o(Lic/c0;FZZ)V

    goto/16 :goto_e

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lic/h0;

    invoke-virtual {p0, p1}, Lic/H;->L(Lic/h0;)V

    goto/16 :goto_e

    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lic/h0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lic/H;->K(Lic/h0;)V

    goto/16 :goto_e

    :pswitch_c
    iget v5, p1, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5, p1}, Lic/H;->N(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_e

    :pswitch_d
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_3

    :cond_3
    move p1, v4

    :goto_3
    invoke-virtual {p0, p1}, Lic/H;->U(Z)V

    goto/16 :goto_e

    :pswitch_e
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lic/H;->T(I)V

    goto/16 :goto_e

    :pswitch_f
    invoke-virtual {p0}, Lic/H;->A()V

    goto/16 :goto_e

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LHc/v;

    invoke-virtual {p0, p1}, Lic/H;->j(LHc/v;)V

    goto/16 :goto_e

    :pswitch_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LHc/v;

    invoke-virtual {p0, p1}, Lic/H;->n(LHc/v;)V

    goto/16 :goto_e

    :pswitch_12
    invoke-virtual {p0}, Lic/H;->y()V

    return v2

    :pswitch_13
    invoke-virtual {p0, v4, v2}, Lic/H;->a0(ZZ)V

    goto/16 :goto_e

    :pswitch_14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lic/o0;

    iput-object p1, p0, Lic/H;->M:Lic/o0;

    goto/16 :goto_e

    :pswitch_15
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lic/c0;

    invoke-virtual {p0, p1}, Lic/H;->S(Lic/c0;)V

    goto/16 :goto_e

    :pswitch_16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lic/H$f;

    invoke-virtual {p0, p1}, Lic/H;->I(Lic/H$f;)V

    goto/16 :goto_e

    :pswitch_17
    invoke-virtual {p0}, Lic/H;->d()V

    goto/16 :goto_e

    :pswitch_18
    iget v5, p1, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_4

    move v5, v2

    goto :goto_4

    :cond_4
    move v5, v4

    :goto_4
    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, p1, v2, v5, v2}, Lic/H;->R(IIZZ)V

    goto/16 :goto_e

    :pswitch_19
    invoke-virtual {p0}, Lic/H;->x()V
    :try_end_0
    .catch Lic/n; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/google/android/exoplayer2/drm/b$a; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lic/Y; {:try_start_0 .. :try_end_0} :catch_4
    .catch Led/j; {:try_start_0 .. :try_end_0} :catch_3
    .catch LHc/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_e

    :goto_5
    instance-of v5, p1, Ljava/lang/IllegalStateException;

    if-nez v5, :cond_5

    instance-of v5, p1, Ljava/lang/IllegalArgumentException;

    if-eqz v5, :cond_6

    :cond_5
    const/16 v3, 0x3ec

    :cond_6
    new-instance v5, Lic/n;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v3, p1}, Lic/n;-><init>(IILjava/lang/Exception;)V

    invoke-static {v1, v0, v5}, LBw/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2, v4}, Lic/H;->a0(ZZ)V

    iget-object p1, p0, Lic/H;->N:Lic/b0;

    invoke-virtual {p1, v5}, Lic/b0;->e(Lic/n;)Lic/b0;

    move-result-object p1

    iput-object p1, p0, Lic/H;->N:Lic/b0;

    goto/16 :goto_e

    :goto_6
    const/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0}, Lic/H;->k(Ljava/io/IOException;I)V

    goto/16 :goto_e

    :goto_7
    const/16 v0, 0x3ea

    invoke-virtual {p0, p1, v0}, Lic/H;->k(Ljava/io/IOException;I)V

    goto/16 :goto_e

    :goto_8
    iget v0, p1, Led/j;->a:I

    invoke-virtual {p0, p1, v0}, Lic/H;->k(Ljava/io/IOException;I)V

    goto/16 :goto_e

    :goto_9
    iget-boolean v0, p1, Lic/Y;->a:Z

    iget v1, p1, Lic/Y;->b:I

    if-ne v1, v2, :cond_8

    if-eqz v0, :cond_7

    const/16 v0, 0xbb9

    :goto_a
    move v3, v0

    goto :goto_b

    :cond_7
    const/16 v0, 0xbbb

    goto :goto_a

    :cond_8
    const/4 v4, 0x4

    if-ne v1, v4, :cond_a

    if-eqz v0, :cond_9

    const/16 v0, 0xbba

    goto :goto_a

    :cond_9
    const/16 v0, 0xbbc

    goto :goto_a

    :cond_a
    :goto_b
    invoke-virtual {p0, p1, v3}, Lic/H;->k(Ljava/io/IOException;I)V

    goto :goto_e

    :goto_c
    iget v0, p1, Lcom/google/android/exoplayer2/drm/b$a;->a:I

    invoke-virtual {p0, p1, v0}, Lic/H;->k(Ljava/io/IOException;I)V

    goto :goto_e

    :goto_d
    iget v3, p1, Lic/n;->c:I

    if-ne v3, v2, :cond_b

    iget-object v3, p0, Lic/H;->s:Lic/U;

    iget-object v3, v3, Lic/U;->i:Lic/Q;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lic/Q;->f:Lic/S;

    iget-object v3, v3, Lic/S;->a:LHc/x$b;

    invoke-virtual {p1, v3}, Lic/n;->a(LHc/w;)Lic/n;

    move-result-object p1

    :cond_b
    iget-boolean v3, p1, Lic/n;->i:Z

    if-eqz v3, :cond_c

    iget-object v3, p0, Lic/H;->e0:Lic/n;

    if-nez v3, :cond_c

    const-string v0, "Recoverable renderer error"

    invoke-static {v1, v0, p1}, LBw/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iput-object p1, p0, Lic/H;->e0:Lic/n;

    iget-object v0, p0, Lic/H;->h:Lfd/i;

    const/16 v1, 0x19

    invoke-interface {v0, v1, p1}, Lfd/i;->d(ILjava/lang/Object;)Lfd/A$a;

    move-result-object p1

    invoke-interface {v0, p1}, Lfd/i;->e(Lfd/i$a;)Z

    goto :goto_e

    :cond_c
    iget-object v3, p0, Lic/H;->e0:Lic/n;

    if-eqz v3, :cond_d

    invoke-virtual {v3, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lic/H;->e0:Lic/n;

    :cond_d
    invoke-static {v1, v0, p1}, LBw/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2, v4}, Lic/H;->a0(ZZ)V

    iget-object v0, p0, Lic/H;->N:Lic/b0;

    invoke-virtual {v0, p1}, Lic/b0;->e(Lic/n;)Lic/b0;

    move-result-object p1

    iput-object p1, p0, Lic/H;->N:Lic/b0;

    :goto_e
    invoke-virtual {p0}, Lic/H;->u()V

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final i(Lic/s0;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/s0;",
            ")",
            "Landroid/util/Pair<",
            "LHc/x$b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lic/s0;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lic/b0;->t:LHc/x$b;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lic/H;->V:Z

    invoke-virtual {p1, v0}, Lic/s0;->a(Z)I

    move-result v6

    iget-object v5, p0, Lic/H;->l:Lic/s0$b;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Lic/H;->k:Lic/s0$c;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lic/s0;->i(Lic/s0$c;Lic/s0$b;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p0, Lic/H;->s:Lic/U;

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v1, v2}, Lic/U;->m(Lic/s0;Ljava/lang/Object;J)LHc/x$b;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, LHc/w;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, LHc/w;->a:Ljava/lang/Object;

    iget-object p0, p0, Lic/H;->l:Lic/s0$b;

    invoke-virtual {v3, p1, p0}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    iget p1, v0, LHc/w;->b:I

    invoke-virtual {p0, p1}, Lic/s0$b;->e(I)I

    move-result p1

    iget v3, v0, LHc/w;->c:I

    if-ne v3, p1, :cond_1

    iget-object p0, p0, Lic/s0$b;->g:LIc/a;

    iget-wide v1, p0, LIc/a;->b:J

    :cond_1
    move-wide v4, v1

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final j(LHc/v;)V
    .locals 5

    iget-object v0, p0, Lic/H;->s:Lic/U;

    iget-object v0, v0, Lic/U;->j:Lic/Q;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lic/Q;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_2

    iget-wide v1, p0, Lic/H;->b0:J

    if-eqz v0, :cond_1

    iget-object p1, v0, Lic/Q;->l:Lic/Q;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LHm/g;->g(Z)V

    iget-boolean p1, v0, Lic/Q;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, Lic/Q;->a:Ljava/lang/Object;

    iget-wide v3, v0, Lic/Q;->o:J

    sub-long/2addr v1, v3

    invoke-interface {p1, v1, v2}, LHc/M;->u(J)V

    :cond_1
    invoke-virtual {p0}, Lic/H;->t()V

    :cond_2
    return-void
.end method

.method public final k(Ljava/io/IOException;I)V
    .locals 2

    new-instance v0, Lic/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p1}, Lic/n;-><init>(IILjava/lang/Exception;)V

    iget-object p1, p0, Lic/H;->s:Lic/U;

    iget-object p1, p1, Lic/U;->h:Lic/Q;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lic/Q;->f:Lic/S;

    iget-object p1, p1, Lic/S;->a:LHc/x$b;

    invoke-virtual {v0, p1}, Lic/n;->a(LHc/w;)Lic/n;

    move-result-object v0

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, LBw/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, Lic/H;->a0(ZZ)V

    iget-object p1, p0, Lic/H;->N:Lic/b0;

    invoke-virtual {p1, v0}, Lic/b0;->e(Lic/n;)Lic/b0;

    move-result-object p1

    iput-object p1, p0, Lic/H;->N:Lic/b0;

    return-void
.end method

.method public final l(Z)V
    .locals 12

    iget-object v0, p0, Lic/H;->s:Lic/U;

    iget-object v0, v0, Lic/U;->j:Lic/Q;

    if-nez v0, :cond_0

    iget-object v1, p0, Lic/H;->N:Lic/b0;

    iget-object v1, v1, Lic/b0;->b:LHc/x$b;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lic/Q;->f:Lic/S;

    iget-object v1, v1, Lic/S;->a:LHc/x$b;

    :goto_0
    iget-object v2, p0, Lic/H;->N:Lic/b0;

    iget-object v2, v2, Lic/b0;->k:LHc/x$b;

    invoke-virtual {v2, v1}, LHc/w;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Lic/H;->N:Lic/b0;

    invoke-virtual {v3, v1}, Lic/b0;->a(LHc/x$b;)Lic/b0;

    move-result-object v1

    iput-object v1, p0, Lic/H;->N:Lic/b0;

    :cond_1
    iget-object v1, p0, Lic/H;->N:Lic/b0;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lic/b0;->s:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lic/Q;->d()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lic/b0;->q:J

    iget-object v1, p0, Lic/H;->N:Lic/b0;

    iget-wide v3, v1, Lic/b0;->q:J

    iget-object v5, p0, Lic/H;->s:Lic/U;

    iget-object v5, v5, Lic/U;->j:Lic/Q;

    const-wide/16 v6, 0x0

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v8, p0, Lic/H;->b0:J

    iget-wide v10, v5, Lic/Q;->o:J

    sub-long/2addr v8, v10

    sub-long/2addr v3, v8

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_2
    iput-wide v6, v1, Lic/b0;->r:J

    if-eqz v2, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean p1, v0, Lic/Q;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, v0, Lic/Q;->n:Lcd/z;

    iget-object p1, p1, Lcd/z;->c:[Lcd/r;

    iget-object v0, p0, Lic/H;->f:Lic/j;

    iget-object p0, p0, Lic/H;->a:[Lic/k0;

    invoke-virtual {v0, p0, p1}, Lic/j;->b([Lic/k0;[Lcd/r;)V

    :cond_5
    return-void
.end method

.method public final m(Lic/s0;Z)V
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget-object v3, v1, Lic/H;->a0:Lic/H$f;

    iget-object v9, v1, Lic/H;->s:Lic/U;

    iget v4, v1, Lic/H;->U:I

    iget-boolean v5, v1, Lic/H;->V:Z

    iget-object v2, v1, Lic/H;->k:Lic/s0$c;

    iget-object v8, v1, Lic/H;->l:Lic/s0$b;

    invoke-virtual/range {p1 .. p1}, Lic/s0;->p()Z

    move-result v6

    const/4 v15, 0x4

    if-eqz v6, :cond_0

    new-instance v16, Lic/H$e;

    sget-object v17, Lic/b0;->t:LHc/x$b;

    const/16 v23, 0x1

    const/16 v24, 0x0

    const-wide/16 v18, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lic/H$e;-><init>(LHc/x$b;JJZZZ)V

    move-object/from16 v2, p1

    move-object/from16 v8, v16

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_17

    :cond_0
    iget-object v6, v0, Lic/b0;->b:LHc/x$b;

    iget-object v7, v6, LHc/w;->a:Ljava/lang/Object;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v13, v0, Lic/b0;->a:Lic/s0;

    invoke-virtual {v13}, Lic/s0;->p()Z

    move-result v14

    if-nez v14, :cond_2

    iget-object v14, v6, LHc/w;->a:Ljava/lang/Object;

    invoke-virtual {v13, v14, v8}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object v13

    iget-boolean v13, v13, Lic/s0$b;->f:Z

    if-eqz v13, :cond_1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v13, 0x1

    :goto_1
    iget-object v14, v0, Lic/b0;->b:LHc/x$b;

    invoke-virtual {v14}, LHc/w;->a()Z

    move-result v14

    if-nez v14, :cond_4

    if-eqz v13, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v10, v0, Lic/b0;->s:J

    :goto_2
    move/from16 v20, v13

    goto :goto_4

    :cond_4
    :goto_3
    iget-wide v10, v0, Lic/b0;->c:J

    goto :goto_2

    :goto_4
    if-eqz v3, :cond_8

    move-object/from16 v21, v6

    move v6, v5

    move v5, v4

    const/4 v4, 0x1

    move-object v12, v7

    move-object/from16 v14, v21

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lic/H;->F(Lic/s0;Lic/H$f;ZIZLic/s0$c;Lic/s0$b;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v2, v6}, Lic/s0;->a(Z)I

    move-result v3

    move/from16 v21, v3

    move-wide v4, v10

    move-object v3, v12

    const/4 v6, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_7

    :cond_5
    iget-wide v5, v3, Lic/H$f;->c:J

    cmp-long v3, v5, v16

    if-nez v3, :cond_6

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v3, v8}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object v3

    iget v3, v3, Lic/s0$b;->c:I

    move-object v4, v12

    move v12, v3

    move-object v3, v4

    move-wide v4, v10

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v6, 0x1

    const/4 v12, -0x1

    :goto_5
    iget v13, v0, Lic/b0;->e:I

    if-ne v13, v15, :cond_7

    const/4 v13, 0x1

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_6
    move/from16 v21, v12

    move v12, v6

    const/4 v6, 0x0

    :goto_7
    move-object v2, v7

    move-object v7, v3

    move-object v3, v2

    move/from16 v30, v6

    move/from16 v31, v12

    move/from16 v29, v13

    move/from16 v2, v21

    const/4 v6, -0x1

    const-wide/16 v12, 0x0

    goto/16 :goto_d

    :cond_8
    move-object v14, v6

    move-object v12, v7

    move-object v7, v2

    move v6, v5

    move-object/from16 v2, p1

    move v5, v4

    iget-object v3, v0, Lic/b0;->a:Lic/s0;

    invoke-virtual {v3}, Lic/s0;->p()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2, v6}, Lic/s0;->a(Z)I

    move-result v3

    move v2, v3

    move-object v3, v7

    move-wide v4, v10

    move-object v7, v12

    :goto_8
    const/4 v6, -0x1

    const-wide/16 v12, 0x0

    :goto_9
    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_a
    const/16 v31, 0x0

    goto/16 :goto_d

    :cond_9
    invoke-virtual {v2, v12}, Lic/s0;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_b

    move-object v3, v7

    iget-object v7, v0, Lic/b0;->a:Lic/s0;

    move-object v4, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v12

    invoke-static/range {v2 .. v8}, Lic/H;->G(Lic/s0$c;Lic/s0$b;IZLjava/lang/Object;Lic/s0;Lic/s0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v32

    if-nez v4, :cond_a

    invoke-virtual {v2, v5}, Lic/s0;->a(Z)I

    move-result v4

    move v5, v4

    const/4 v4, 0x1

    goto :goto_b

    :cond_a
    invoke-virtual {v2, v4, v8}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object v4

    iget v4, v4, Lic/s0$b;->c:I

    move v5, v4

    const/4 v4, 0x0

    :goto_b
    move/from16 v30, v4

    move v2, v5

    move-object v7, v6

    move-wide v4, v10

    const/4 v6, -0x1

    const-wide/16 v12, 0x0

    const/16 v29, 0x0

    goto :goto_a

    :cond_b
    move-object v3, v7

    move-object v6, v12

    cmp-long v4, v10, v16

    if-nez v4, :cond_c

    invoke-virtual {v2, v6, v8}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object v4

    iget v4, v4, Lic/s0$b;->c:I

    move v2, v4

    move-object v7, v6

    move-wide v4, v10

    goto :goto_8

    :cond_c
    if-eqz v20, :cond_e

    iget-object v4, v0, Lic/b0;->a:Lic/s0;

    iget-object v5, v14, LHc/w;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    iget-object v4, v0, Lic/b0;->a:Lic/s0;

    iget v5, v8, Lic/s0$b;->c:I

    const-wide/16 v12, 0x0

    invoke-virtual {v4, v5, v3, v12, v13}, Lic/s0;->m(ILic/s0$c;J)Lic/s0$c;

    move-result-object v4

    iget v4, v4, Lic/s0$c;->o:I

    iget-object v5, v0, Lic/b0;->a:Lic/s0;

    iget-object v7, v14, LHc/w;->a:Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lic/s0;->b(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_d

    iget-wide v4, v8, Lic/s0$b;->e:J

    add-long/2addr v4, v10

    invoke-virtual {v2, v6, v8}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object v6

    iget v6, v6, Lic/s0$b;->c:I

    move-wide/from16 v32, v4

    move v5, v6

    move-wide/from16 v6, v32

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lic/s0;->i(Lic/s0$c;Lic/s0$b;IJ)Landroid/util/Pair;

    move-result-object v5

    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_c

    :cond_d
    move-object v7, v6

    move-wide v4, v10

    :goto_c
    const/4 v2, -0x1

    const/4 v6, -0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    goto :goto_d

    :cond_e
    const-wide/16 v12, 0x0

    move-object v7, v6

    move-wide v4, v10

    const/4 v2, -0x1

    const/4 v6, -0x1

    goto/16 :goto_9

    :goto_d
    if-eq v2, v6, :cond_f

    move/from16 v19, v6

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v5, v2

    move-object v4, v8

    move/from16 v8, v19

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Lic/s0;->i(Lic/s0$c;Lic/s0$b;IJ)Landroid/util/Pair;

    move-result-object v3

    move-object v6, v4

    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v27, v16

    goto :goto_e

    :cond_f
    move-object v2, v8

    move v8, v6

    move-object v6, v2

    move-object/from16 v2, p1

    move-wide/from16 v27, v4

    :goto_e
    invoke-virtual {v9, v2, v7, v4, v5}, Lic/U;->m(Lic/s0;Ljava/lang/Object;J)LHc/x$b;

    move-result-object v3

    iget v9, v3, LHc/w;->e:I

    if-eq v9, v8, :cond_11

    iget v12, v14, LHc/w;->e:I

    if-eq v12, v8, :cond_10

    if-lt v9, v12, :cond_10

    goto :goto_f

    :cond_10
    const/4 v8, 0x0

    goto :goto_10

    :cond_11
    :goto_f
    const/4 v8, 0x1

    :goto_10
    iget-object v9, v14, LHc/w;->a:Ljava/lang/Object;

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v14}, LHc/w;->a()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v3}, LHc/w;->a()Z

    move-result v9

    if-nez v9, :cond_12

    if-eqz v8, :cond_12

    const/4 v8, 0x1

    goto :goto_11

    :cond_12
    const/4 v8, 0x0

    :goto_11
    invoke-virtual {v2, v7, v6}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object v7

    if-nez v20, :cond_14

    cmp-long v9, v10, v27

    if-nez v9, :cond_14

    iget-object v9, v14, LHc/w;->a:Ljava/lang/Object;

    iget-object v10, v3, LHc/w;->a:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {v14}, LHc/w;->a()Z

    move-result v9

    if-eqz v9, :cond_15

    iget v9, v14, LHc/w;->b:I

    invoke-virtual {v7, v9}, Lic/s0$b;->f(I)Z

    move-result v10

    if-eqz v10, :cond_15

    iget v10, v14, LHc/w;->c:I

    invoke-virtual {v7, v9, v10}, Lic/s0$b;->d(II)I

    move-result v11

    if-eq v11, v15, :cond_14

    invoke-virtual {v7, v9, v10}, Lic/s0$b;->d(II)I

    move-result v7

    const/4 v9, 0x2

    if-eq v7, v9, :cond_14

    :goto_12
    const/4 v7, 0x1

    goto :goto_14

    :cond_14
    :goto_13
    const/4 v7, 0x0

    goto :goto_14

    :cond_15
    invoke-virtual {v3}, LHc/w;->a()Z

    move-result v9

    if-eqz v9, :cond_14

    iget v9, v3, LHc/w;->b:I

    invoke-virtual {v7, v9}, Lic/s0$b;->f(I)Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_12

    :goto_14
    if-nez v8, :cond_16

    if-eqz v7, :cond_17

    :cond_16
    move-object v3, v14

    :cond_17
    invoke-virtual {v3}, LHc/w;->a()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v3, v14}, LHc/w;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-wide v4, v0, Lic/b0;->s:J

    :cond_18
    move-wide/from16 v25, v4

    goto :goto_16

    :cond_19
    iget-object v0, v3, LHc/w;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v6}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    iget v0, v3, LHc/w;->c:I

    iget v4, v3, LHc/w;->b:I

    invoke-virtual {v6, v4}, Lic/s0$b;->e(I)I

    move-result v4

    if-ne v0, v4, :cond_1a

    iget-object v0, v6, Lic/s0$b;->g:LIc/a;

    iget-wide v12, v0, LIc/a;->b:J

    goto :goto_15

    :cond_1a
    const-wide/16 v12, 0x0

    :goto_15
    move-wide/from16 v25, v12

    :goto_16
    new-instance v23, Lic/H$e;

    move-object/from16 v24, v3

    invoke-direct/range {v23 .. v31}, Lic/H$e;-><init>(LHc/x$b;JJZZZ)V

    move-object/from16 v8, v23

    :goto_17
    iget-object v9, v8, Lic/H$e;->a:LHc/x$b;

    iget-wide v10, v8, Lic/H$e;->c:J

    iget-boolean v6, v8, Lic/H$e;->d:Z

    iget-wide v12, v8, Lic/H$e;->b:J

    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget-object v0, v0, Lic/b0;->b:LHc/x$b;

    invoke-virtual {v0, v9}, LHc/w;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget-wide v3, v0, Lic/b0;->s:J

    cmp-long v0, v12, v3

    if-eqz v0, :cond_1b

    goto :goto_18

    :cond_1b
    const/16 v20, 0x0

    goto :goto_19

    :cond_1c
    :goto_18
    const/16 v20, 0x1

    :goto_19
    const/4 v3, 0x0

    const/16 v21, 0x3

    :try_start_0
    iget-boolean v0, v8, Lic/H$e;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    if-eqz v0, :cond_1e

    :try_start_1
    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget v0, v0, Lic/b0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1d

    :try_start_2
    invoke-virtual {v1, v15}, Lic/H;->W(I)V

    :cond_1d
    const/4 v14, 0x0

    goto :goto_1b

    :catchall_0
    move-exception v0

    :goto_1a
    move-wide/from16 v32, v10

    move-object v11, v2

    move-object v2, v9

    move-wide/from16 v9, v32

    move-object v14, v3

    move/from16 v18, v4

    goto/16 :goto_29

    :goto_1b
    invoke-virtual {v1, v14, v14, v14, v4}, Lic/H;->B(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1c

    :catchall_1
    move-exception v0

    const/4 v4, 0x1

    goto :goto_1a

    :cond_1e
    const/4 v4, 0x1

    :goto_1c
    if-nez v20, :cond_20

    :try_start_3
    iget-object v2, v1, Lic/H;->s:Lic/U;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move/from16 v18, v4

    :try_start_4
    iget-wide v4, v1, Lic/H;->b0:J

    invoke-virtual {v1}, Lic/H;->h()J

    move-result-wide v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v14, v3

    move-object/from16 v3, p1

    :try_start_5
    invoke-virtual/range {v2 .. v7}, Lic/U;->o(Lic/s0;JJ)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v7, v3

    if-nez v0, :cond_1f

    const/4 v2, 0x0

    :try_start_6
    invoke-virtual {v1, v2}, Lic/H;->H(Z)V

    :cond_1f
    move-object v2, v9

    goto/16 :goto_22

    :catchall_2
    move-exception v0

    :goto_1d
    move-object v2, v9

    :goto_1e
    move-wide v9, v10

    move-object v11, v7

    goto/16 :goto_29

    :catchall_3
    move-exception v0

    move-object v7, v3

    goto :goto_1d

    :catchall_4
    move-exception v0

    move-object/from16 v7, p1

    move-object v14, v3

    goto :goto_1d

    :catchall_5
    move-exception v0

    move-object/from16 v7, p1

    move-object v14, v3

    move/from16 v18, v4

    goto :goto_1d

    :cond_20
    move-object v7, v2

    move-object v14, v3

    move/from16 v18, v4

    invoke-virtual {v7}, Lic/s0;->p()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v1, Lic/H;->s:Lic/U;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v0, Lic/U;->h:Lic/Q;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :goto_1f
    if-eqz v0, :cond_22

    :try_start_8
    iget-object v2, v0, Lic/Q;->f:Lic/S;

    iget-object v2, v2, Lic/S;->a:LHc/x$b;

    invoke-virtual {v2, v9}, LHc/w;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v1, Lic/H;->s:Lic/U;

    iget-object v3, v0, Lic/Q;->f:Lic/S;

    invoke-virtual {v2, v7, v3}, Lic/U;->g(Lic/s0;Lic/S;)Lic/S;

    move-result-object v2

    iput-object v2, v0, Lic/Q;->f:Lic/S;

    invoke-virtual {v0}, Lic/Q;->h()V

    :cond_21
    iget-object v0, v0, Lic/Q;->l:Lic/Q;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_1f

    :cond_22
    :try_start_9
    iget-object v0, v1, Lic/H;->s:Lic/U;

    iget-object v2, v0, Lic/U;->h:Lic/Q;

    iget-object v0, v0, Lic/U;->i:Lic/Q;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eq v2, v0, :cond_23

    move/from16 v5, v18

    :goto_20
    move-object v2, v9

    move-wide v3, v12

    goto :goto_21

    :cond_23
    const/4 v5, 0x0

    goto :goto_20

    :goto_21
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lic/H;->J(LHc/x$b;JZZ)J

    move-result-wide v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_22

    :catchall_6
    move-exception v0

    move-wide v12, v3

    goto :goto_1e

    :catchall_7
    move-exception v0

    goto :goto_1d

    :goto_22
    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget-object v4, v0, Lic/b0;->a:Lic/s0;

    iget-object v5, v0, Lic/b0;->b:LHc/x$b;

    iget-boolean v0, v8, Lic/H$e;->f:Z

    if-eqz v0, :cond_24

    move-object v3, v2

    move-object v2, v7

    move-wide v6, v12

    goto :goto_23

    :cond_24
    move-object v3, v2

    move-object v2, v7

    move-wide/from16 v6, v16

    :goto_23
    invoke-virtual/range {v1 .. v7}, Lic/H;->e0(Lic/s0;LHc/x$b;Lic/s0;LHc/x$b;J)V

    if-nez v20, :cond_26

    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget-wide v4, v0, Lic/b0;->c:J

    cmp-long v0, v10, v4

    if-eqz v0, :cond_25

    goto :goto_24

    :cond_25
    move-object v11, v2

    goto :goto_28

    :cond_26
    :goto_24
    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget-object v4, v0, Lic/b0;->b:LHc/x$b;

    iget-object v4, v4, LHc/w;->a:Ljava/lang/Object;

    iget-object v0, v0, Lic/b0;->a:Lic/s0;

    if-eqz v20, :cond_27

    if-eqz p2, :cond_27

    invoke-virtual {v0}, Lic/s0;->p()Z

    move-result v5

    if-nez v5, :cond_27

    iget-object v5, v1, Lic/H;->l:Lic/s0$b;

    invoke-virtual {v0, v4, v5}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object v0

    iget-boolean v0, v0, Lic/s0$b;->f:Z

    if-nez v0, :cond_27

    move/from16 v9, v18

    goto :goto_25

    :cond_27
    const/4 v9, 0x0

    :goto_25
    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget-wide v7, v0, Lic/b0;->d:J

    invoke-virtual {v2, v4}, Lic/s0;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_28

    move-wide v5, v10

    move v10, v15

    :goto_26
    move-object v11, v2

    move-object v2, v3

    move-wide v3, v12

    goto :goto_27

    :cond_28
    move-wide v5, v10

    move/from16 v10, v21

    goto :goto_26

    :goto_27
    invoke-virtual/range {v1 .. v10}, Lic/H;->p(LHc/x$b;JJJZI)Lic/b0;

    move-result-object v0

    iput-object v0, v1, Lic/H;->N:Lic/b0;

    :goto_28
    invoke-virtual {v1}, Lic/H;->C()V

    iget-object v0, v1, Lic/H;->N:Lic/b0;

    iget-object v0, v0, Lic/b0;->a:Lic/s0;

    invoke-virtual {v1, v11, v0}, Lic/H;->E(Lic/s0;Lic/s0;)V

    iget-object v0, v1, Lic/H;->N:Lic/b0;

    invoke-virtual {v0, v11}, Lic/b0;->g(Lic/s0;)Lic/b0;

    move-result-object v0

    iput-object v0, v1, Lic/H;->N:Lic/b0;

    invoke-virtual {v11}, Lic/s0;->p()Z

    move-result v0

    if-nez v0, :cond_29

    iput-object v14, v1, Lic/H;->a0:Lic/H$f;

    :cond_29
    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lic/H;->l(Z)V

    return-void

    :catchall_8
    move-exception v0

    move-wide/from16 v32, v10

    move-object v11, v2

    move-object v2, v9

    move-wide/from16 v9, v32

    move-object v14, v3

    const/16 v18, 0x1

    :goto_29
    iget-object v3, v1, Lic/H;->N:Lic/b0;

    iget-object v4, v3, Lic/b0;->a:Lic/s0;

    iget-object v5, v3, Lic/b0;->b:LHc/x$b;

    iget-boolean v3, v8, Lic/H$e;->f:Z

    if-eqz v3, :cond_2a

    move-wide v6, v12

    :goto_2a
    move-object v3, v2

    move-object v2, v11

    goto :goto_2b

    :cond_2a
    move-wide/from16 v6, v16

    goto :goto_2a

    :goto_2b
    invoke-virtual/range {v1 .. v7}, Lic/H;->e0(Lic/s0;LHc/x$b;Lic/s0;LHc/x$b;J)V

    move-object v11, v2

    move-object v2, v3

    if-nez v20, :cond_2b

    iget-object v3, v1, Lic/H;->N:Lic/b0;

    iget-wide v3, v3, Lic/b0;->c:J

    cmp-long v3, v9, v3

    if-eqz v3, :cond_2e

    :cond_2b
    iget-object v3, v1, Lic/H;->N:Lic/b0;

    iget-object v4, v3, Lic/b0;->b:LHc/x$b;

    iget-object v4, v4, LHc/w;->a:Ljava/lang/Object;

    iget-object v3, v3, Lic/b0;->a:Lic/s0;

    if-eqz v20, :cond_2c

    if-eqz p2, :cond_2c

    invoke-virtual {v3}, Lic/s0;->p()Z

    move-result v5

    if-nez v5, :cond_2c

    iget-object v5, v1, Lic/H;->l:Lic/s0$b;

    invoke-virtual {v3, v4, v5}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object v3

    iget-boolean v3, v3, Lic/s0$b;->f:Z

    if-nez v3, :cond_2c

    move-wide v5, v9

    move/from16 v9, v18

    goto :goto_2c

    :cond_2c
    move-wide v5, v9

    const/4 v9, 0x0

    :goto_2c
    iget-object v3, v1, Lic/H;->N:Lic/b0;

    iget-wide v7, v3, Lic/b0;->d:J

    invoke-virtual {v11, v4}, Lic/s0;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2d

    move v10, v15

    :goto_2d
    move-wide v3, v12

    goto :goto_2e

    :cond_2d
    move/from16 v10, v21

    goto :goto_2d

    :goto_2e
    invoke-virtual/range {v1 .. v10}, Lic/H;->p(LHc/x$b;JJJZI)Lic/b0;

    move-result-object v2

    iput-object v2, v1, Lic/H;->N:Lic/b0;

    :cond_2e
    invoke-virtual {v1}, Lic/H;->C()V

    iget-object v2, v1, Lic/H;->N:Lic/b0;

    iget-object v2, v2, Lic/b0;->a:Lic/s0;

    invoke-virtual {v1, v11, v2}, Lic/H;->E(Lic/s0;Lic/s0;)V

    iget-object v2, v1, Lic/H;->N:Lic/b0;

    invoke-virtual {v2, v11}, Lic/b0;->g(Lic/s0;)Lic/b0;

    move-result-object v2

    iput-object v2, v1, Lic/H;->N:Lic/b0;

    invoke-virtual {v11}, Lic/s0;->p()Z

    move-result v2

    if-nez v2, :cond_2f

    iput-object v14, v1, Lic/H;->a0:Lic/H$f;

    :cond_2f
    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lic/H;->l(Z)V

    throw v0
.end method

.method public final n(LHc/v;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    iget-object v0, p0, Lic/H;->s:Lic/U;

    iget-object v1, v0, Lic/U;->j:Lic/Q;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lic/Q;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_2

    iget-object p1, p0, Lic/H;->o:Lic/k;

    invoke-virtual {p1}, Lic/k;->l()Lic/c0;

    move-result-object p1

    iget p1, p1, Lic/c0;->a:F

    iget-object v2, p0, Lic/H;->N:Lic/b0;

    iget-object v2, v2, Lic/b0;->a:Lic/s0;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lic/Q;->d:Z

    iget-object v3, v1, Lic/Q;->a:Ljava/lang/Object;

    invoke-interface {v3}, LHc/v;->o()LHc/U;

    move-result-object v3

    iput-object v3, v1, Lic/Q;->m:LHc/U;

    invoke-virtual {v1, p1, v2}, Lic/Q;->g(FLic/s0;)Lcd/z;

    move-result-object v2

    iget-object p1, v1, Lic/Q;->f:Lic/S;

    iget-wide v3, p1, Lic/S;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    iget-wide v6, p1, Lic/S;->b:J

    if-eqz v5, :cond_0

    cmp-long p1, v6, v3

    if-ltz p1, :cond_0

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_0
    move-wide v3, v6

    iget-object p1, v1, Lic/Q;->i:[Lic/l0;

    array-length p1, p1

    new-array v6, p1, [Z

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lic/Q;->a(Lcd/z;JZ[Z)J

    move-result-wide v2

    iget-wide v4, v1, Lic/Q;->o:J

    iget-object p1, v1, Lic/Q;->f:Lic/S;

    iget-wide v6, p1, Lic/S;->b:J

    sub-long/2addr v6, v2

    add-long/2addr v6, v4

    iput-wide v6, v1, Lic/Q;->o:J

    invoke-virtual {p1, v2, v3}, Lic/S;->b(J)Lic/S;

    move-result-object p1

    iput-object p1, v1, Lic/Q;->f:Lic/S;

    iget-object p1, v1, Lic/Q;->n:Lcd/z;

    iget-object p1, p1, Lcd/z;->c:[Lcd/r;

    iget-object v2, p0, Lic/H;->f:Lic/j;

    iget-object v3, p0, Lic/H;->a:[Lic/k0;

    invoke-virtual {v2, v3, p1}, Lic/j;->b([Lic/k0;[Lcd/r;)V

    iget-object p1, v0, Lic/U;->h:Lic/Q;

    if-ne v1, p1, :cond_1

    iget-object p1, v1, Lic/Q;->f:Lic/S;

    iget-wide v4, p1, Lic/S;->b:J

    invoke-virtual {p0, v4, v5}, Lic/H;->D(J)V

    array-length p1, v3

    new-array p1, p1, [Z

    invoke-virtual {p0, p1}, Lic/H;->e([Z)V

    iget-object p1, p0, Lic/H;->N:Lic/b0;

    iget-object v3, p1, Lic/b0;->b:LHc/x$b;

    iget-object v0, v1, Lic/Q;->f:Lic/S;

    const/4 v10, 0x0

    const/4 v11, 0x5

    iget-wide v4, v0, Lic/S;->b:J

    iget-wide v6, p1, Lic/b0;->c:J

    move-wide v8, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lic/H;->p(LHc/x$b;JJJZI)Lic/b0;

    move-result-object p0

    iput-object p0, v2, Lic/H;->N:Lic/b0;

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Lic/H;->t()V

    :cond_2
    return-void
.end method

.method public final o(Lic/c0;FZZ)V
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    move-object/from16 v0, p0

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object v1, v0, Lic/H;->O:Lic/H$d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lic/H$d;->a(I)V

    :cond_0
    iget-object v1, v0, Lic/H;->N:Lic/b0;

    new-instance v2, Lic/b0;

    move-object v3, v2

    iget-object v2, v1, Lic/b0;->a:Lic/s0;

    move-object v4, v3

    iget-object v3, v1, Lic/b0;->b:LHc/x$b;

    move-object v6, v4

    iget-wide v4, v1, Lic/b0;->c:J

    move-object v8, v6

    iget-wide v6, v1, Lic/b0;->d:J

    move-object v9, v8

    iget v8, v1, Lic/b0;->e:I

    move-object v10, v9

    iget-object v9, v1, Lic/b0;->f:Lic/n;

    move-object v11, v10

    iget-boolean v10, v1, Lic/b0;->g:Z

    move-object v12, v11

    iget-object v11, v1, Lic/b0;->h:LHc/U;

    move-object v13, v12

    iget-object v12, v1, Lic/b0;->i:Lcd/z;

    move-object v14, v13

    iget-object v13, v1, Lic/b0;->j:Ljava/util/List;

    move-object v15, v14

    iget-object v14, v1, Lic/b0;->k:LHc/x$b;

    move-object/from16 v16, v15

    iget-boolean v15, v1, Lic/b0;->l:Z

    move-object/from16 v17, v2

    iget v2, v1, Lic/b0;->m:I

    move/from16 v19, v2

    move-object/from16 v18, v3

    iget-wide v2, v1, Lic/b0;->q:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Lic/b0;->r:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lic/b0;->s:J

    move-wide/from16 v24, v2

    iget-boolean v2, v1, Lic/b0;->o:Z

    iget-boolean v1, v1, Lic/b0;->p:Z

    move-object/from16 v3, v18

    move-object/from16 v26, v17

    move-object/from16 v17, p1

    move-wide/from16 v27, v24

    move/from16 v25, v1

    move/from16 v24, v2

    move-object/from16 v1, v16

    move-object/from16 v2, v26

    move/from16 v16, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v27

    invoke-direct/range {v1 .. v25}, Lic/b0;-><init>(Lic/s0;LHc/x$b;JJILic/n;ZLHc/U;Lcd/z;Ljava/util/List;LHc/x$b;ZILic/c0;JJJZZ)V

    move-object v3, v1

    move-object/from16 v1, v17

    iput-object v3, v0, Lic/H;->N:Lic/b0;

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    :goto_0
    iget v2, v1, Lic/c0;->a:F

    iget-object v3, v0, Lic/H;->s:Lic/U;

    iget-object v3, v3, Lic/U;->h:Lic/Q;

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v5, v3, Lic/Q;->n:Lcd/z;

    iget-object v5, v5, Lcd/z;->c:[Lcd/r;

    array-length v6, v5

    :goto_2
    if-ge v4, v6, :cond_3

    aget-object v7, v5, v4

    if-eqz v7, :cond_2

    invoke-interface {v7, v2}, Lcd/r;->h(F)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    iget-object v3, v3, Lic/Q;->l:Lic/Q;

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lic/H;->a:[Lic/k0;

    array-length v2, v0

    :goto_3
    if-ge v4, v2, :cond_6

    aget-object v3, v0, v4

    if-eqz v3, :cond_5

    iget v5, v1, Lic/c0;->a:F

    move/from16 v6, p2

    invoke-interface {v3, v6, v5}, Lic/k0;->q(FF)V

    goto :goto_4

    :cond_5
    move/from16 v6, p2

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final p(LHc/x$b;JJJZI)Lic/b0;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p4

    move/from16 v2, p9

    iget-boolean v3, v0, Lic/H;->d0:Z

    const/4 v6, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Lic/H;->N:Lic/b0;

    iget-wide v8, v3, Lic/b0;->s:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_1

    iget-object v3, v0, Lic/H;->N:Lic/b0;

    iget-object v3, v3, Lic/b0;->b:LHc/x$b;

    invoke-virtual {v1, v3}, LHc/w;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v6

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v0, Lic/H;->d0:Z

    invoke-virtual {v0}, Lic/H;->C()V

    iget-object v3, v0, Lic/H;->N:Lic/b0;

    iget-object v8, v3, Lic/b0;->h:LHc/U;

    iget-object v9, v3, Lic/b0;->i:Lcd/z;

    iget-object v10, v3, Lic/b0;->j:Ljava/util/List;

    iget-object v11, v0, Lic/H;->t:Lic/X;

    iget-boolean v11, v11, Lic/X;->k:Z

    if-eqz v11, :cond_9

    iget-object v3, v0, Lic/H;->s:Lic/U;

    iget-object v3, v3, Lic/U;->h:Lic/Q;

    if-nez v3, :cond_2

    sget-object v8, LHc/U;->d:LHc/U;

    goto :goto_2

    :cond_2
    iget-object v8, v3, Lic/Q;->m:LHc/U;

    :goto_2
    if-nez v3, :cond_3

    iget-object v9, v0, Lic/H;->e:Lcd/z;

    goto :goto_3

    :cond_3
    iget-object v9, v3, Lic/Q;->n:Lcd/z;

    :goto_3
    iget-object v10, v9, Lcd/z;->c:[Lcd/r;

    new-instance v11, Lwe/t$a;

    invoke-direct {v11}, Lwe/t$a;-><init>()V

    array-length v12, v10

    move v13, v6

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_6

    aget-object v15, v10, v13

    if-eqz v15, :cond_5

    invoke-interface {v15, v6}, Lcd/u;->f(I)Lic/K;

    move-result-object v15

    iget-object v15, v15, Lic/K;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v15, :cond_4

    new-instance v15, Lcom/google/android/exoplayer2/metadata/Metadata;

    const/16 v16, 0x1

    new-array v7, v6, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v15, v7}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    invoke-virtual {v11, v15}, Lwe/t$a;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    const/16 v16, 0x1

    invoke-virtual {v11, v15}, Lwe/t$a;->c(Ljava/lang/Object;)V

    move/from16 v14, v16

    goto :goto_5

    :cond_5
    const/16 v16, 0x1

    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    const/16 v16, 0x1

    if-eqz v14, :cond_7

    invoke-virtual {v11}, Lwe/t$a;->e()Lwe/K;

    move-result-object v7

    :goto_6
    move-object v10, v7

    goto :goto_7

    :cond_7
    sget-object v7, Lwe/t;->b:Lwe/t$b;

    sget-object v7, Lwe/K;->e:Lwe/K;

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_8

    iget-object v7, v3, Lic/Q;->f:Lic/S;

    iget-wide v11, v7, Lic/S;->c:J

    cmp-long v11, v11, v4

    if-eqz v11, :cond_8

    invoke-virtual {v7, v4, v5}, Lic/S;->a(J)Lic/S;

    move-result-object v7

    iput-object v7, v3, Lic/Q;->f:Lic/S;

    :cond_8
    :goto_8
    move-object v11, v9

    move-object v12, v10

    move-object v10, v8

    goto :goto_9

    :cond_9
    const/16 v16, 0x1

    iget-object v3, v3, Lic/b0;->b:LHc/x$b;

    invoke-virtual {v1, v3}, LHc/w;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v8, LHc/U;->d:LHc/U;

    iget-object v9, v0, Lic/H;->e:Lcd/z;

    sget-object v10, Lwe/K;->e:Lwe/K;

    goto :goto_8

    :goto_9
    if-eqz p8, :cond_c

    iget-object v3, v0, Lic/H;->O:Lic/H$d;

    iget-boolean v7, v3, Lic/H$d;->d:Z

    if-eqz v7, :cond_b

    iget v7, v3, Lic/H$d;->e:I

    const/4 v8, 0x5

    if-eq v7, v8, :cond_b

    if-ne v2, v8, :cond_a

    move/from16 v6, v16

    :cond_a
    invoke-static {v6}, LHm/g;->c(Z)V

    goto :goto_a

    :cond_b
    move/from16 v6, v16

    iput-boolean v6, v3, Lic/H$d;->a:Z

    iput-boolean v6, v3, Lic/H$d;->d:Z

    iput v2, v3, Lic/H$d;->e:I

    :cond_c
    :goto_a
    iget-object v2, v0, Lic/H;->N:Lic/b0;

    iget-wide v6, v2, Lic/b0;->q:J

    iget-object v3, v0, Lic/H;->s:Lic/U;

    iget-object v3, v3, Lic/U;->j:Lic/Q;

    if-nez v3, :cond_d

    const-wide/16 v8, 0x0

    :goto_b
    move-wide/from16 v6, p6

    move-object v0, v2

    move-wide/from16 v2, p2

    goto :goto_c

    :cond_d
    iget-wide v13, v0, Lic/H;->b0:J

    iget-wide v8, v3, Lic/Q;->o:J

    sub-long/2addr v13, v8

    sub-long/2addr v6, v13

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_b

    :goto_c
    invoke-virtual/range {v0 .. v12}, Lic/b0;->b(LHc/x$b;JJJJLHc/U;Lcd/z;Ljava/util/List;)Lic/b0;

    move-result-object v0

    return-object v0
.end method

.method public final q()Z
    .locals 4

    iget-object p0, p0, Lic/H;->s:Lic/U;

    iget-object p0, p0, Lic/U;->j:Lic/Q;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lic/Q;->d:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lic/Q;->a:Ljava/lang/Object;

    invoke-interface {p0}, LHc/M;->c()J

    move-result-wide v0

    :goto_0
    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_2

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final s()Z
    .locals 5

    iget-object v0, p0, Lic/H;->s:Lic/U;

    iget-object v0, v0, Lic/U;->h:Lic/Q;

    iget-object v1, v0, Lic/Q;->f:Lic/S;

    iget-wide v1, v1, Lic/S;->e:J

    iget-boolean v0, v0, Lic/Q;->d:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lic/H;->N:Lic/b0;

    iget-wide v3, v0, Lic/b0;->s:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lic/H;->X()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final t()V
    .locals 15

    invoke-virtual {p0}, Lic/H;->q()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lic/H;->s:Lic/U;

    if-nez v0, :cond_0

    move v0, v1

    goto/16 :goto_4

    :cond_0
    iget-object v0, v2, Lic/U;->j:Lic/Q;

    iget-boolean v3, v0, Lic/Q;->d:Z

    const-wide/16 v4, 0x0

    if-nez v3, :cond_1

    move-wide v6, v4

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lic/Q;->a:Ljava/lang/Object;

    invoke-interface {v0}, LHc/M;->c()J

    move-result-wide v6

    :goto_0
    iget-object v0, v2, Lic/U;->j:Lic/Q;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v8, p0, Lic/H;->b0:J

    iget-wide v10, v0, Lic/Q;->o:J

    sub-long/2addr v8, v10

    sub-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_1
    iget-object v0, p0, Lic/H;->o:Lic/k;

    invoke-virtual {v0}, Lic/k;->l()Lic/c0;

    move-result-object v0

    iget v0, v0, Lic/c0;->a:F

    iget-object v3, p0, Lic/H;->f:Lic/j;

    iget-object v6, v3, Lic/j;->a:Led/m;

    monitor-enter v6

    :try_start_0
    iget v7, v6, Led/m;->d:I

    iget v8, v6, Led/m;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v7, v8

    monitor-exit v6

    iget v6, v3, Lic/j;->h:I

    const/4 v8, 0x0

    if-lt v7, v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    move v6, v8

    :goto_2
    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v7, v0, v7

    iget-wide v9, v3, Lic/j;->c:J

    iget-wide v11, v3, Lic/j;->b:J

    if-lez v7, :cond_4

    invoke-static {v0, v11, v12}, Lfd/F;->u(FJ)J

    move-result-wide v11

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    :cond_4
    const-wide/32 v13, 0x7a120

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    cmp-long v0, v4, v11

    if-gez v0, :cond_5

    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, v3, Lic/j;->i:Z

    if-eqz v6, :cond_7

    cmp-long v0, v4, v13

    if-gez v0, :cond_7

    const-string v0, "DefaultLoadControl"

    const-string v4, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    cmp-long v0, v4, v9

    if-gez v0, :cond_6

    if-eqz v6, :cond_7

    :cond_6
    iput-boolean v8, v3, Lic/j;->i:Z

    :cond_7
    :goto_3
    iget-boolean v0, v3, Lic/j;->i:Z

    :goto_4
    iput-boolean v0, p0, Lic/H;->T:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, Lic/U;->j:Lic/Q;

    iget-wide v2, p0, Lic/H;->b0:J

    iget-object v4, v0, Lic/Q;->l:Lic/Q;

    if-nez v4, :cond_8

    const/4 v1, 0x1

    :cond_8
    invoke-static {v1}, LHm/g;->g(Z)V

    iget-wide v4, v0, Lic/Q;->o:J

    sub-long/2addr v2, v4

    iget-object v0, v0, Lic/Q;->a:Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, LHc/M;->l(J)Z

    :cond_9
    invoke-virtual {p0}, Lic/H;->c0()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lic/H;->O:Lic/H$d;

    iget-object v1, p0, Lic/H;->N:Lic/b0;

    iget-boolean v2, v0, Lic/H$d;->a:Z

    iget-object v3, v0, Lic/H$d;->b:Lic/b0;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lic/H$d;->a:Z

    iput-object v1, v0, Lic/H$d;->b:Lic/b0;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lic/H;->r:LE4/v0;

    iget-object v1, v1, LE4/v0;->b:Ljava/lang/Object;

    check-cast v1, Lic/C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LG3/F0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1, v0}, LG3/F0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lic/C;->i:Lfd/i;

    invoke-interface {v0, v2}, Lfd/i;->f(Ljava/lang/Runnable;)Z

    new-instance v0, Lic/H$d;

    iget-object v1, p0, Lic/H;->N:Lic/b0;

    invoke-direct {v0, v1}, Lic/H$d;-><init>(Lic/b0;)V

    iput-object v0, p0, Lic/H;->O:Lic/H$d;

    :cond_1
    return-void
.end method

.method public final v()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    iget-object v0, p0, Lic/H;->t:Lic/X;

    invoke-virtual {v0}, Lic/X;->b()Lic/s0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lic/H;->m(Lic/s0;Z)V

    return-void
.end method

.method public final w(Lic/H$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    iget-object v0, p0, Lic/H;->O:Lic/H$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lic/H$d;->a(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lic/H;->t:Lic/X;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lic/X;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, LHm/g;->c(Z)V

    const/4 v0, 0x0

    iput-object v0, p1, Lic/X;->j:LHc/N;

    invoke-virtual {p1}, Lic/X;->b()Lic/s0;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lic/H;->m(Lic/s0;Z)V

    return-void
.end method

.method public final x()V
    .locals 6

    iget-object v0, p0, Lic/H;->O:Lic/H$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lic/H$d;->a(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Lic/H;->B(ZZZZ)V

    iget-object v2, p0, Lic/H;->f:Lic/j;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lic/j;->c(Z)V

    iget-object v2, p0, Lic/H;->N:Lic/b0;

    iget-object v2, v2, Lic/b0;->a:Lic/s0;

    invoke-virtual {v2}, Lic/s0;->p()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Lic/H;->W(I)V

    iget-object v2, p0, Lic/H;->g:Led/d;

    invoke-interface {v2}, Led/d;->d()Led/o;

    move-result-object v2

    iget-object v4, p0, Lic/H;->t:Lic/X;

    iget-boolean v5, v4, Lic/X;->k:Z

    xor-int/2addr v5, v1

    invoke-static {v5}, LHm/g;->g(Z)V

    iput-object v2, v4, Lic/X;->l:Led/M;

    :goto_1
    iget-object v2, v4, Lic/X;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lic/X$c;

    invoke-virtual {v4, v2}, Lic/X;->e(Lic/X$c;)V

    iget-object v5, v4, Lic/X;->i:Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, v4, Lic/X;->k:Z

    iget-object p0, p0, Lic/H;->h:Lfd/i;

    invoke-interface {p0, v3}, Lfd/i;->i(I)Z

    return-void
.end method

.method public final y()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Lic/H;->B(ZZZZ)V

    iget-object v1, p0, Lic/H;->f:Lic/j;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lic/j;->c(Z)V

    invoke-virtual {p0, v0}, Lic/H;->W(I)V

    iget-object v1, p0, Lic/H;->i:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    monitor-enter p0

    :try_start_0
    iput-boolean v0, p0, Lic/H;->P:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final z(IILHc/N;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    iget-object v0, p0, Lic/H;->O:Lic/H$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lic/H$d;->a(I)V

    iget-object v0, p0, Lic/H;->t:Lic/X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v3, v0, Lic/X;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, LHm/g;->c(Z)V

    iput-object p3, v0, Lic/X;->j:LHc/N;

    invoke-virtual {v0, p1, p2}, Lic/X;->g(II)V

    invoke-virtual {v0}, Lic/X;->b()Lic/s0;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lic/H;->m(Lic/s0;Z)V

    return-void
.end method
