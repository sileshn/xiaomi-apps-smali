.class public final LHc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHc/x$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHc/n$a;
    }
.end annotation


# instance fields
.field public final a:LHc/n$a;

.field public final b:Led/p$a;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;Lnc/f;)V
    .locals 1

    new-instance v0, Led/p$a;

    invoke-direct {v0, p1}, Led/p$a;-><init>(Landroidx/fragment/app/k;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LHc/n;->b:Led/p$a;

    new-instance p1, LHc/n$a;

    invoke-direct {p1, p2}, LHc/n$a;-><init>(Lnc/f;)V

    iput-object p1, p0, LHc/n;->a:LHc/n$a;

    iget-object p2, p1, LHc/n$a;->e:Led/p$a;

    if-eq v0, p2, :cond_0

    iput-object v0, p1, LHc/n$a;->e:Led/p$a;

    iget-object p1, p1, LHc/n$a;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LHc/n;->c:J

    iput-wide p1, p0, LHc/n;->d:J

    iput-wide p1, p0, LHc/n;->e:J

    const p1, -0x800001

    iput p1, p0, LHc/n;->f:F

    iput p1, p0, LHc/n;->g:F

    return-void
.end method

.method public static b(Ljava/lang/Class;Led/p$a;)LHc/x$a;
    .locals 1

    :try_start_0
    const-class v0, Led/i$a;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHc/x$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Lic/O;)LHc/x;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v1, Lic/O;->b:Lic/O$f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lic/O;->b:Lic/O$f;

    iget-object v5, v4, Lic/O$e;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string/jumbo v6, "ssai"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    throw v3

    :cond_1
    :goto_0
    iget-object v5, v4, Lic/O$e;->a:Landroid/net/Uri;

    invoke-static {v5}, Lfd/F;->C(Landroid/net/Uri;)I

    move-result v5

    iget-object v6, v0, LHc/n;->a:LHc/n$a;

    iget-object v7, v6, LHc/n$a;->d:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LHc/x$a;

    if-eqz v8, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v8, v6, LHc/n$a;->b:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lve/k;

    goto :goto_4

    :cond_3
    const-class v9, LHc/x$a;

    if-eqz v5, :cond_8

    if-eq v5, v2, :cond_7

    const/4 v10, 0x2

    if-eq v5, v10, :cond_6

    const/4 v10, 0x3

    if-eq v5, v10, :cond_5

    const/4 v9, 0x4

    if-eq v5, v9, :cond_4

    goto :goto_2

    :cond_4
    :try_start_0
    new-instance v9, LHc/m;

    invoke-direct {v9, v6}, LHc/m;-><init>(LHc/n$a;)V

    goto :goto_3

    :cond_5
    const-class v10, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$Factory;

    invoke-virtual {v10, v9}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v9

    new-instance v10, LHc/l;

    invoke-direct {v10, v9}, LHc/l;-><init>(Ljava/lang/Class;)V

    :goto_1
    move-object v9, v10

    goto :goto_3

    :cond_6
    const-class v10, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    invoke-virtual {v10, v9}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v9

    new-instance v10, LHc/k;

    invoke-direct {v10, v6, v9}, LHc/k;-><init>(LHc/n$a;Ljava/lang/Class;)V

    goto :goto_1

    :cond_7
    const-class v10, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;

    invoke-virtual {v10, v9}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v9

    new-instance v10, LHc/j;

    invoke-direct {v10, v6, v9}, LHc/j;-><init>(LHc/n$a;Ljava/lang/Class;)V

    goto :goto_1

    :cond_8
    const-class v10, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    invoke-virtual {v10, v9}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v9

    new-instance v10, LHc/i;

    invoke-direct {v10, v6, v9}, LHc/i;-><init>(LHc/n$a;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :goto_2
    move-object v9, v3

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_9

    iget-object v6, v6, LHc/n$a;->c:Ljava/util/HashSet;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object v6, v9

    :goto_4
    if-nez v6, :cond_a

    move-object v8, v3

    goto :goto_5

    :cond_a
    invoke-interface {v6}, Lve/k;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LHc/x$a;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "No suitable media source factory found for content type: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LHm/g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lic/O;->c:Lic/O$d;

    invoke-virtual {v5}, Lic/O$d;->a()Lic/O$d$a;

    move-result-object v6

    iget-wide v9, v5, Lic/O$d;->a:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v9, v11

    if-nez v7, :cond_b

    iget-wide v9, v0, LHc/n;->c:J

    iput-wide v9, v6, Lic/O$d$a;->a:J

    :cond_b
    iget v7, v5, Lic/O$d;->d:F

    const v9, -0x800001

    cmpl-float v7, v7, v9

    if-nez v7, :cond_c

    iget v7, v0, LHc/n;->f:F

    iput v7, v6, Lic/O$d$a;->d:F

    :cond_c
    iget v7, v5, Lic/O$d;->e:F

    cmpl-float v7, v7, v9

    if-nez v7, :cond_d

    iget v7, v0, LHc/n;->g:F

    iput v7, v6, Lic/O$d$a;->e:F

    :cond_d
    iget-wide v9, v5, Lic/O$d;->b:J

    cmp-long v7, v9, v11

    if-nez v7, :cond_e

    iget-wide v9, v0, LHc/n;->d:J

    iput-wide v9, v6, Lic/O$d$a;->b:J

    :cond_e
    iget-wide v9, v5, Lic/O$d;->c:J

    cmp-long v7, v9, v11

    if-nez v7, :cond_f

    iget-wide v9, v0, LHc/n;->e:J

    iput-wide v9, v6, Lic/O$d$a;->c:J

    :cond_f
    invoke-virtual {v6}, Lic/O$d$a;->a()Lic/O$d;

    move-result-object v6

    invoke-virtual {v6, v5}, Lic/O$d;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    sget-object v7, Lwe/L;->g:Lwe/L;

    sget-object v7, Lwe/t;->b:Lwe/t$b;

    sget-object v7, Lwe/K;->e:Lwe/K;

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, Lwe/K;->e:Lwe/K;

    sget-object v7, Lic/O$g;->c:Lic/O$g;

    new-instance v7, Lic/O$a$a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v9, v1, Lic/O;->e:Lic/O$b;

    iget-wide v10, v9, Lic/O$a;->a:J

    iput-wide v10, v7, Lic/O$a$a;->a:J

    iget-wide v10, v9, Lic/O$a;->b:J

    iput-wide v10, v7, Lic/O$a$a;->b:J

    iget-boolean v10, v9, Lic/O$a;->c:Z

    iput-boolean v10, v7, Lic/O$a$a;->c:Z

    iget-boolean v10, v9, Lic/O$a;->d:Z

    iput-boolean v10, v7, Lic/O$a$a;->d:Z

    iget-boolean v9, v9, Lic/O$a;->e:Z

    iput-boolean v9, v7, Lic/O$a$a;->e:Z

    invoke-virtual {v5}, Lic/O$d;->a()Lic/O$d$a;

    sget-object v5, Lwe/L;->g:Lwe/L;

    sget-object v5, Lwe/t;->b:Lwe/t$b;

    sget-object v5, Lwe/K;->e:Lwe/K;

    iget-object v5, v4, Lic/O$e;->a:Landroid/net/Uri;

    iget-object v9, v4, Lic/O$e;->b:Ljava/util/List;

    iget-object v4, v4, Lic/O$e;->c:Lwe/t;

    invoke-virtual {v6}, Lic/O$d;->a()Lic/O$d$a;

    move-result-object v6

    if-eqz v5, :cond_10

    new-instance v10, Lic/O$f;

    invoke-direct {v10, v5, v3, v9, v4}, Lic/O$e;-><init>(Landroid/net/Uri;Lic/O$c;Ljava/util/List;Lwe/t;)V

    move-object v14, v10

    goto :goto_6

    :cond_10
    move-object v14, v3

    :goto_6
    new-instance v11, Lic/O;

    iget-object v4, v1, Lic/O;->a:Ljava/lang/String;

    if-eqz v4, :cond_11

    :goto_7
    move-object v12, v4

    goto :goto_8

    :cond_11
    const-string v4, ""

    goto :goto_7

    :goto_8
    new-instance v13, Lic/O$b;

    invoke-direct {v13, v7}, Lic/O$a;-><init>(Lic/O$a$a;)V

    invoke-virtual {v6}, Lic/O$d$a;->a()Lic/O$d;

    move-result-object v15

    iget-object v4, v1, Lic/O;->d:Lic/P;

    if-eqz v4, :cond_12

    :goto_9
    move-object/from16 v16, v4

    goto :goto_a

    :cond_12
    sget-object v4, Lic/P;->W:Lic/P;

    goto :goto_9

    :goto_a
    iget-object v1, v1, Lic/O;->f:Lic/O$g;

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, Lic/O;-><init>(Ljava/lang/String;Lic/O$b;Lic/O$f;Lic/O$d;Lic/P;Lic/O$g;)V

    move-object v1, v11

    :cond_13
    invoke-interface {v8, v1}, LHc/x$a;->a(Lic/O;)LHc/x;

    move-result-object v4

    iget-object v5, v1, Lic/O;->b:Lic/O$f;

    iget-object v5, v5, Lic/O$e;->c:Lwe/t;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v2

    new-array v6, v6, [LHc/x;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_15

    new-instance v4, LHc/F;

    invoke-direct {v4, v6}, LHc/F;-><init>([LHc/x;)V

    :cond_14
    move-object v5, v4

    goto :goto_b

    :cond_15
    iget-object v0, v0, LHc/n;->b:Led/p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic/O$i;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v1, LHc/D$a;

    invoke-direct {v1}, LHc/D$a;-><init>()V

    new-instance v1, Lcom/google/android/exoplayer2/drm/c$a;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/drm/c$a;-><init>()V

    sget-object v1, Lwe/L;->g:Lwe/L;

    sget-object v1, Lwe/t;->b:Lwe/t$b;

    sget-object v1, Lwe/K;->e:Lwe/K;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lwe/K;->e:Lwe/K;

    sget-object v1, Lic/O$g;->c:Lic/O$g;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :goto_b
    iget-object v0, v1, Lic/O;->e:Lic/O$b;

    iget-wide v3, v0, Lic/O$a;->a:J

    const-wide/16 v6, 0x0

    cmp-long v1, v3, v6

    iget-wide v6, v0, Lic/O$a;->b:J

    if-nez v1, :cond_16

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v1, v6, v8

    if-nez v1, :cond_16

    iget-boolean v1, v0, Lic/O$a;->d:Z

    if-nez v1, :cond_16

    return-object v5

    :cond_16
    move-wide v8, v3

    new-instance v4, LHc/e;

    invoke-static {v8, v9}, Lfd/F;->G(J)J

    move-result-wide v8

    invoke-static {v6, v7}, Lfd/F;->G(J)J

    move-result-wide v6

    iget-boolean v1, v0, Lic/O$a;->e:Z

    xor-int/lit8 v10, v1, 0x1

    iget-boolean v11, v0, Lic/O$a;->c:Z

    iget-boolean v12, v0, Lic/O$a;->d:Z

    move-wide/from16 v18, v8

    move-wide v8, v6

    move-wide/from16 v6, v18

    invoke-direct/range {v4 .. v12}, LHc/e;-><init>(LHc/x;JJZZZ)V

    return-object v4
.end method
