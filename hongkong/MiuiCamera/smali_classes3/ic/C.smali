.class public final Lic/C;
.super Lic/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lic/C$a;,
        Lic/C$c;,
        Lic/C$b;,
        Lic/C$d;
    }
.end annotation


# instance fields
.field public final A:Lic/v0;

.field public final B:J

.field public C:I

.field public D:I

.field public E:Z

.field public F:I

.field public final G:Lic/o0;

.field public H:LHc/N;

.field public I:Lic/d0;

.field public J:Lic/P;

.field public K:Landroid/media/AudioTrack;

.field public L:Landroid/view/Surface;

.field public M:Landroid/view/Surface;

.field public N:Landroid/view/SurfaceHolder;

.field public O:Lhd/j;

.field public P:Z

.field public final Q:I

.field public R:I

.field public S:I

.field public final T:I

.field public final U:Lkc/d;

.field public V:F

.field public W:Z

.field public final X:Z

.field public Y:Z

.field public Z:Lic/m;

.field public a0:Lic/P;

.field public final b:Lcd/z;

.field public b0:Lic/b0;

.field public final c:Lic/d0;

.field public c0:I

.field public final d:Lfd/e;

.field public d0:J

.field public final e:Landroid/content/Context;

.field public final f:Lic/C;

.field public final g:[Lic/k0;

.field public final h:Lcd/y;

.field public final i:Lfd/i;

.field public final j:Lic/H;

.field public final k:Lfd/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfd/l<",
            "Lic/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lic/o;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lic/s0$b;

.field public final n:Ljava/util/ArrayList;

.field public final o:Z

.field public final p:LHc/x$a;

.field public final q:Ljc/a;

.field public final r:Landroid/os/Looper;

.field public final s:Led/d;

.field public final t:Lfd/z;

.field public final u:Lic/C$b;

.field public final v:Lic/C$c;

.field public final w:Lic/b;

.field public final x:Lic/d;

.field public final y:Lic/q0;

.field public final z:Lic/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.exoplayer"

    invoke-static {v0}, Lic/I;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lic/u;)V
    .locals 33
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x6

    const/16 v5, 0x1f

    const/16 v6, 0x9

    const/16 v7, 0x15

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, " [ExoPlayerLib/2.18.0] ["

    const-string v11, "Init "

    invoke-direct {v1}, Lic/e;-><init>()V

    new-instance v12, Lfd/e;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lic/C;->d:Lfd/e;

    :try_start_0
    const-string v12, "ExoPlayerImpl"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lfd/F;->e:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "]"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v10, v0, Lic/u;->a:Landroidx/fragment/app/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v0, Lic/u;->i:Landroid/os/Looper;

    :try_start_1
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    iput-object v12, v1, Lic/C;->e:Landroid/content/Context;

    iget-object v12, v0, Lic/u;->h:LG3/L;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v13, v0, Lic/u;->b:Lfd/z;

    :try_start_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljc/e;

    invoke-direct {v12, v13}, Ljc/e;-><init>(Lfd/b;)V

    iput-object v12, v1, Lic/C;->q:Ljc/a;

    iget-object v12, v0, Lic/u;->j:Lkc/d;

    iput-object v12, v1, Lic/C;->U:Lkc/d;

    iget v12, v0, Lic/u;->k:I

    iput v12, v1, Lic/C;->Q:I

    iput-boolean v9, v1, Lic/C;->W:Z

    iget-wide v14, v0, Lic/u;->p:J

    iput-wide v14, v1, Lic/C;->B:J

    new-instance v12, Lic/C$b;

    invoke-direct {v12, v1}, Lic/C$b;-><init>(Lic/C;)V

    iput-object v12, v1, Lic/C;->u:Lic/C$b;

    new-instance v14, Lic/C$c;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lic/C;->v:Lic/C$c;

    new-instance v14, Landroid/os/Handler;

    invoke-direct {v14, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v15, v0, Lic/u;->c:Lic/p;

    invoke-virtual {v15}, Lic/p;->get()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lic/n0;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v14

    invoke-interface/range {v16 .. v21}, Lic/n0;->a(Landroid/os/Handler;Lic/C$b;Lic/C$b;Lic/C$b;Lic/C$b;)[Lic/k0;

    move-result-object v12

    iput-object v12, v1, Lic/C;->g:[Lic/k0;

    array-length v15, v12

    if-lez v15, :cond_0

    move v15, v8

    goto :goto_0

    :cond_0
    move v15, v9

    :goto_0
    invoke-static {v15}, LHm/g;->g(Z)V

    iget-object v15, v0, Lic/u;->e:Lic/r;

    invoke-virtual {v15}, Lic/r;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcd/y;

    iput-object v15, v1, Lic/C;->h:Lcd/y;

    iget-object v15, v0, Lic/u;->d:Lic/q;

    invoke-virtual {v15}, Lic/q;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LHc/x$a;

    iput-object v15, v1, Lic/C;->p:LHc/x$a;

    iget-object v15, v0, Lic/u;->g:Lic/t;

    invoke-virtual {v15}, Lic/t;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Led/d;

    iput-object v15, v1, Lic/C;->s:Led/d;

    iget-boolean v15, v0, Lic/u;->l:Z

    iput-boolean v15, v1, Lic/C;->o:Z

    iget-object v15, v0, Lic/u;->m:Lic/o0;

    iput-object v15, v1, Lic/C;->G:Lic/o0;

    iput-object v11, v1, Lic/C;->r:Landroid/os/Looper;

    iput-object v13, v1, Lic/C;->t:Lfd/z;

    iput-object v1, v1, Lic/C;->f:Lic/C;

    new-instance v15, Lfd/l;

    move/from16 v16, v9

    new-instance v9, LD6/d;

    invoke-direct {v9, v1, v6}, LD6/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v15, v11, v13, v9}, Lfd/l;-><init>(Landroid/os/Looper;Lfd/b;Lfd/l$b;)V

    iput-object v15, v1, Lic/C;->k:Lfd/l;

    new-instance v9, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v9, v1, Lic/C;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v1, Lic/C;->n:Ljava/util/ArrayList;

    new-instance v9, LHc/N$a;

    invoke-direct {v9}, LHc/N$a;-><init>()V

    iput-object v9, v1, Lic/C;->H:LHc/N;

    new-instance v9, Lcd/z;

    array-length v11, v12

    new-array v11, v11, [Lic/m0;

    array-length v12, v12

    new-array v12, v12, [Lcd/r;

    sget-object v13, Lic/t0;->b:Lic/t0;

    const/4 v15, 0x0

    invoke-direct {v9, v11, v12, v13, v15}, Lcd/z;-><init>([Lic/m0;[Lcd/r;Lic/t0;Lcd/t$a;)V

    iput-object v9, v1, Lic/C;->b:Lcd/z;

    new-instance v9, Lic/s0$b;

    invoke-direct {v9}, Lic/s0$b;-><init>()V

    iput-object v9, v1, Lic/C;->m:Lic/s0$b;

    new-instance v9, Landroid/util/SparseBooleanArray;

    invoke-direct {v9}, Landroid/util/SparseBooleanArray;-><init>()V

    new-array v11, v7, [I

    fill-array-data v11, :array_0

    move/from16 v12, v16

    :goto_1
    if-ge v12, v7, :cond_1

    aget v13, v11, v12

    xor-int/lit8 v17, v16, 0x1

    invoke-static/range {v17 .. v17}, LHm/g;->g(Z)V

    invoke-virtual {v9, v13, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v12, v8

    goto :goto_1

    :cond_1
    iget-object v11, v1, Lic/C;->h:Lcd/y;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v11, Lcd/g;

    if-eqz v11, :cond_2

    xor-int/lit8 v11, v16, 0x1

    invoke-static {v11}, LHm/g;->g(Z)V

    const/16 v11, 0x1d

    invoke-virtual {v9, v11, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_2
    new-instance v11, Lic/d0;

    xor-int/lit8 v12, v16, 0x1

    invoke-static {v12}, LHm/g;->g(Z)V

    new-instance v12, Lfd/g;

    invoke-direct {v12, v9}, Lfd/g;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v11, v12}, Lic/d0;-><init>(Lfd/g;)V

    iput-object v11, v1, Lic/C;->c:Lic/d0;

    new-instance v9, Landroid/util/SparseBooleanArray;

    invoke-direct {v9}, Landroid/util/SparseBooleanArray;-><init>()V

    move/from16 v11, v16

    :goto_2
    iget-object v13, v12, Lfd/g;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v13}, Landroid/util/SparseBooleanArray;->size()I

    move-result v13

    if-ge v11, v13, :cond_3

    invoke-virtual {v12, v11}, Lfd/g;->a(I)I

    move-result v13

    xor-int/lit8 v17, v16, 0x1

    invoke-static/range {v17 .. v17}, LHm/g;->g(Z)V

    invoke-virtual {v9, v13, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v11, v8

    goto :goto_2

    :cond_3
    xor-int/lit8 v11, v16, 0x1

    invoke-static {v11}, LHm/g;->g(Z)V

    const/4 v11, 0x4

    invoke-virtual {v9, v11, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    xor-int/lit8 v12, v16, 0x1

    invoke-static {v12}, LHm/g;->g(Z)V

    const/16 v12, 0xa

    invoke-virtual {v9, v12, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v13, Lic/d0;

    xor-int/lit8 v17, v16, 0x1

    invoke-static/range {v17 .. v17}, LHm/g;->g(Z)V

    new-instance v6, Lfd/g;

    invoke-direct {v6, v9}, Lfd/g;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v13, v6}, Lic/d0;-><init>(Lfd/g;)V

    iput-object v13, v1, Lic/C;->I:Lic/d0;

    iget-object v6, v1, Lic/C;->t:Lfd/z;

    iget-object v9, v1, Lic/C;->r:Landroid/os/Looper;

    invoke-virtual {v6, v9, v15}, Lfd/z;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lfd/A;

    move-result-object v6

    iput-object v6, v1, Lic/C;->i:Lfd/i;

    new-instance v6, LE4/v0;

    invoke-direct {v6, v1, v2}, LE4/v0;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v1, Lic/C;->b:Lcd/z;

    invoke-static {v9}, Lic/b0;->h(Lcd/z;)Lic/b0;

    move-result-object v9

    iput-object v9, v1, Lic/C;->b0:Lic/b0;

    iget-object v9, v1, Lic/C;->q:Ljc/a;

    iget-object v13, v1, Lic/C;->f:Lic/C;

    iget-object v2, v1, Lic/C;->r:Landroid/os/Looper;

    invoke-interface {v9, v13, v2}, Ljc/a;->S(Lic/C;Landroid/os/Looper;)V

    sget v2, Lfd/F;->a:I

    if-ge v2, v5, :cond_4

    new-instance v5, Ljc/U;

    invoke-direct {v5}, Ljc/U;-><init>()V

    :goto_3
    move-object/from16 v32, v5

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_4
    iget-object v5, v1, Lic/C;->e:Landroid/content/Context;

    iget-boolean v9, v0, Lic/u;->q:Z

    invoke-static {v5, v1, v9}, Lic/C$a;->a(Landroid/content/Context;Lic/C;Z)Ljc/U;

    move-result-object v5

    goto :goto_3

    :goto_4
    new-instance v18, Lic/H;

    iget-object v5, v1, Lic/C;->g:[Lic/k0;

    iget-object v9, v1, Lic/C;->h:Lcd/y;

    iget-object v13, v1, Lic/C;->b:Lcd/z;

    iget-object v11, v0, Lic/u;->f:Lic/s;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Lic/j;

    invoke-direct/range {v22 .. v22}, Lic/j;-><init>()V

    iget-object v11, v1, Lic/C;->s:Led/d;

    iget-object v3, v1, Lic/C;->q:Ljc/a;

    iget-object v4, v1, Lic/C;->G:Lic/o0;

    iget-object v12, v0, Lic/u;->n:Lic/i;

    move-object/from16 v20, v9

    iget-wide v8, v0, Lic/u;->o:J

    iget-object v0, v1, Lic/C;->r:Landroid/os/Looper;

    iget-object v15, v1, Lic/C;->t:Lfd/z;

    move-object/from16 v29, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v19, v5

    move-object/from16 v31, v6

    move-wide/from16 v27, v8

    move-object/from16 v23, v11

    move-object/from16 v26, v12

    move-object/from16 v21, v13

    move-object/from16 v30, v15

    invoke-direct/range {v18 .. v32}, Lic/H;-><init>([Lic/k0;Lcd/y;Lcd/z;Lic/j;Led/d;Ljc/a;Lic/o0;Lic/i;JLandroid/os/Looper;Lfd/z;LE4/v0;Ljc/U;)V

    move-object/from16 v0, v18

    iput-object v0, v1, Lic/C;->j:Lic/H;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lic/C;->V:F

    sget-object v0, Lic/P;->W:Lic/P;

    iput-object v0, v1, Lic/C;->J:Lic/P;

    iput-object v0, v1, Lic/C;->a0:Lic/P;

    const/4 v0, -0x1

    iput v0, v1, Lic/C;->c0:I

    if-ge v2, v7, :cond_7

    iget-object v0, v1, Lic/C;->K:Landroid/media/AudioTrack;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lic/C;->K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    iput-object v0, v1, Lic/C;->K:Landroid/media/AudioTrack;

    :cond_5
    iget-object v0, v1, Lic/C;->K:Landroid/media/AudioTrack;

    if-nez v0, :cond_6

    new-instance v2, Landroid/media/AudioTrack;

    const/16 v4, 0xfa0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x2

    const/4 v9, 0x0

    const/4 v3, 0x3

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v2, v1, Lic/C;->K:Landroid/media/AudioTrack;

    :cond_6
    iget-object v0, v1, Lic/C;->K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iput v0, v1, Lic/C;->T:I

    goto :goto_6

    :cond_7
    iget-object v2, v1, Lic/C;->e:Landroid/content/Context;

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    :goto_5
    iput v0, v1, Lic/C;->T:I

    :goto_6
    sget v0, LSc/d;->a:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lic/C;->X:Z

    iget-object v0, v1, Lic/C;->q:Ljc/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lic/C;->k:Lfd/l;

    invoke-virtual {v2, v0}, Lfd/l;->a(Ljava/lang/Object;)V

    iget-object v0, v1, Lic/C;->s:Led/d;

    new-instance v2, Landroid/os/Handler;

    iget-object v3, v1, Lic/C;->r:Landroid/os/Looper;

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v3, v1, Lic/C;->q:Ljc/a;

    invoke-interface {v0, v2, v3}, Led/d;->c(Landroid/os/Handler;Led/d$a;)V

    iget-object v0, v1, Lic/C;->u:Lic/C$b;

    iget-object v2, v1, Lic/C;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lic/b;

    iget-object v2, v1, Lic/C;->u:Lic/C$b;

    invoke-direct {v0, v10, v14, v2}, Lic/b;-><init>(Landroidx/fragment/app/k;Landroid/os/Handler;Lic/b$b;)V

    iput-object v0, v1, Lic/C;->w:Lic/b;

    invoke-virtual {v0}, Lic/b;->a()V

    new-instance v0, Lic/d;

    iget-object v2, v1, Lic/C;->u:Lic/C$b;

    invoke-direct {v0, v10, v14, v2}, Lic/d;-><init>(Landroidx/fragment/app/k;Landroid/os/Handler;Lic/d$b;)V

    iput-object v0, v1, Lic/C;->x:Lic/d;

    new-instance v0, Lic/q0;

    iget-object v2, v1, Lic/C;->u:Lic/C$b;

    invoke-direct {v0, v10, v14, v2}, Lic/q0;-><init>(Landroidx/fragment/app/k;Landroid/os/Handler;Lic/q0$a;)V

    iput-object v0, v1, Lic/C;->y:Lic/q0;

    iget-object v2, v1, Lic/C;->U:Lkc/d;

    iget v2, v2, Lkc/d;->c:I

    invoke-static {v2}, Lfd/F;->z(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lic/q0;->b(I)V

    new-instance v2, Lic/u0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v4, "power"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    iput-object v2, v1, Lic/C;->z:Lic/u0;

    new-instance v2, Lic/v0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v4, "wifi"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/WifiManager;

    iput-object v2, v1, Lic/C;->A:Lic/v0;

    invoke-static {v0}, Lic/C;->c(Lic/q0;)Lic/m;

    move-result-object v0

    iput-object v0, v1, Lic/C;->Z:Lic/m;

    iget-object v0, v1, Lic/C;->h:Lcd/y;

    iget-object v2, v1, Lic/C;->U:Lkc/d;

    invoke-virtual {v0, v2}, Lcd/y;->d(Lkc/d;)V

    iget v0, v1, Lic/C;->T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lic/C;->w(IILjava/lang/Object;)V

    iget v0, v1, Lic/C;->T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v0}, Lic/C;->w(IILjava/lang/Object;)V

    iget-object v0, v1, Lic/C;->U:Lkc/d;

    const/4 v2, 0x3

    invoke-virtual {v1, v3, v2, v0}, Lic/C;->w(IILjava/lang/Object;)V

    iget v0, v1, Lic/C;->Q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v1, v4, v2, v0}, Lic/C;->w(IILjava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v1, v4, v2, v0}, Lic/C;->w(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lic/C;->W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lic/C;->w(IILjava/lang/Object;)V

    iget-object v0, v1, Lic/C;->v:Lic/C$c;

    const/4 v2, 0x7

    invoke-virtual {v1, v4, v2, v0}, Lic/C;->w(IILjava/lang/Object;)V

    iget-object v0, v1, Lic/C;->v:Lic/C$c;

    const/16 v2, 0x8

    const/4 v3, 0x6

    invoke-virtual {v1, v3, v2, v0}, Lic/C;->w(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lic/C;->d:Lfd/e;

    invoke-virtual {v0}, Lfd/e;->a()Z

    return-void

    :goto_7
    iget-object v1, v1, Lic/C;->d:Lfd/e;

    invoke-virtual {v1}, Lfd/e;->a()Z

    throw v0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x1e
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1f
    .end array-data
.end method

.method public static c(Lic/q0;)Lic/m;
    .locals 5

    new-instance v0, Lic/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lfd/F;->a:I

    const/16 v2, 0x1c

    const/4 v3, 0x0

    iget-object v4, p0, Lic/q0;->d:Landroid/media/AudioManager;

    if-lt v1, v2, :cond_0

    iget v1, p0, Lic/q0;->f:I

    invoke-virtual {v4, v1}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget p0, p0, Lic/q0;->f:I

    invoke-virtual {v4, p0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    invoke-direct {v0, v3, v1, p0}, Lic/m;-><init>(III)V

    return-object v0
.end method

.method public static q(Lic/b0;)J
    .locals 6

    new-instance v0, Lic/s0$c;

    invoke-direct {v0}, Lic/s0$c;-><init>()V

    new-instance v1, Lic/s0$b;

    invoke-direct {v1}, Lic/s0$b;-><init>()V

    iget-object v2, p0, Lic/b0;->a:Lic/s0;

    iget-object v3, p0, Lic/b0;->b:LHc/x$b;

    iget-object v3, v3, LHc/w;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, Lic/b0;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    iget v1, v1, Lic/s0$b;->c:I

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lic/b0;->a:Lic/s0;

    invoke-virtual {p0, v1, v0, v2, v3}, Lic/s0;->m(ILic/s0$c;J)Lic/s0$c;

    move-result-object p0

    iget-wide v0, p0, Lic/s0$c;->m:J

    return-wide v0

    :cond_0
    iget-wide v0, v1, Lic/s0$b;->e:J

    add-long/2addr v0, v4

    return-wide v0
.end method

.method public static r(Lic/b0;)Z
    .locals 2

    iget v0, p0, Lic/b0;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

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


# virtual methods
.method public final A()V
    .locals 4

    invoke-virtual {p0}, Lic/C;->o()I

    move-result v0

    iget-object v1, p0, Lic/C;->A:Lic/v0;

    iget-object v2, p0, Lic/C;->z:Lic/u0;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lic/C;->B()V

    iget-object v0, p0, Lic/C;->b0:Lic/b0;

    iget-boolean v0, v0, Lic/b0;->p:Z

    invoke-virtual {p0}, Lic/C;->n()Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lic/C;->n()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final B()V
    .locals 6

    iget-object v0, p0, Lic/C;->d:Lfd/e;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-boolean v2, v0, Lfd/e;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-nez v2, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move v1, v3

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lic/C;->r:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lic/C;->r:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget v2, Lfd/F;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    const-string v4, "\'\nExpected thread: \'"

    const-string v5, "\'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread"

    invoke-static {v2, v0, v4, v1, v5}, LG3/L;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lic/C;->X:Z

    if-nez v1, :cond_3

    const-string v1, "ExoPlayerImpl"

    iget-boolean v2, p0, Lic/C;->Y:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_1
    invoke-static {v1, v0, v2}, LBw/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iput-boolean v3, p0, Lic/C;->Y:Z

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final b()Lic/P;
    .locals 5

    invoke-virtual {p0}, Lic/C;->k()Lic/s0;

    move-result-object v0

    invoke-virtual {v0}, Lic/s0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lic/C;->a0:Lic/P;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lic/C;->h()I

    move-result v1

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lic/e;->a:Lic/s0$c;

    invoke-virtual {v0, v1, v4, v2, v3}, Lic/s0;->m(ILic/s0$c;J)Lic/s0$c;

    move-result-object v0

    iget-object v0, v0, Lic/s0$c;->c:Lic/O;

    iget-object p0, p0, Lic/C;->a0:Lic/P;

    invoke-virtual {p0}, Lic/P;->a()Lic/P$a;

    move-result-object p0

    iget-object v0, v0, Lic/O;->d:Lic/P;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Lic/P;->a:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    iput-object v1, p0, Lic/P$a;->a:Ljava/lang/CharSequence;

    :cond_2
    iget-object v1, v0, Lic/P;->b:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    iput-object v1, p0, Lic/P$a;->b:Ljava/lang/CharSequence;

    :cond_3
    iget-object v1, v0, Lic/P;->c:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    iput-object v1, p0, Lic/P$a;->c:Ljava/lang/CharSequence;

    :cond_4
    iget-object v1, v0, Lic/P;->d:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    iput-object v1, p0, Lic/P$a;->d:Ljava/lang/CharSequence;

    :cond_5
    iget-object v1, v0, Lic/P;->e:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    iput-object v1, p0, Lic/P$a;->e:Ljava/lang/CharSequence;

    :cond_6
    iget-object v1, v0, Lic/P;->f:Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    iput-object v1, p0, Lic/P$a;->f:Ljava/lang/CharSequence;

    :cond_7
    iget-object v1, v0, Lic/P;->g:Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    iput-object v1, p0, Lic/P$a;->g:Ljava/lang/CharSequence;

    :cond_8
    iget-object v1, v0, Lic/P;->h:Lic/j0;

    if-eqz v1, :cond_9

    iput-object v1, p0, Lic/P$a;->h:Lic/j0;

    :cond_9
    iget-object v1, v0, Lic/P;->i:Lic/j0;

    if-eqz v1, :cond_a

    iput-object v1, p0, Lic/P$a;->i:Lic/j0;

    :cond_a
    iget-object v1, v0, Lic/P;->j:[B

    if-eqz v1, :cond_b

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lic/P$a;->j:[B

    iget-object v1, v0, Lic/P;->k:Ljava/lang/Integer;

    iput-object v1, p0, Lic/P$a;->k:Ljava/lang/Integer;

    :cond_b
    iget-object v1, v0, Lic/P;->l:Landroid/net/Uri;

    if-eqz v1, :cond_c

    iput-object v1, p0, Lic/P$a;->l:Landroid/net/Uri;

    :cond_c
    iget-object v1, v0, Lic/P;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    iput-object v1, p0, Lic/P$a;->m:Ljava/lang/Integer;

    :cond_d
    iget-object v1, v0, Lic/P;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iput-object v1, p0, Lic/P$a;->n:Ljava/lang/Integer;

    :cond_e
    iget-object v1, v0, Lic/P;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    iput-object v1, p0, Lic/P$a;->o:Ljava/lang/Integer;

    :cond_f
    iget-object v1, v0, Lic/P;->p:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    iput-object v1, p0, Lic/P$a;->p:Ljava/lang/Boolean;

    :cond_10
    iget-object v1, v0, Lic/P;->q:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    iput-object v1, p0, Lic/P$a;->q:Ljava/lang/Integer;

    :cond_11
    iget-object v1, v0, Lic/P;->r:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    iput-object v1, p0, Lic/P$a;->q:Ljava/lang/Integer;

    :cond_12
    iget-object v1, v0, Lic/P;->s:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    iput-object v1, p0, Lic/P$a;->r:Ljava/lang/Integer;

    :cond_13
    iget-object v1, v0, Lic/P;->t:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    iput-object v1, p0, Lic/P$a;->s:Ljava/lang/Integer;

    :cond_14
    iget-object v1, v0, Lic/P;->H:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    iput-object v1, p0, Lic/P$a;->t:Ljava/lang/Integer;

    :cond_15
    iget-object v1, v0, Lic/P;->L:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    iput-object v1, p0, Lic/P$a;->u:Ljava/lang/Integer;

    :cond_16
    iget-object v1, v0, Lic/P;->M:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    iput-object v1, p0, Lic/P$a;->v:Ljava/lang/Integer;

    :cond_17
    iget-object v1, v0, Lic/P;->N:Ljava/lang/CharSequence;

    if-eqz v1, :cond_18

    iput-object v1, p0, Lic/P$a;->w:Ljava/lang/CharSequence;

    :cond_18
    iget-object v1, v0, Lic/P;->O:Ljava/lang/CharSequence;

    if-eqz v1, :cond_19

    iput-object v1, p0, Lic/P$a;->x:Ljava/lang/CharSequence;

    :cond_19
    iget-object v1, v0, Lic/P;->P:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1a

    iput-object v1, p0, Lic/P$a;->y:Ljava/lang/CharSequence;

    :cond_1a
    iget-object v1, v0, Lic/P;->Q:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    iput-object v1, p0, Lic/P$a;->z:Ljava/lang/Integer;

    :cond_1b
    iget-object v1, v0, Lic/P;->R:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    iput-object v1, p0, Lic/P$a;->A:Ljava/lang/Integer;

    :cond_1c
    iget-object v1, v0, Lic/P;->S:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1d

    iput-object v1, p0, Lic/P$a;->B:Ljava/lang/CharSequence;

    :cond_1d
    iget-object v1, v0, Lic/P;->T:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1e

    iput-object v1, p0, Lic/P$a;->C:Ljava/lang/CharSequence;

    :cond_1e
    iget-object v1, v0, Lic/P;->U:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1f

    iput-object v1, p0, Lic/P$a;->D:Ljava/lang/CharSequence;

    :cond_1f
    iget-object v0, v0, Lic/P;->V:Landroid/os/Bundle;

    if-eqz v0, :cond_20

    iput-object v0, p0, Lic/P$a;->E:Landroid/os/Bundle;

    :cond_20
    :goto_0
    new-instance v0, Lic/P;

    invoke-direct {v0, p0}, Lic/P;-><init>(Lic/P$a;)V

    return-object v0
.end method

.method public final d(Lic/h0$b;)Lic/h0;
    .locals 8

    invoke-virtual {p0}, Lic/C;->m()I

    move-result v0

    new-instance v1, Lic/h0;

    iget-object v2, p0, Lic/C;->b0:Lic/b0;

    iget-object v4, v2, Lic/b0;->a:Lic/s0;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    iget-object v2, p0, Lic/C;->j:Lic/H;

    iget-object v7, v2, Lic/H;->j:Landroid/os/Looper;

    iget-object v6, p0, Lic/C;->t:Lfd/z;

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lic/h0;-><init>(Lic/h0$a;Lic/h0$b;Lic/s0;ILfd/z;Landroid/os/Looper;)V

    return-object v1
.end method

.method public final e()J
    .locals 7

    invoke-virtual {p0}, Lic/C;->B()V

    invoke-virtual {p0}, Lic/C;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lic/C;->b0:Lic/b0;

    iget-object v1, v0, Lic/b0;->a:Lic/s0;

    iget-object v0, v0, Lic/b0;->b:LHc/x$b;

    iget-object v0, v0, LHc/w;->a:Ljava/lang/Object;

    iget-object v2, p0, Lic/C;->m:Lic/s0$b;

    invoke-virtual {v1, v0, v2}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    iget-object v0, p0, Lic/C;->b0:Lic/b0;

    iget-wide v3, v0, Lic/b0;->c:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v0, v0, Lic/b0;->a:Lic/s0;

    invoke-virtual {p0}, Lic/C;->h()I

    move-result v1

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lic/e;->a:Lic/s0$c;

    invoke-virtual {v0, v1, p0, v2, v3}, Lic/s0;->m(ILic/s0$c;J)Lic/s0$c;

    move-result-object p0

    iget-wide v0, p0, Lic/s0$c;->m:J

    invoke-static {v0, v1}, Lfd/F;->Q(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, v2, Lic/s0$b;->e:J

    invoke-static {v0, v1}, Lfd/F;->Q(J)J

    move-result-wide v0

    iget-object p0, p0, Lic/C;->b0:Lic/b0;

    iget-wide v2, p0, Lic/b0;->c:J

    invoke-static {v2, v3}, Lfd/F;->Q(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_1
    invoke-virtual {p0}, Lic/C;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()I
    .locals 1

    invoke-virtual {p0}, Lic/C;->B()V

    invoke-virtual {p0}, Lic/C;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lic/C;->b0:Lic/b0;

    iget-object p0, p0, Lic/b0;->b:LHc/x$b;

    iget p0, p0, LHc/w;->b:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final g()I
    .locals 1

    invoke-virtual {p0}, Lic/C;->B()V

    invoke-virtual {p0}, Lic/C;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lic/C;->b0:Lic/b0;

    iget-object p0, p0, Lic/b0;->b:LHc/x$b;

    iget p0, p0, LHc/w;->c:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final h()I
    .locals 1

    invoke-virtual {p0}, Lic/C;->B()V

    invoke-virtual {p0}, Lic/C;->m()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final i()J
    .locals 2

    invoke-virtual {p0}, Lic/C;->B()V

    iget-object v0, p0, Lic/C;->b0:Lic/b0;

    invoke-virtual {p0, v0}, Lic/C;->j(Lic/b0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lfd/F;->Q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(Lic/b0;)J
    .locals 4

    iget-object v0, p1, Lic/b0;->a:Lic/s0;

    invoke-virtual {v0}, Lic/s0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Lic/C;->d0:J

    invoke-static {p0, p1}, Lfd/F;->G(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-object v0, p1, Lic/b0;->b:LHc/x$b;

    invoke-virtual {v0}, LHc/w;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide p0, p1, Lic/b0;->s:J

    return-wide p0

    :cond_1
    iget-object v0, p1, Lic/b0;->a:Lic/s0;

    iget-object v1, p1, Lic/b0;->b:LHc/x$b;

    iget-wide v2, p1, Lic/b0;->s:J

    iget-object p1, v1, LHc/w;->a:Ljava/lang/Object;

    iget-object p0, p0, Lic/C;->m:Lic/s0$b;

    invoke-virtual {v0, p1, p0}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    iget-wide p0, p0, Lic/s0$b;->e:J

    add-long/2addr v2, p0

    return-wide v2
.end method

.method public final k()Lic/s0;
    .locals 0

    invoke-virtual {p0}, Lic/C;->B()V

    iget-object p0, p0, Lic/C;->b0:Lic/b0;

    iget-object p0, p0, Lic/b0;->a:Lic/s0;

    return-object p0
.end method

.method public final l()Lic/t0;
    .locals 0

    invoke-virtual {p0}, Lic/C;->B()V

    iget-object p0, p0, Lic/C;->b0:Lic/b0;

    iget-object p0, p0, Lic/b0;->i:Lcd/z;

    iget-object p0, p0, Lcd/z;->d:Lic/t0;

    return-object p0
.end method

.method public final m()I
    .locals 2

    iget-object v0, p0, Lic/C;->b0:Lic/b0;

    iget-object v0, v0, Lic/b0;->a:Lic/s0;

    invoke-virtual {v0}, Lic/s0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lic/C;->c0:I

    return p0

    :cond_0
    iget-object v0, p0, Lic/C;->b0:Lic/b0;

    iget-object v1, v0, Lic/b0;->a:Lic/s0;

    iget-object v0, v0, Lic/b0;->b:LHc/x$b;

    iget-object v0, v0, LHc/w;->a:Ljava/lang/Object;

    iget-object p0, p0, Lic/C;->m:Lic/s0$b;

    invoke-virtual {v1, v0, p0}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object p0

    iget p0, p0, Lic/s0$b;->c:I

    return p0
.end method

.method public final n()Z
    .locals 0

    invoke-virtual {p0}, Lic/C;->B()V

    iget-object p0, p0, Lic/C;->b0:Lic/b0;

    iget-boolean p0, p0, Lic/b0;->l:Z

    return p0
.end method

.method public final o()I
    .locals 0

    invoke-virtual {p0}, Lic/C;->B()V

    iget-object p0, p0, Lic/C;->b0:Lic/b0;

    iget p0, p0, Lic/b0;->e:I

    return p0
.end method

.method public final p()I
    .locals 0

    invoke-virtual {p0}, Lic/C;->B()V

    iget-object p0, p0, Lic/C;->b0:Lic/b0;

    iget p0, p0, Lic/b0;->m:I

    return p0
.end method

.method public final s()Z
    .locals 0

    invoke-virtual {p0}, Lic/C;->B()V

    iget-object p0, p0, Lic/C;->b0:Lic/b0;

    iget-object p0, p0, Lic/b0;->b:LHc/x$b;

    invoke-virtual {p0}, LHc/w;->a()Z

    move-result p0

    return p0
.end method

.method public final t(II)V
    .locals 1

    iget v0, p0, Lic/C;->R:I

    if-ne p1, v0, :cond_1

    iget v0, p0, Lic/C;->S:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p1, p0, Lic/C;->R:I

    iput p2, p0, Lic/C;->S:I

    new-instance v0, Lic/v;

    invoke-direct {v0, p1, p2}, Lic/v;-><init>(II)V

    iget-object p0, p0, Lic/C;->k:Lfd/l;

    const/16 p1, 0x18

    invoke-virtual {p0, p1, v0}, Lfd/l;->e(ILfd/l$a;)V

    return-void
.end method

.method public final u()V
    .locals 6

    const-string v0, "ExoPlayerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [ExoPlayerLib/2.18.0] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lfd/F;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lic/I;->a:Ljava/util/HashSet;

    const-class v2, Lic/I;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lic/I;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lic/C;->B()V

    sget v0, Lfd/F;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lic/C;->K:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v2, p0, Lic/C;->K:Landroid/media/AudioTrack;

    :cond_0
    iget-object v0, p0, Lic/C;->w:Lic/b;

    invoke-virtual {v0}, Lic/b;->a()V

    iget-object v0, p0, Lic/C;->y:Lic/q0;

    iget-object v1, v0, Lic/q0;->e:Lic/q0$b;

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v3, v0, Lic/q0;->a:Landroid/content/Context;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "StreamVolumeManager"

    const-string v4, "Error unregistering stream volume receiver"

    invoke-static {v3, v4, v1}, LBw/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    iput-object v2, v0, Lic/q0;->e:Lic/q0$b;

    :cond_1
    iget-object v0, p0, Lic/C;->z:Lic/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lic/C;->A:Lic/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lic/C;->x:Lic/d;

    iput-object v2, v0, Lic/d;->c:Lic/d$b;

    invoke-virtual {v0}, Lic/d;->a()V

    iget-object v0, p0, Lic/C;->j:Lic/H;

    monitor-enter v0

    :try_start_2
    iget-boolean v1, v0, Lic/H;->P:Z

    const/4 v3, 0x1

    if-nez v1, :cond_3

    iget-object v1, v0, Lic/H;->i:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lic/H;->h:Lfd/i;

    const/4 v4, 0x7

    invoke-interface {v1, v4}, Lfd/i;->i(I)Z

    new-instance v1, Lic/F;

    invoke-direct {v1, v0}, Lic/F;-><init>(Lic/H;)V

    iget-wide v4, v0, Lic/H;->L:J

    invoke-virtual {v0, v1, v4, v5}, Lic/H;->f0(Lic/F;J)V

    iget-boolean v1, v0, Lic/H;->P:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    monitor-exit v0

    move v1, v3

    :goto_2
    if-nez v1, :cond_4

    iget-object v0, p0, Lic/C;->k:Lfd/l;

    new-instance v1, LL1/p1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v1}, Lfd/l;->e(ILfd/l$a;)V

    :cond_4
    iget-object v0, p0, Lic/C;->k:Lfd/l;

    invoke-virtual {v0}, Lfd/l;->d()V

    iget-object v0, p0, Lic/C;->i:Lfd/i;

    invoke-interface {v0}, Lfd/i;->c()V

    iget-object v0, p0, Lic/C;->s:Led/d;

    iget-object v1, p0, Lic/C;->q:Ljc/a;

    invoke-interface {v0, v1}, Led/d;->f(Led/d$a;)V

    iget-object v0, p0, Lic/C;->b0:Lic/b0;

    invoke-virtual {v0, v3}, Lic/b0;->f(I)Lic/b0;

    move-result-object v0

    iput-object v0, p0, Lic/C;->b0:Lic/b0;

    iget-object v1, v0, Lic/b0;->b:LHc/x$b;

    invoke-virtual {v0, v1}, Lic/b0;->a(LHc/x$b;)Lic/b0;

    move-result-object v0

    iput-object v0, p0, Lic/C;->b0:Lic/b0;

    iget-wide v3, v0, Lic/b0;->s:J

    iput-wide v3, v0, Lic/b0;->q:J

    iget-object v0, p0, Lic/C;->b0:Lic/b0;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lic/b0;->r:J

    iget-object v0, p0, Lic/C;->q:Ljc/a;

    invoke-interface {v0}, Ljc/a;->release()V

    iget-object v0, p0, Lic/C;->h:Lcd/y;

    invoke-virtual {v0}, Lcd/y;->b()V

    invoke-virtual {p0}, Lic/C;->v()V

    iget-object v0, p0, Lic/C;->M:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lic/C;->M:Landroid/view/Surface;

    :cond_5
    sget p0, LSc/d;->a:I

    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, Lic/C;->O:Lhd/j;

    iget-object v1, p0, Lic/C;->u:Lic/C$b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lic/C;->v:Lic/C$c;

    invoke-virtual {p0, v0}, Lic/C;->d(Lic/h0$b;)Lic/h0;

    move-result-object v0

    iget-boolean v3, v0, Lic/h0;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LHm/g;->g(Z)V

    const/16 v3, 0x2710

    iput v3, v0, Lic/h0;->d:I

    iget-boolean v3, v0, Lic/h0;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LHm/g;->g(Z)V

    iput-object v2, v0, Lic/h0;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lic/h0;->c()V

    iget-object v0, p0, Lic/C;->O:Lhd/j;

    iget-object v0, v0, Lhd/j;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lic/C;->O:Lhd/j;

    :cond_0
    iget-object v0, p0, Lic/C;->N:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Lic/C;->N:Landroid/view/SurfaceHolder;

    :cond_1
    return-void
.end method

.method public final w(IILjava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lic/C;->g:[Lic/k0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lic/k0;->getTrackType()I

    move-result v4

    if-ne v4, p1, :cond_0

    invoke-virtual {p0, v3}, Lic/C;->d(Lic/h0$b;)Lic/h0;

    move-result-object v3

    iget-boolean v4, v3, Lic/h0;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LHm/g;->g(Z)V

    iput p2, v3, Lic/h0;->d:I

    iget-boolean v4, v3, Lic/h0;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LHm/g;->g(Z)V

    iput-object p3, v3, Lic/h0;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Lic/h0;->c()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final x(Landroid/view/Surface;)V
    .locals 11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lic/C;->g:[Lic/k0;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v6, v4, :cond_1

    aget-object v9, v3, v6

    invoke-interface {v9}, Lic/k0;->getTrackType()I

    move-result v10

    if-ne v10, v7, :cond_0

    invoke-virtual {p0, v9}, Lic/C;->d(Lic/h0$b;)Lic/h0;

    move-result-object v7

    iget-boolean v9, v7, Lic/h0;->g:Z

    xor-int/2addr v9, v8

    invoke-static {v9}, LHm/g;->g(Z)V

    iput v8, v7, Lic/h0;->d:I

    iget-boolean v9, v7, Lic/h0;->g:Z

    xor-int/2addr v8, v9

    invoke-static {v8}, LHm/g;->g(Z)V

    iput-object p1, v7, Lic/h0;->e:Ljava/lang/Object;

    invoke-virtual {v7}, Lic/h0;->c()V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lic/C;->L:Landroid/view/Surface;

    if-eqz v3, :cond_3

    if-eq v3, p1, :cond_3

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lic/h0;

    iget-wide v9, p0, Lic/C;->B:J

    invoke-virtual {v3, v9, v10}, Lic/h0;->a(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v2, v8

    goto :goto_2

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    move v2, v5

    :goto_2
    iget-object v3, p0, Lic/C;->L:Landroid/view/Surface;

    iget-object v4, p0, Lic/C;->M:Landroid/view/Surface;

    if-ne v3, v4, :cond_4

    invoke-virtual {v4}, Landroid/view/Surface;->release()V

    const/4 v3, 0x0

    iput-object v3, p0, Lic/C;->M:Landroid/view/Surface;

    goto :goto_3

    :cond_3
    move v2, v5

    :cond_4
    :goto_3
    iput-object p1, p0, Lic/C;->L:Landroid/view/Surface;

    if-eqz v2, :cond_6

    new-instance v1, Lic/J;

    const-string v2, "Detaching surface timed out."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lic/n;

    const/16 v3, 0x3eb

    invoke-direct {v2, v7, v3, v1}, Lic/n;-><init>(IILjava/lang/Exception;)V

    iget-object v1, p0, Lic/C;->b0:Lic/b0;

    iget-object v3, v1, Lic/b0;->b:LHc/x$b;

    invoke-virtual {v1, v3}, Lic/b0;->a(LHc/x$b;)Lic/b0;

    move-result-object v1

    iget-wide v3, v1, Lic/b0;->s:J

    iput-wide v3, v1, Lic/b0;->q:J

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lic/b0;->r:J

    invoke-virtual {v1, v8}, Lic/b0;->f(I)Lic/b0;

    move-result-object v1

    invoke-virtual {v1, v2}, Lic/b0;->e(Lic/n;)Lic/b0;

    move-result-object v1

    iget v2, p0, Lic/C;->C:I

    add-int/2addr v2, v8

    iput v2, p0, Lic/C;->C:I

    iget-object v2, p0, Lic/C;->j:Lic/H;

    iget-object v2, v2, Lic/H;->h:Lfd/i;

    const/4 v3, 0x6

    invoke-interface {v2, v3}, Lfd/i;->b(I)Lfd/A$a;

    move-result-object v2

    invoke-virtual {v2}, Lfd/A$a;->b()V

    iget-object v2, v1, Lic/b0;->a:Lic/s0;

    invoke-virtual {v2}, Lic/s0;->p()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lic/C;->b0:Lic/b0;

    iget-object v2, v2, Lic/b0;->a:Lic/s0;

    invoke-virtual {v2}, Lic/s0;->p()Z

    move-result v2

    if-nez v2, :cond_5

    move v4, v8

    goto :goto_4

    :cond_5
    move v4, v5

    :goto_4
    invoke-virtual {p0, v1}, Lic/C;->j(Lic/b0;)J

    move-result-wide v6

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lic/C;->z(Lic/b0;IIZIJ)V

    :cond_6
    return-void
.end method

.method public final y(IIZ)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-eqz p3, :cond_1

    if-eq p1, v1, :cond_1

    move v0, v1

    :cond_1
    iget-object p1, p0, Lic/C;->b0:Lic/b0;

    iget-boolean v2, p1, Lic/b0;->l:Z

    if-ne v2, p3, :cond_2

    iget v2, p1, Lic/b0;->m:I

    if-ne v2, v0, :cond_2

    return-void

    :cond_2
    iget v2, p0, Lic/C;->C:I

    add-int/2addr v2, v1

    iput v2, p0, Lic/C;->C:I

    invoke-virtual {p1, v0, p3}, Lic/b0;->d(IZ)Lic/b0;

    move-result-object v4

    iget-object p1, p0, Lic/C;->j:Lic/H;

    iget-object p1, p1, Lic/H;->h:Lfd/i;

    invoke-interface {p1, p3, v0}, Lfd/i;->h(II)Lfd/A$a;

    move-result-object p1

    invoke-virtual {p1}, Lfd/A$a;->b()V

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v5, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p0

    move v6, p2

    invoke-virtual/range {v3 .. v10}, Lic/C;->z(Lic/b0;IIZIJ)V

    return-void
.end method

.method public final z(Lic/b0;IIZIJ)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    const/4 v8, 0x1

    iget-object v9, v0, Lic/C;->b0:Lic/b0;

    iput-object v1, v0, Lic/C;->b0:Lic/b0;

    iget-object v10, v9, Lic/b0;->a:Lic/s0;

    iget-object v11, v1, Lic/b0;->a:Lic/s0;

    invoke-virtual {v10, v11}, Lic/s0;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v9, Lic/b0;->a:Lic/s0;

    iget-object v12, v1, Lic/b0;->a:Lic/s0;

    invoke-virtual {v12}, Lic/s0;->p()Z

    move-result v13

    const/4 v14, -0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide/16 v3, 0x0

    const/16 v16, 0x3

    if-eqz v13, :cond_0

    invoke-virtual {v11}, Lic/s0;->p()Z

    move-result v13

    if-eqz v13, :cond_0

    new-instance v10, Landroid/util/Pair;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v10, v11, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v12}, Lic/s0;->p()Z

    move-result v13

    invoke-virtual {v11}, Lic/s0;->p()Z

    move-result v6

    if-eq v13, v6, :cond_1

    new-instance v10, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v10, v6, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v6, v9, Lic/b0;->b:LHc/x$b;

    iget-object v13, v6, LHc/w;->a:Ljava/lang/Object;

    iget-object v7, v0, Lic/C;->m:Lic/s0$b;

    invoke-virtual {v11, v13, v7}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object v13

    iget v13, v13, Lic/s0$b;->c:I

    iget-object v14, v0, Lic/e;->a:Lic/s0$c;

    invoke-virtual {v11, v13, v14, v3, v4}, Lic/s0;->m(ILic/s0$c;J)Lic/s0$c;

    move-result-object v11

    iget-object v11, v11, Lic/s0$c;->a:Ljava/lang/Object;

    iget-object v13, v1, Lic/b0;->b:LHc/x$b;

    const/16 v17, 0x0

    iget-object v5, v13, LHc/w;->a:Ljava/lang/Object;

    invoke-virtual {v12, v5, v7}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object v5

    iget v5, v5, Lic/s0$b;->c:I

    invoke-virtual {v12, v5, v14, v3, v4}, Lic/s0;->m(ILic/s0$c;J)Lic/s0$c;

    move-result-object v5

    iget-object v5, v5, Lic/s0$c;->a:Ljava/lang/Object;

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz p4, :cond_2

    if-nez v2, :cond_2

    move v5, v8

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    if-ne v2, v8, :cond_3

    const/4 v5, 0x2

    goto :goto_1

    :cond_3
    if-nez v10, :cond_4

    move/from16 v5, v16

    :goto_1
    new-instance v10, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v10, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5
    if-eqz p4, :cond_6

    if-nez v2, :cond_6

    iget-wide v5, v6, LHc/w;->d:J

    iget-wide v10, v13, LHc/w;->d:J

    cmp-long v5, v5, v10

    if-gez v5, :cond_6

    new-instance v10, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v10, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance v10, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v10, v5, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v5, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, v0, Lic/C;->J:Lic/P;

    if-eqz v5, :cond_8

    iget-object v11, v1, Lic/b0;->a:Lic/s0;

    invoke-virtual {v11}, Lic/s0;->p()Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v1, Lic/b0;->a:Lic/s0;

    iget-object v12, v1, Lic/b0;->b:LHc/x$b;

    iget-object v12, v12, LHc/w;->a:Ljava/lang/Object;

    iget-object v13, v0, Lic/C;->m:Lic/s0$b;

    invoke-virtual {v11, v12, v13}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    move-result-object v11

    iget v11, v11, Lic/s0$b;->c:I

    iget-object v12, v1, Lic/b0;->a:Lic/s0;

    iget-object v13, v0, Lic/e;->a:Lic/s0$c;

    invoke-virtual {v12, v11, v13, v3, v4}, Lic/s0;->m(ILic/s0$c;J)Lic/s0$c;

    move-result-object v11

    iget-object v11, v11, Lic/s0$c;->c:Lic/O;

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    sget-object v12, Lic/P;->W:Lic/P;

    iput-object v12, v0, Lic/C;->a0:Lic/P;

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    if-nez v5, :cond_a

    iget-object v12, v9, Lic/b0;->j:Ljava/util/List;

    iget-object v13, v1, Lic/b0;->j:Ljava/util/List;

    invoke-interface {v12, v13}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v18, v8

    goto :goto_8

    :cond_a
    :goto_5
    iget-object v7, v0, Lic/C;->a0:Lic/P;

    invoke-virtual {v7}, Lic/P;->a()Lic/P$a;

    move-result-object v7

    iget-object v12, v1, Lic/b0;->j:Ljava/util/List;

    move/from16 v13, v17

    :goto_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_c

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/exoplayer2/metadata/Metadata;

    move/from16 v15, v17

    :goto_7
    iget-object v10, v14, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    move/from16 v18, v8

    array-length v8, v10

    if-ge v15, v8, :cond_b

    aget-object v8, v10, v15

    invoke-interface {v8, v7}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->c(Lic/P$a;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v8, v18

    goto :goto_7

    :cond_b
    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v18

    goto :goto_6

    :cond_c
    move/from16 v18, v8

    new-instance v8, Lic/P;

    invoke-direct {v8, v7}, Lic/P;-><init>(Lic/P$a;)V

    iput-object v8, v0, Lic/C;->a0:Lic/P;

    invoke-virtual {v0}, Lic/C;->b()Lic/P;

    move-result-object v7

    :goto_8
    iget-object v8, v0, Lic/C;->J:Lic/P;

    invoke-virtual {v7, v8}, Lic/P;->equals(Ljava/lang/Object;)Z

    move-result v8

    iput-object v7, v0, Lic/C;->J:Lic/P;

    iget-boolean v7, v9, Lic/b0;->l:Z

    iget-boolean v10, v1, Lic/b0;->l:Z

    if-eq v7, v10, :cond_d

    move/from16 v7, v18

    goto :goto_9

    :cond_d
    move/from16 v7, v17

    :goto_9
    iget v10, v9, Lic/b0;->e:I

    iget v12, v1, Lic/b0;->e:I

    if-eq v10, v12, :cond_e

    move/from16 v10, v18

    goto :goto_a

    :cond_e
    move/from16 v10, v17

    :goto_a
    if-nez v10, :cond_f

    if-eqz v7, :cond_10

    :cond_f
    invoke-virtual {v0}, Lic/C;->A()V

    :cond_10
    iget-boolean v12, v9, Lic/b0;->g:Z

    iget-boolean v13, v1, Lic/b0;->g:Z

    if-eq v12, v13, :cond_11

    move/from16 v12, v18

    goto :goto_b

    :cond_11
    move/from16 v12, v17

    :goto_b
    iget-object v13, v9, Lic/b0;->a:Lic/s0;

    iget-object v14, v1, Lic/b0;->a:Lic/s0;

    invoke-virtual {v13, v14}, Lic/s0;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    iget-object v13, v0, Lic/C;->k:Lfd/l;

    new-instance v14, Lic/x;

    move/from16 v15, p2

    invoke-direct {v14, v1, v15}, Lic/x;-><init>(Lic/b0;I)V

    move/from16 v15, v17

    invoke-virtual {v13, v15, v14}, Lfd/l;->c(ILfd/l$a;)V

    :cond_12
    if-eqz p4, :cond_1a

    new-instance v14, Lic/s0$b;

    invoke-direct {v14}, Lic/s0$b;-><init>()V

    iget-object v15, v9, Lic/b0;->a:Lic/s0;

    invoke-virtual {v15}, Lic/s0;->p()Z

    move-result v15

    if-nez v15, :cond_13

    iget-object v15, v9, Lic/b0;->b:LHc/x$b;

    iget-object v15, v15, LHc/w;->a:Ljava/lang/Object;

    iget-object v13, v9, Lic/b0;->a:Lic/s0;

    invoke-virtual {v13, v15, v14}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    iget v13, v14, Lic/s0$b;->c:I

    iget-object v3, v9, Lic/b0;->a:Lic/s0;

    invoke-virtual {v3, v15}, Lic/s0;->b(Ljava/lang/Object;)I

    move-result v3

    iget-object v4, v9, Lic/b0;->a:Lic/s0;

    move/from16 p4, v3

    iget-object v3, v0, Lic/e;->a:Lic/s0$c;

    move/from16 v20, v7

    move/from16 v19, v8

    const-wide/16 v7, 0x0

    invoke-virtual {v4, v13, v3, v7, v8}, Lic/s0;->m(ILic/s0$c;J)Lic/s0$c;

    move-result-object v3

    iget-object v3, v3, Lic/s0$c;->a:Ljava/lang/Object;

    iget-object v4, v0, Lic/e;->a:Lic/s0$c;

    iget-object v4, v4, Lic/s0$c;->c:Lic/O;

    move/from16 v26, p4

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move/from16 v23, v13

    move-object/from16 v25, v15

    goto :goto_c

    :cond_13
    move/from16 v20, v7

    move/from16 v19, v8

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, -0x1

    :goto_c
    if-nez v2, :cond_16

    iget-object v3, v9, Lic/b0;->b:LHc/x$b;

    invoke-virtual {v3}, LHc/w;->a()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v9, Lic/b0;->b:LHc/x$b;

    iget v4, v3, LHc/w;->b:I

    iget v3, v3, LHc/w;->c:I

    invoke-virtual {v14, v4, v3}, Lic/s0$b;->a(II)J

    move-result-wide v3

    invoke-static {v9}, Lic/C;->q(Lic/b0;)J

    move-result-wide v7

    goto :goto_f

    :cond_14
    iget-object v3, v9, Lic/b0;->b:LHc/x$b;

    iget v3, v3, LHc/w;->e:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_15

    iget-object v3, v0, Lic/C;->b0:Lic/b0;

    invoke-static {v3}, Lic/C;->q(Lic/b0;)J

    move-result-wide v3

    :goto_d
    move-wide v7, v3

    goto :goto_f

    :cond_15
    iget-wide v3, v14, Lic/s0$b;->e:J

    iget-wide v7, v14, Lic/s0$b;->d:J

    :goto_e
    add-long/2addr v3, v7

    goto :goto_d

    :cond_16
    iget-object v3, v9, Lic/b0;->b:LHc/x$b;

    invoke-virtual {v3}, LHc/w;->a()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-wide v3, v9, Lic/b0;->s:J

    invoke-static {v9}, Lic/C;->q(Lic/b0;)J

    move-result-wide v7

    goto :goto_f

    :cond_17
    iget-wide v3, v14, Lic/s0$b;->e:J

    iget-wide v7, v9, Lic/b0;->s:J

    goto :goto_e

    :goto_f
    new-instance v21, Lic/g0;

    invoke-static {v3, v4}, Lfd/F;->Q(J)J

    move-result-wide v27

    invoke-static {v7, v8}, Lfd/F;->Q(J)J

    move-result-wide v29

    iget-object v3, v9, Lic/b0;->b:LHc/x$b;

    iget v4, v3, LHc/w;->b:I

    iget v3, v3, LHc/w;->c:I

    move/from16 v32, v3

    move/from16 v31, v4

    invoke-direct/range {v21 .. v32}, Lic/g0;-><init>(Ljava/lang/Object;ILic/O;Ljava/lang/Object;IJJII)V

    move-object/from16 v3, v21

    invoke-virtual {v0}, Lic/C;->h()I

    move-result v4

    iget-object v7, v0, Lic/C;->b0:Lic/b0;

    iget-object v7, v7, Lic/b0;->a:Lic/s0;

    invoke-virtual {v7}, Lic/s0;->p()Z

    move-result v7

    if-nez v7, :cond_18

    iget-object v7, v0, Lic/C;->b0:Lic/b0;

    iget-object v8, v7, Lic/b0;->b:LHc/x$b;

    iget-object v8, v8, LHc/w;->a:Ljava/lang/Object;

    iget-object v7, v7, Lic/b0;->a:Lic/s0;

    iget-object v13, v0, Lic/C;->m:Lic/s0$b;

    invoke-virtual {v7, v8, v13}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    iget-object v7, v0, Lic/C;->b0:Lic/b0;

    iget-object v7, v7, Lic/b0;->a:Lic/s0;

    invoke-virtual {v7, v8}, Lic/s0;->b(Ljava/lang/Object;)I

    move-result v7

    iget-object v13, v0, Lic/C;->b0:Lic/b0;

    iget-object v13, v13, Lic/b0;->a:Lic/s0;

    iget-object v14, v0, Lic/e;->a:Lic/s0$c;

    move/from16 p4, v7

    move-object v15, v8

    const-wide/16 v7, 0x0

    invoke-virtual {v13, v4, v14, v7, v8}, Lic/s0;->m(ILic/s0$c;J)Lic/s0$c;

    move-result-object v13

    iget-object v7, v13, Lic/s0$c;->a:Ljava/lang/Object;

    iget-object v8, v14, Lic/s0$c;->c:Lic/O;

    move/from16 v26, p4

    move-object/from16 v22, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    goto :goto_10

    :cond_18
    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, -0x1

    :goto_10
    invoke-static/range {p6 .. p7}, Lfd/F;->Q(J)J

    move-result-wide v27

    new-instance v21, Lic/g0;

    iget-object v7, v0, Lic/C;->b0:Lic/b0;

    iget-object v7, v7, Lic/b0;->b:LHc/x$b;

    invoke-virtual {v7}, LHc/w;->a()Z

    move-result v7

    if-eqz v7, :cond_19

    iget-object v7, v0, Lic/C;->b0:Lic/b0;

    invoke-static {v7}, Lic/C;->q(Lic/b0;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lfd/F;->Q(J)J

    move-result-wide v7

    move-wide/from16 v29, v7

    goto :goto_11

    :cond_19
    move-wide/from16 v29, v27

    :goto_11
    iget-object v7, v0, Lic/C;->b0:Lic/b0;

    iget-object v7, v7, Lic/b0;->b:LHc/x$b;

    iget v8, v7, LHc/w;->b:I

    iget v7, v7, LHc/w;->c:I

    move/from16 v23, v4

    move/from16 v32, v7

    move/from16 v31, v8

    invoke-direct/range {v21 .. v32}, Lic/g0;-><init>(Ljava/lang/Object;ILic/O;Ljava/lang/Object;IJJII)V

    move-object/from16 v4, v21

    iget-object v7, v0, Lic/C;->k:Lfd/l;

    new-instance v8, Lic/z;

    invoke-direct {v8, v2, v3, v4}, Lic/z;-><init>(ILic/g0;Lic/g0;)V

    const/16 v2, 0xb

    invoke-virtual {v7, v2, v8}, Lfd/l;->c(ILfd/l$a;)V

    goto :goto_12

    :cond_1a
    move/from16 v20, v7

    move/from16 v19, v8

    :goto_12
    if-eqz v5, :cond_1b

    iget-object v2, v0, Lic/C;->k:Lfd/l;

    new-instance v3, Lic/A;

    invoke-direct {v3, v11, v6}, Lic/A;-><init>(Lic/O;I)V

    move/from16 v4, v18

    invoke-virtual {v2, v4, v3}, Lfd/l;->c(ILfd/l$a;)V

    :cond_1b
    iget-object v2, v9, Lic/b0;->f:Lic/n;

    iget-object v3, v1, Lic/b0;->f:Lic/n;

    const/16 v4, 0xa

    if-eq v2, v3, :cond_1c

    iget-object v2, v0, Lic/C;->k:Lfd/l;

    new-instance v3, LE4/b;

    invoke-direct {v3, v1}, LE4/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v3}, Lfd/l;->c(ILfd/l$a;)V

    iget-object v2, v1, Lic/b0;->f:Lic/n;

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lic/C;->k:Lfd/l;

    new-instance v3, LC5/e;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v5}, LC5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v3}, Lfd/l;->c(ILfd/l$a;)V

    :cond_1c
    iget-object v2, v9, Lic/b0;->i:Lcd/z;

    iget-object v3, v1, Lic/b0;->i:Lcd/z;

    if-eq v2, v3, :cond_1d

    iget-object v2, v0, Lic/C;->h:Lcd/y;

    iget-object v3, v3, Lcd/z;->e:Lcd/t$a;

    invoke-virtual {v2, v3}, Lcd/y;->a(Lcd/t$a;)V

    iget-object v2, v0, Lic/C;->k:Lfd/l;

    new-instance v3, LD5/n;

    const/4 v5, 0x7

    invoke-direct {v3, v1, v5}, LD5/n;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    invoke-virtual {v2, v6, v3}, Lfd/l;->c(ILfd/l$a;)V

    goto :goto_13

    :cond_1d
    const/4 v5, 0x7

    :goto_13
    if-nez v19, :cond_1e

    iget-object v2, v0, Lic/C;->J:Lic/P;

    iget-object v3, v0, Lic/C;->k:Lfd/l;

    new-instance v6, LB4/r;

    invoke-direct {v6, v2, v5}, LB4/r;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-virtual {v3, v2, v6}, Lfd/l;->c(ILfd/l$a;)V

    :cond_1e
    if-eqz v12, :cond_1f

    iget-object v2, v0, Lic/C;->k:Lfd/l;

    new-instance v3, LD6/a;

    invoke-direct {v3, v1}, LD6/a;-><init>(Ljava/lang/Object;)V

    move/from16 v5, v16

    invoke-virtual {v2, v5, v3}, Lfd/l;->c(ILfd/l$a;)V

    :cond_1f
    if-nez v10, :cond_20

    if-eqz v20, :cond_21

    :cond_20
    iget-object v2, v0, Lic/C;->k:Lfd/l;

    new-instance v3, LD6/b;

    invoke-direct {v3, v1}, LD6/b;-><init>(Ljava/lang/Object;)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5, v3}, Lfd/l;->c(ILfd/l$a;)V

    :cond_21
    const/4 v2, 0x4

    if-eqz v10, :cond_22

    iget-object v3, v0, Lic/C;->k:Lfd/l;

    new-instance v5, LD6/c;

    const/4 v6, 0x6

    invoke-direct {v5, v1, v6}, LD6/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v5}, Lfd/l;->c(ILfd/l$a;)V

    :cond_22
    if-eqz v20, :cond_23

    iget-object v3, v0, Lic/C;->k:Lfd/l;

    new-instance v5, Lic/y;

    move/from16 v6, p3

    invoke-direct {v5, v1, v6}, Lic/y;-><init>(Lic/b0;I)V

    const/4 v6, 0x5

    invoke-virtual {v3, v6, v5}, Lfd/l;->c(ILfd/l$a;)V

    :cond_23
    iget v3, v9, Lic/b0;->m:I

    iget v5, v1, Lic/b0;->m:I

    if-eq v3, v5, :cond_24

    iget-object v3, v0, Lic/C;->k:Lfd/l;

    new-instance v5, LLe/d;

    const/16 v6, 0x9

    invoke-direct {v5, v1, v6}, LLe/d;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x6

    invoke-virtual {v3, v6, v5}, Lfd/l;->c(ILfd/l$a;)V

    :cond_24
    invoke-static {v9}, Lic/C;->r(Lic/b0;)Z

    move-result v3

    invoke-static {v1}, Lic/C;->r(Lic/b0;)Z

    move-result v5

    if-eq v3, v5, :cond_25

    iget-object v3, v0, Lic/C;->k:Lfd/l;

    new-instance v5, Lcom/android/camera/module/interceptor/base/a;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v6}, Lcom/android/camera/module/interceptor/base/a;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    invoke-virtual {v3, v6, v5}, Lfd/l;->c(ILfd/l$a;)V

    :cond_25
    iget-object v3, v9, Lic/b0;->n:Lic/c0;

    iget-object v5, v1, Lic/b0;->n:Lic/c0;

    invoke-virtual {v3, v5}, Lic/c0;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0xc

    if-nez v3, :cond_26

    iget-object v3, v0, Lic/C;->k:Lfd/l;

    new-instance v6, LCh/c;

    const/4 v7, 0x5

    invoke-direct {v6, v1, v7}, LCh/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v6}, Lfd/l;->c(ILfd/l$a;)V

    :cond_26
    iget-object v3, v0, Lic/C;->I:Lic/d0;

    sget v6, Lfd/F;->a:I

    iget-object v6, v0, Lic/C;->f:Lic/C;

    invoke-virtual {v6}, Lic/C;->s()Z

    move-result v7

    invoke-virtual {v6}, Lic/C;->k()Lic/s0;

    move-result-object v8

    invoke-virtual {v8}, Lic/s0;->p()Z

    move-result v10

    if-nez v10, :cond_27

    invoke-virtual {v6}, Lic/C;->h()I

    move-result v10

    iget-object v11, v6, Lic/e;->a:Lic/s0$c;

    const-wide/16 v12, 0x0

    invoke-virtual {v8, v10, v11, v12, v13}, Lic/s0;->m(ILic/s0$c;J)Lic/s0$c;

    move-result-object v8

    iget-boolean v8, v8, Lic/s0$c;->h:Z

    if-eqz v8, :cond_27

    const/4 v15, 0x1

    goto :goto_14

    :cond_27
    const/4 v15, 0x0

    :goto_14
    invoke-virtual {v6}, Lic/C;->k()Lic/s0;

    move-result-object v8

    invoke-virtual {v8}, Lic/s0;->p()Z

    move-result v10

    if-eqz v10, :cond_28

    const/4 v8, -0x1

    :goto_15
    const/4 v10, -0x1

    goto :goto_16

    :cond_28
    invoke-virtual {v6}, Lic/C;->h()I

    move-result v10

    invoke-virtual {v6}, Lic/C;->B()V

    invoke-virtual {v6}, Lic/C;->B()V

    const/4 v11, 0x0

    invoke-virtual {v8, v10, v11}, Lic/s0;->k(II)I

    move-result v8

    goto :goto_15

    :goto_16
    if-eq v8, v10, :cond_29

    const/4 v8, 0x1

    goto :goto_17

    :cond_29
    const/4 v8, 0x0

    :goto_17
    invoke-virtual {v6}, Lic/C;->k()Lic/s0;

    move-result-object v10

    invoke-virtual {v10}, Lic/s0;->p()Z

    move-result v11

    if-eqz v11, :cond_2a

    const/4 v10, -0x1

    const/4 v12, 0x0

    :goto_18
    const/4 v11, -0x1

    goto :goto_19

    :cond_2a
    invoke-virtual {v6}, Lic/C;->h()I

    move-result v11

    invoke-virtual {v6}, Lic/C;->B()V

    invoke-virtual {v6}, Lic/C;->B()V

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12, v12}, Lic/s0;->e(IIZ)I

    move-result v10

    goto :goto_18

    :goto_19
    if-eq v10, v11, :cond_2b

    const/4 v10, 0x1

    goto :goto_1a

    :cond_2b
    move v10, v12

    :goto_1a
    invoke-virtual {v6}, Lic/C;->k()Lic/s0;

    move-result-object v11

    invoke-virtual {v11}, Lic/s0;->p()Z

    move-result v13

    if-nez v13, :cond_2c

    invoke-virtual {v6}, Lic/C;->h()I

    move-result v13

    iget-object v14, v6, Lic/e;->a:Lic/s0$c;

    const-wide/16 v4, 0x0

    invoke-virtual {v11, v13, v14, v4, v5}, Lic/s0;->m(ILic/s0$c;J)Lic/s0$c;

    move-result-object v11

    invoke-virtual {v11}, Lic/s0$c;->a()Z

    move-result v4

    if-eqz v4, :cond_2c

    const/4 v4, 0x1

    goto :goto_1b

    :cond_2c
    move v4, v12

    :goto_1b
    invoke-virtual {v6}, Lic/C;->k()Lic/s0;

    move-result-object v5

    invoke-virtual {v5}, Lic/s0;->p()Z

    move-result v11

    if-nez v11, :cond_2d

    invoke-virtual {v6}, Lic/C;->h()I

    move-result v11

    iget-object v13, v6, Lic/e;->a:Lic/s0$c;

    move-object v14, v3

    const-wide/16 v2, 0x0

    invoke-virtual {v5, v11, v13, v2, v3}, Lic/s0;->m(ILic/s0$c;J)Lic/s0$c;

    move-result-object v2

    iget-boolean v2, v2, Lic/s0$c;->i:Z

    if-eqz v2, :cond_2e

    const/4 v2, 0x1

    goto :goto_1c

    :cond_2d
    move-object v14, v3

    :cond_2e
    move v2, v12

    :goto_1c
    invoke-virtual {v6}, Lic/C;->k()Lic/s0;

    move-result-object v3

    invoke-virtual {v3}, Lic/s0;->p()Z

    move-result v3

    new-instance v5, Lic/d0$a;

    invoke-direct {v5}, Lic/d0$a;-><init>()V

    iget-object v6, v0, Lic/C;->c:Lic/d0;

    iget-object v6, v6, Lic/d0;->a:Lfd/g;

    iget-object v11, v5, Lic/d0$a;->a:Lfd/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v13, v12

    :goto_1d
    iget-object v12, v6, Lfd/g;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    move-result v12

    if-ge v13, v12, :cond_2f

    invoke-virtual {v6, v13}, Lfd/g;->a(I)I

    move-result v12

    invoke-virtual {v11, v12}, Lfd/g$a;->a(I)V

    const/16 v18, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    :cond_2f
    const/16 v18, 0x1

    xor-int/lit8 v6, v7, 0x1

    const/4 v11, 0x4

    invoke-virtual {v5, v11, v6}, Lic/d0$a;->a(IZ)V

    if-eqz v15, :cond_30

    if-nez v7, :cond_30

    move/from16 v11, v18

    :goto_1e
    const/4 v12, 0x5

    goto :goto_1f

    :cond_30
    const/4 v11, 0x0

    goto :goto_1e

    :goto_1f
    invoke-virtual {v5, v12, v11}, Lic/d0$a;->a(IZ)V

    if-eqz v8, :cond_31

    if-nez v7, :cond_31

    move/from16 v11, v18

    :goto_20
    const/4 v12, 0x6

    goto :goto_21

    :cond_31
    const/4 v11, 0x0

    goto :goto_20

    :goto_21
    invoke-virtual {v5, v12, v11}, Lic/d0$a;->a(IZ)V

    if-nez v3, :cond_33

    if-nez v8, :cond_32

    if-eqz v4, :cond_32

    if-eqz v15, :cond_33

    :cond_32
    if-nez v7, :cond_33

    move/from16 v8, v18

    :goto_22
    const/4 v11, 0x7

    goto :goto_23

    :cond_33
    const/4 v8, 0x0

    goto :goto_22

    :goto_23
    invoke-virtual {v5, v11, v8}, Lic/d0$a;->a(IZ)V

    if-eqz v10, :cond_34

    if-nez v7, :cond_34

    move/from16 v8, v18

    goto :goto_24

    :cond_34
    const/4 v8, 0x0

    :goto_24
    const/16 v11, 0x8

    invoke-virtual {v5, v11, v8}, Lic/d0$a;->a(IZ)V

    if-nez v3, :cond_36

    if-nez v10, :cond_35

    if-eqz v4, :cond_36

    if-eqz v2, :cond_36

    :cond_35
    if-nez v7, :cond_36

    move/from16 v2, v18

    :goto_25
    const/16 v3, 0x9

    goto :goto_26

    :cond_36
    const/4 v2, 0x0

    goto :goto_25

    :goto_26
    invoke-virtual {v5, v3, v2}, Lic/d0$a;->a(IZ)V

    const/16 v2, 0xa

    invoke-virtual {v5, v2, v6}, Lic/d0$a;->a(IZ)V

    if-eqz v15, :cond_37

    if-nez v7, :cond_37

    move/from16 v2, v18

    :goto_27
    const/16 v3, 0xb

    goto :goto_28

    :cond_37
    const/4 v2, 0x0

    goto :goto_27

    :goto_28
    invoke-virtual {v5, v3, v2}, Lic/d0$a;->a(IZ)V

    if-eqz v15, :cond_38

    if-nez v7, :cond_38

    move/from16 v8, v18

    :goto_29
    const/16 v2, 0xc

    goto :goto_2a

    :cond_38
    const/4 v8, 0x0

    goto :goto_29

    :goto_2a
    invoke-virtual {v5, v2, v8}, Lic/d0$a;->a(IZ)V

    new-instance v2, Lic/d0;

    iget-object v3, v5, Lic/d0$a;->a:Lfd/g$a;

    invoke-virtual {v3}, Lfd/g$a;->b()Lfd/g;

    move-result-object v3

    invoke-direct {v2, v3}, Lic/d0;-><init>(Lfd/g;)V

    iput-object v2, v0, Lic/C;->I:Lic/d0;

    invoke-virtual {v2, v14}, Lic/d0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    new-instance v2, LB5/g;

    const/4 v12, 0x5

    invoke-direct {v2, v0, v12}, LB5/g;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lic/C;->k:Lfd/l;

    const/16 v4, 0xd

    invoke-virtual {v3, v4, v2}, Lfd/l;->c(ILfd/l$a;)V

    :cond_39
    iget-object v2, v0, Lic/C;->k:Lfd/l;

    invoke-virtual {v2}, Lfd/l;->b()V

    iget-boolean v2, v9, Lic/b0;->o:Z

    iget-boolean v3, v1, Lic/b0;->o:Z

    if-eq v2, v3, :cond_3a

    iget-object v2, v0, Lic/C;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lic/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2b

    :cond_3a
    iget-boolean v2, v9, Lic/b0;->p:Z

    iget-boolean v1, v1, Lic/b0;->p:Z

    if-eq v2, v1, :cond_3b

    iget-object v0, v0, Lic/C;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lic/o;

    invoke-interface {v1}, Lic/o;->c()V

    goto :goto_2c

    :cond_3b
    return-void
.end method
