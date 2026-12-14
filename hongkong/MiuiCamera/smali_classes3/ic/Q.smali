.class public final Lic/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[LHc/L;

.field public d:Z

.field public e:Z

.field public f:Lic/S;

.field public g:Z

.field public final h:[Z

.field public final i:[Lic/l0;

.field public final j:Lcd/y;

.field public final k:Lic/X;

.field public l:Lic/Q;

.field public m:LHc/U;

.field public n:Lcd/z;

.field public o:J


# direct methods
.method public constructor <init>([Lic/l0;JLcd/y;Led/m;Lic/X;Lic/S;Lcd/z;)V
    .locals 7

    move-object v2, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/Q;->i:[Lic/l0;

    iput-wide p2, p0, Lic/Q;->o:J

    iput-object p4, p0, Lic/Q;->j:Lcd/y;

    iput-object p6, p0, Lic/Q;->k:Lic/X;

    iget-object v3, v2, Lic/S;->a:LHc/x$b;

    iget-object v4, v3, LHc/w;->a:Ljava/lang/Object;

    iput-object v4, p0, Lic/Q;->b:Ljava/lang/Object;

    iput-object v2, p0, Lic/Q;->f:Lic/S;

    sget-object v4, LHc/U;->d:LHc/U;

    iput-object v4, p0, Lic/Q;->m:LHc/U;

    move-object v4, p8

    iput-object v4, p0, Lic/Q;->n:Lcd/z;

    array-length v4, p1

    new-array v4, v4, [LHc/L;

    iput-object v4, p0, Lic/Q;->c:[LHc/L;

    array-length v0, p1

    new-array v0, v0, [Z

    iput-object v0, p0, Lic/Q;->h:[Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lic/a;->d:I

    iget-object v0, v3, LHc/w;->a:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LHc/x$b;->b(Ljava/lang/Object;)LHc/x$b;

    move-result-object v0

    iget-object v3, p6, Lic/X;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lic/X$c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p6, Lic/X;->i:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, p6, Lic/X;->h:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lic/X$b;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lic/X$b;->b:Lic/W;

    iget-object v4, v4, Lic/X$b;->a:LHc/x;

    invoke-interface {v4, v5}, LHc/x;->b(LHc/x$c;)V

    :cond_0
    iget-object v4, v3, Lic/X$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lic/X$c;->a:LHc/t;

    iget-wide v5, v2, Lic/S;->b:J

    invoke-virtual {v4, v0, p5, v5, v6}, LHc/t;->y(LHc/x$b;Led/m;J)LHc/s;

    move-result-object v0

    iget-object v4, p6, Lic/X;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v0, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lic/X;->c()V

    iget-wide v1, v2, Lic/S;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    new-instance v3, LHc/d;

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    move-object p2, v0

    move-wide p6, v1

    move-object p1, v3

    move p3, v4

    move-wide p4, v5

    invoke-direct/range {p1 .. p7}, LHc/d;-><init>(LHc/v;ZJJ)V

    move-object v0, p1

    :cond_1
    iput-object v0, p0, Lic/Q;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcd/z;JZ[Z)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, Lcd/z;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    if-nez p4, :cond_0

    iget-object v4, v0, Lic/Q;->n:Lcd/z;

    invoke-virtual {v1, v4, v3}, Lcd/z;->a(Lcd/z;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    iget-object v4, v0, Lic/Q;->h:[Z

    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_2
    iget-object v4, v0, Lic/Q;->i:[Lic/l0;

    array-length v6, v4

    const/4 v7, -0x2

    iget-object v8, v0, Lic/Q;->c:[LHc/L;

    if-ge v3, v6, :cond_3

    aget-object v4, v4, v3

    check-cast v4, Lic/f;

    iget v4, v4, Lic/f;->a:I

    if-ne v4, v7, :cond_2

    const/4 v4, 0x0

    aput-object v4, v8, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lic/Q;->b()V

    iput-object v1, v0, Lic/Q;->n:Lcd/z;

    invoke-virtual {v0}, Lic/Q;->c()V

    iget-object v9, v0, Lic/Q;->a:Ljava/lang/Object;

    iget-object v12, v0, Lic/Q;->c:[LHc/L;

    iget-object v10, v1, Lcd/z;->c:[Lcd/r;

    iget-object v11, v0, Lic/Q;->h:[Z

    move-wide/from16 v14, p2

    move-object/from16 v13, p5

    invoke-interface/range {v9 .. v15}, LHc/v;->j([Lcd/r;[Z[LHc/L;[ZJ)J

    move-result-wide v9

    move v3, v2

    :goto_3
    array-length v6, v4

    if-ge v3, v6, :cond_5

    aget-object v6, v4, v3

    check-cast v6, Lic/f;

    iget v6, v6, Lic/f;->a:I

    if-ne v6, v7, :cond_4

    iget-object v6, v0, Lic/Q;->n:Lcd/z;

    invoke-virtual {v6, v3}, Lcd/z;->b(I)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, LHc/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    aput-object v6, v8, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v2, v0, Lic/Q;->e:Z

    move v3, v2

    :goto_4
    array-length v6, v8

    if-ge v3, v6, :cond_9

    aget-object v6, v8, v3

    if-eqz v6, :cond_6

    invoke-virtual {v1, v3}, Lcd/z;->b(I)Z

    move-result v6

    invoke-static {v6}, LHm/g;->g(Z)V

    aget-object v6, v4, v3

    check-cast v6, Lic/f;

    iget v6, v6, Lic/f;->a:I

    if-eq v6, v7, :cond_8

    iput-boolean v5, v0, Lic/Q;->e:Z

    goto :goto_6

    :cond_6
    iget-object v6, v1, Lcd/z;->c:[Lcd/r;

    aget-object v6, v6, v3

    if-nez v6, :cond_7

    move v6, v5

    goto :goto_5

    :cond_7
    move v6, v2

    :goto_5
    invoke-static {v6}, LHm/g;->g(Z)V

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lic/Q;->l:Lic/Q;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lic/Q;->n:Lcd/z;

    iget v2, v1, Lcd/z;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lcd/z;->b(I)Z

    move-result v1

    iget-object v2, p0, Lic/Q;->n:Lcd/z;

    iget-object v2, v2, Lcd/z;->c:[Lcd/r;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcd/r;->a()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lic/Q;->l:Lic/Q;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lic/Q;->n:Lcd/z;

    iget v2, v1, Lcd/z;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lcd/z;->b(I)Z

    move-result v1

    iget-object v2, p0, Lic/Q;->n:Lcd/z;

    iget-object v2, v2, Lcd/z;->c:[Lcd/r;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcd/r;->n()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    iget-boolean v0, p0, Lic/Q;->d:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lic/Q;->f:Lic/S;

    iget-wide v0, p0, Lic/S;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lic/Q;->e:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lic/Q;->a:Ljava/lang/Object;

    invoke-interface {v0}, LHc/M;->q()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object p0, p0, Lic/Q;->f:Lic/S;

    iget-wide v0, p0, Lic/S;->e:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, Lic/Q;->f:Lic/S;

    iget-wide v0, v0, Lic/S;->b:J

    iget-wide v2, p0, Lic/Q;->o:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lic/Q;->b()V

    iget-object v0, p0, Lic/Q;->a:Ljava/lang/Object;

    :try_start_0
    instance-of v1, v0, LHc/d;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lic/Q;->k:Lic/X;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, LHc/d;

    iget-object v0, v0, LHc/d;->a:LHc/v;

    invoke-virtual {p0, v0}, Lic/X;->f(LHc/v;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lic/X;->f(LHc/v;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "MediaPeriodHolder"

    const-string v1, "Period release failed."

    invoke-static {v0, v1, p0}, LBw/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g(FLic/s0;)Lcd/z;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    iget-object v0, p0, Lic/Q;->m:LHc/U;

    iget-object v1, p0, Lic/Q;->f:Lic/S;

    iget-object v2, p0, Lic/Q;->j:Lcd/y;

    iget-object p0, p0, Lic/Q;->i:[Lic/l0;

    iget-object v1, v1, Lic/S;->a:LHc/x$b;

    invoke-virtual {v2, p0, v0, v1, p2}, Lcd/y;->c([Lic/l0;LHc/U;LHc/x$b;Lic/s0;)Lcd/z;

    move-result-object p0

    iget-object p2, p0, Lcd/z;->c:[Lcd/r;

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lcd/r;->h(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lic/Q;->a:Ljava/lang/Object;

    instance-of v1, v0, LHc/d;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lic/Q;->f:Lic/S;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, p0, Lic/S;->d:J

    cmp-long p0, v3, v1

    if-nez p0, :cond_0

    const-wide/high16 v3, -0x8000000000000000L

    :cond_0
    check-cast v0, LHc/d;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LHc/d;->e:J

    iput-wide v3, v0, LHc/d;->f:J

    :cond_1
    return-void
.end method
