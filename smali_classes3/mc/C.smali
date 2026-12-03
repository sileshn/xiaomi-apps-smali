.class public final Lmc/C;
.super Lmc/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmc/C$a;,
        Lmc/C$c;,
        Lmc/C$b;,
        Lmc/C$d;
    }
.end annotation


# instance fields
.field public final A:Lmc/v0;

.field public final B:J

.field public C:I

.field public D:I

.field public E:Z

.field public F:I

.field public final G:Lmc/o0;

.field public H:LLc/O;

.field public I:Lmc/d0;

.field public J:Lmc/Q;

.field public K:Landroid/media/AudioTrack;

.field public L:Landroid/view/Surface;

.field public M:Landroid/view/Surface;

.field public N:Landroid/view/SurfaceHolder;

.field public O:Lld/j;

.field public P:Z

.field public final Q:I

.field public R:I

.field public S:I

.field public final T:I

.field public final U:Loc/d;

.field public V:F

.field public W:Z

.field public final X:Z

.field public Y:Z

.field public Z:Lmc/n;

.field public a0:Lmc/Q;

.field public final b:Lgd/D;

.field public b0:Lmc/b0;

.field public final c:Lmc/d0;

.field public c0:I

.field public final d:LJn/a;

.field public d0:J

.field public final e:Landroid/content/Context;

.field public final f:Lmc/C;

.field public final g:[Lmc/k0;

.field public final h:Lgd/C;

.field public final i:Ljd/h;

.field public final j:Lmc/I;

.field public final k:Ljd/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljd/j<",
            "Lmc/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lmc/p;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lmc/s0$b;

.field public final n:Ljava/util/ArrayList;

.field public final o:Z

.field public final p:LLc/x$a;

.field public final q:Lnc/a;

.field public final r:Landroid/os/Looper;

.field public final s:Lid/d;

.field public final t:Ljd/x;

.field public final u:Lmc/C$b;

.field public final v:Lmc/C$c;

.field public final w:Lmc/b;

.field public final x:Lmc/d;

.field public final y:Lmc/q0;

.field public final z:Lmc/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.exoplayer"

    invoke-static {v0}, Lmc/J;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lmc/v;)V
    .locals 32
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x4

    const/16 v5, 0x1f

    const/4 v6, 0x5

    const/16 v7, 0x15

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, " [ExoPlayerLib/2.18.0] ["

    const-string v11, "Init "

    invoke-direct {v1}, Lmc/e;-><init>()V

    new-instance v12, LJn/a;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lmc/C;->d:LJn/a;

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

    sget-object v10, Ljd/D;->e:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "]"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v10, v0, Lmc/v;->a:Landroidx/fragment/app/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v0, Lmc/v;->i:Landroid/os/Looper;

    :try_start_1
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    iput-object v12, v1, Lmc/C;->e:Landroid/content/Context;

    iget-object v12, v0, Lmc/v;->h:LJe/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v13, v0, Lmc/v;->b:Ljd/x;

    :try_start_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lnc/f;

    invoke-direct {v12, v13}, Lnc/f;-><init>(Ljd/b;)V

    iput-object v12, v1, Lmc/C;->q:Lnc/a;

    iget-object v12, v0, Lmc/v;->j:Loc/d;

    iput-object v12, v1, Lmc/C;->U:Loc/d;

    iget v12, v0, Lmc/v;->k:I

    iput v12, v1, Lmc/C;->Q:I

    iput-boolean v9, v1, Lmc/C;->W:Z

    iget-wide v14, v0, Lmc/v;->p:J

    iput-wide v14, v1, Lmc/C;->B:J

    new-instance v12, Lmc/C$b;

    invoke-direct {v12, v1}, Lmc/C$b;-><init>(Lmc/C;)V

    iput-object v12, v1, Lmc/C;->u:Lmc/C$b;

    new-instance v14, Lmc/C$c;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lmc/C;->v:Lmc/C$c;

    new-instance v14, Landroid/os/Handler;

    invoke-direct {v14, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v15, v0, Lmc/v;->c:Lmc/q;

    invoke-virtual {v15}, Lmc/q;->get()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lmc/n0;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v14

    invoke-interface/range {v16 .. v21}, Lmc/n0;->a(Landroid/os/Handler;Lmc/C$b;Lmc/C$b;Lmc/C$b;Lmc/C$b;)[Lmc/k0;

    move-result-object v12

    iput-object v12, v1, Lmc/C;->g:[Lmc/k0;

    array-length v15, v12

    if-lez v15, :cond_0

    move v15, v8

    goto :goto_0

    :cond_0
    move v15, v9

    :goto_0
    invoke-static {v15}, LGf/c;->e(Z)V

    iget-object v15, v0, Lmc/v;->e:Lmc/s;

    invoke-virtual {v15}, Lmc/s;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgd/C;

    iput-object v15, v1, Lmc/C;->h:Lgd/C;

    iget-object v15, v0, Lmc/v;->d:Lmc/r;

    invoke-virtual {v15}, Lmc/r;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LLc/x$a;

    iput-object v15, v1, Lmc/C;->p:LLc/x$a;

    iget-object v15, v0, Lmc/v;->g:Lmc/u;

    invoke-virtual {v15}, Lmc/u;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lid/d;

    iput-object v15, v1, Lmc/C;->s:Lid/d;

    iget-boolean v15, v0, Lmc/v;->l:Z

    iput-boolean v15, v1, Lmc/C;->o:Z

    iget-object v15, v0, Lmc/v;->m:Lmc/o0;

    iput-object v15, v1, Lmc/C;->G:Lmc/o0;

    iput-object v11, v1, Lmc/C;->r:Landroid/os/Looper;

    iput-object v13, v1, Lmc/C;->t:Ljd/x;

    iput-object v1, v1, Lmc/C;->f:Lmc/C;

    new-instance v15, Ljd/j;

    move/from16 v16, v9

    new-instance v9, LCl/a;

    invoke-direct {v9, v1, v6}, LCl/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v15, v11, v13, v9}, Ljd/j;-><init>(Landroid/os/Looper;Ljd/b;Ljd/j$b;)V

    iput-object v15, v1, Lmc/C;->k:Ljd/j;

    new-instance v9, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v9, v1, Lmc/C;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v1, Lmc/C;->n:Ljava/util/ArrayList;

    new-instance v9, LLc/O$a;

    invoke-direct {v9}, LLc/O$a;-><init>()V

    iput-object v9, v1, Lmc/C;->H:LLc/O;

    new-instance v9, Lgd/D;

    array-length v11, v12

    new-array v11, v11, [Lmc/m0;

    array-length v12, v12

    new-array v12, v12, [Lgd/v;

    sget-object v13, Lmc/t0;->b:Lmc/t0;

    const/4 v15, 0x0

    invoke-direct {v9, v11, v12, v13, v15}, Lgd/D;-><init>([Lmc/m0;[Lgd/v;Lmc/t0;Lgd/x$a;)V

    iput-object v9, v1, Lmc/C;->b:Lgd/D;

    new-instance v9, Lmc/s0$b;

    invoke-direct {v9}, Lmc/s0$b;-><init>()V

    iput-object v9, v1, Lmc/C;->m:Lmc/s0$b;

    new-instance v9, Landroid/util/SparseBooleanArray;

    invoke-direct {v9}, Landroid/util/SparseBooleanArray;-><init>()V

    new-array v11, v7, [I

    fill-array-data v11, :array_0

    move/from16 v12, v16

    :goto_1
    if-ge v12, v7, :cond_1

    aget v13, v11, v12

    xor-int/lit8 v17, v16, 0x1

    invoke-static/range {v17 .. v17}, LGf/c;->e(Z)V

    invoke-virtual {v9, v13, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v12, v8

    goto :goto_1

    :cond_1
    iget-object v11, v1, Lmc/C;->h:Lgd/C;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v11, Lgd/k;

    if-eqz v11, :cond_2

    xor-int/lit8 v11, v16, 0x1

    invoke-static {v11}, LGf/c;->e(Z)V

    const/16 v11, 0x1d

    invoke-virtual {v9, v11, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_2
    new-instance v11, Lmc/d0;

    xor-int/lit8 v12, v16, 0x1

    invoke-static {v12}, LGf/c;->e(Z)V

    new-instance v12, Ljd/f;

    invoke-direct {v12, v9}, Ljd/f;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v11, v12}, Lmc/d0;-><init>(Ljd/f;)V

    iput-object v11, v1, Lmc/C;->c:Lmc/d0;

    new-instance v9, Landroid/util/SparseBooleanArray;

    invoke-direct {v9}, Landroid/util/SparseBooleanArray;-><init>()V

    move/from16 v11, v16

    :goto_2
    iget-object v13, v12, Ljd/f;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v13}, Landroid/util/SparseBooleanArray;->size()I

    move-result v13

    if-ge v11, v13, :cond_3

    invoke-virtual {v12, v11}, Ljd/f;->a(I)I

    move-result v13

    xor-int/lit8 v17, v16, 0x1

    invoke-static/range {v17 .. v17}, LGf/c;->e(Z)V

    invoke-virtual {v9, v13, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v11, v8

    goto :goto_2

    :cond_3
    xor-int/lit8 v11, v16, 0x1

    invoke-static {v11}, LGf/c;->e(Z)V

    invoke-virtual {v9, v2, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    xor-int/lit8 v11, v16, 0x1

    invoke-static {v11}, LGf/c;->e(Z)V

    const/16 v11, 0xa

    invoke-virtual {v9, v11, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v12, Lmc/d0;

    xor-int/lit8 v13, v16, 0x1

    invoke-static {v13}, LGf/c;->e(Z)V

    new-instance v13, Ljd/f;

    invoke-direct {v13, v9}, Ljd/f;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v12, v13}, Lmc/d0;-><init>(Ljd/f;)V

    iput-object v12, v1, Lmc/C;->I:Lmc/d0;

    iget-object v9, v1, Lmc/C;->t:Ljd/x;

    iget-object v12, v1, Lmc/C;->r:Landroid/os/Looper;

    invoke-virtual {v9, v12, v15}, Ljd/x;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ljd/y;

    move-result-object v9

    iput-object v9, v1, Lmc/C;->i:Ljd/h;

    new-instance v9, LR4/e;

    invoke-direct {v9, v1, v2}, LR4/e;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v1, Lmc/C;->b:Lgd/D;

    invoke-static {v12}, Lmc/b0;->h(Lgd/D;)Lmc/b0;

    move-result-object v12

    iput-object v12, v1, Lmc/C;->b0:Lmc/b0;

    iget-object v12, v1, Lmc/C;->q:Lnc/a;

    iget-object v13, v1, Lmc/C;->f:Lmc/C;

    iget-object v6, v1, Lmc/C;->r:Landroid/os/Looper;

    invoke-interface {v12, v13, v6}, Lnc/a;->g(Lmc/C;Landroid/os/Looper;)V

    sget v6, Ljd/D;->a:I

    if-ge v6, v5, :cond_4

    new-instance v5, Lnc/L;

    invoke-direct {v5}, Lnc/L;-><init>()V

    :goto_3
    move-object/from16 v31, v5

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_4
    iget-object v5, v1, Lmc/C;->e:Landroid/content/Context;

    iget-boolean v12, v0, Lmc/v;->q:Z

    invoke-static {v5, v1, v12}, Lmc/C$a;->a(Landroid/content/Context;Lmc/C;Z)Lnc/L;

    move-result-object v5

    goto :goto_3

    :goto_4
    new-instance v17, Lmc/I;

    iget-object v5, v1, Lmc/C;->g:[Lmc/k0;

    iget-object v12, v1, Lmc/C;->h:Lgd/C;

    iget-object v13, v1, Lmc/C;->b:Lgd/D;

    iget-object v2, v0, Lmc/v;->f:Lmc/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v21, Lmc/k;

    invoke-direct/range {v21 .. v21}, Lmc/k;-><init>()V

    iget-object v2, v1, Lmc/C;->s:Lid/d;

    iget-object v3, v1, Lmc/C;->q:Lnc/a;

    iget-object v4, v1, Lmc/C;->G:Lmc/o0;

    iget-object v11, v0, Lmc/v;->n:Lmc/j;

    move-object/from16 v30, v9

    iget-wide v8, v0, Lmc/v;->o:J

    iget-object v0, v1, Lmc/C;->r:Landroid/os/Looper;

    iget-object v15, v1, Lmc/C;->t:Ljd/x;

    move-object/from16 v28, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v18, v5

    move-wide/from16 v26, v8

    move-object/from16 v25, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v29, v15

    invoke-direct/range {v17 .. v31}, Lmc/I;-><init>([Lmc/k0;Lgd/C;Lgd/D;Lmc/k;Lid/d;Lnc/a;Lmc/o0;Lmc/j;JLandroid/os/Looper;Ljd/x;LR4/e;Lnc/L;)V

    move-object/from16 v0, v17

    iput-object v0, v1, Lmc/C;->j:Lmc/I;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lmc/C;->V:F

    sget-object v0, Lmc/Q;->X:Lmc/Q;

    iput-object v0, v1, Lmc/C;->J:Lmc/Q;

    iput-object v0, v1, Lmc/C;->a0:Lmc/Q;

    const/4 v0, -0x1

    iput v0, v1, Lmc/C;->c0:I

    if-ge v6, v7, :cond_7

    iget-object v0, v1, Lmc/C;->K:Landroid/media/AudioTrack;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lmc/C;->K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    iput-object v0, v1, Lmc/C;->K:Landroid/media/AudioTrack;

    :cond_5
    iget-object v0, v1, Lmc/C;->K:Landroid/media/AudioTrack;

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

    iput-object v2, v1, Lmc/C;->K:Landroid/media/AudioTrack;

    :cond_6
    iget-object v0, v1, Lmc/C;->K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iput v0, v1, Lmc/C;->T:I

    goto :goto_6

    :cond_7
    iget-object v2, v1, Lmc/C;->e:Landroid/content/Context;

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
    iput v0, v1, Lmc/C;->T:I

    :goto_6
    sget v0, LWc/c;->a:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lmc/C;->X:Z

    iget-object v0, v1, Lmc/C;->q:Lnc/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmc/C;->k:Ljd/j;

    invoke-virtual {v2, v0}, Ljd/j;->a(Ljava/lang/Object;)V

    iget-object v0, v1, Lmc/C;->s:Lid/d;

    new-instance v2, Landroid/os/Handler;

    iget-object v3, v1, Lmc/C;->r:Landroid/os/Looper;

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v3, v1, Lmc/C;->q:Lnc/a;

    invoke-interface {v0, v2, v3}, Lid/d;->g(Landroid/os/Handler;Lid/d$a;)V

    iget-object v0, v1, Lmc/C;->u:Lmc/C$b;

    iget-object v2, v1, Lmc/C;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmc/b;

    iget-object v2, v1, Lmc/C;->u:Lmc/C$b;

    invoke-direct {v0, v10, v14, v2}, Lmc/b;-><init>(Landroidx/fragment/app/m;Landroid/os/Handler;Lmc/b$b;)V

    iput-object v0, v1, Lmc/C;->w:Lmc/b;

    invoke-virtual {v0}, Lmc/b;->a()V

    new-instance v0, Lmc/d;

    iget-object v2, v1, Lmc/C;->u:Lmc/C$b;

    invoke-direct {v0, v10, v14, v2}, Lmc/d;-><init>(Landroidx/fragment/app/m;Landroid/os/Handler;Lmc/d$b;)V

    iput-object v0, v1, Lmc/C;->x:Lmc/d;

    new-instance v0, Lmc/q0;

    iget-object v2, v1, Lmc/C;->u:Lmc/C$b;

    invoke-direct {v0, v10, v14, v2}, Lmc/q0;-><init>(Landroidx/fragment/app/m;Landroid/os/Handler;Lmc/q0$a;)V

    iput-object v0, v1, Lmc/C;->y:Lmc/q0;

    iget-object v2, v1, Lmc/C;->U:Loc/d;

    iget v2, v2, Loc/d;->c:I

    invoke-static {v2}, Ljd/D;->z(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lmc/q0;->b(I)V

    new-instance v2, Lmc/u0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "power"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    iput-object v2, v1, Lmc/C;->z:Lmc/u0;

    new-instance v2, Lmc/v0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v4, "wifi"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/WifiManager;

    iput-object v2, v1, Lmc/C;->A:Lmc/v0;

    invoke-static {v0}, Lmc/C;->c(Lmc/q0;)Lmc/n;

    move-result-object v0

    iput-object v0, v1, Lmc/C;->Z:Lmc/n;

    iget-object v0, v1, Lmc/C;->h:Lgd/C;

    iget-object v2, v1, Lmc/C;->U:Loc/d;

    invoke-virtual {v0, v2}, Lgd/C;->d(Loc/d;)V

    iget v0, v1, Lmc/C;->T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lmc/C;->w(IILjava/lang/Object;)V

    iget v0, v1, Lmc/C;->T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v0}, Lmc/C;->w(IILjava/lang/Object;)V

    iget-object v0, v1, Lmc/C;->U:Loc/d;

    const/4 v2, 0x3

    invoke-virtual {v1, v3, v2, v0}, Lmc/C;->w(IILjava/lang/Object;)V

    iget v0, v1, Lmc/C;->Q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v1, v4, v2, v0}, Lmc/C;->w(IILjava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v1, v4, v2, v0}, Lmc/C;->w(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lmc/C;->W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lmc/C;->w(IILjava/lang/Object;)V

    iget-object v0, v1, Lmc/C;->v:Lmc/C$c;

    const/4 v2, 0x7

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v0}, Lmc/C;->w(IILjava/lang/Object;)V

    iget-object v0, v1, Lmc/C;->v:Lmc/C$c;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v3, v0}, Lmc/C;->w(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lmc/C;->d:LJn/a;

    invoke-virtual {v0}, LJn/a;->a()Z

    return-void

    :goto_7
    iget-object v1, v1, Lmc/C;->d:LJn/a;

    invoke-virtual {v1}, LJn/a;->a()Z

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

.method public static c(Lmc/q0;)Lmc/n;
    .locals 5

    new-instance v0, Lmc/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ljd/D;->a:I

    const/16 v2, 0x1c

    const/4 v3, 0x0

    iget-object v4, p0, Lmc/q0;->d:Landroid/media/AudioManager;

    if-lt v1, v2, :cond_0

    iget v1, p0, Lmc/q0;->f:I

    invoke-virtual {v4, v1}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget p0, p0, Lmc/q0;->f:I

    invoke-virtual {v4, p0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    invoke-direct {v0, v3, v1, p0}, Lmc/n;-><init>(III)V

    return-object v0
.end method

.method public static q(Lmc/b0;)J
    .locals 6

    new-instance v0, Lmc/s0$c;

    invoke-direct {v0}, Lmc/s0$c;-><init>()V

    new-instance v1, Lmc/s0$b;

    invoke-direct {v1}, Lmc/s0$b;-><init>()V

    iget-object v2, p0, Lmc/b0;->a:Lmc/s0;

    iget-object v3, p0, Lmc/b0;->b:LLc/x$b;

    iget-object v3, v3, LLc/w;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lmc/s0;->g(Ljava/lang/Object;Lmc/s0$b;)Lmc/s0$b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, Lmc/b0;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    iget v1, v1, Lmc/s0$b;->c:I

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lmc/b0;->a:Lmc/s0;

    invoke-virtual {p0, v1, v0, v2, v3}, Lmc/s0;->m(ILmc/s0$c;J)Lmc/s0$c;

    move-result-object p0

    iget-wide v0, p0, Lmc/s0$c;->m:J

    return-wide v0

    :cond_0
    iget-wide v0, v1, Lmc/s0$b;->e:J

    add-long/2addr v0, v4

    return-wide v0
.end method

.method public static r(Lmc/b0;)Z
    .locals 2

    iget v0, p0, Lmc/b0;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmc/b0;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lmc/b0;->m:I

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

    invoke-virtual {p0}, Lmc/C;->o()I

    move-result v0

    iget-object v1, p0, Lmc/C;->A:Lmc/v0;

    iget-object v2, p0, Lmc/C;->z:Lmc/u0;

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
    invoke-virtual {p0}, Lmc/C;->B()V

    iget-object v0, p0, Lmc/C;->b0:Lmc/b0;

    iget-boolean v0, v0, Lmc/b0;->p:Z

    invoke-virtual {p0}, Lmc/C;->n()Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmc/C;->n()Z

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

    iget-object v0, p0, Lmc/C;->d:LJn/a;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-boolean v2, v0, LJn/a;->a:Z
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

    iget-object v1, p0, Lmc/C;->r:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmc/C;->r:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget v2, Ljd/D;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    const-string v4, "\'\nExpected thread: \'"

    const-string v5, "\'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread"

    invoke-static {v2, v0, v4, v1, v5}, LD5/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lmc/C;->X:Z

    if-nez v1, :cond_3

    const-string v1, "ExoPlayerImpl"

    iget-boolean v2, p0, Lmc/C;->Y:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_1
    invoke-static {v1, v0, v2}, LA9/N;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iput-boolean v3, p0, Lmc/C;->Y:Z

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

.method public final b()Lmc/Q;
    .locals 5

    invoke-virtual {p0}, Lmc/C;->k()Lmc/s0;

    move-result-object v0

    invoke-virtual {v0}, Lmc/s0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lmc/C;->a0:Lmc/Q;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmc/C;->h()I

    move-result v1

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lmc/e;->a:Lmc/s0$c;

    invoke-virtual {v0, v1, v4, v2, v3}, Lmc/s0;->m(ILmc/s0$c;J)Lmc/s0$c;

    move-result-object v0

    iget-object v0, v0, Lmc/s0$c;->c:Lmc/P;

    iget-object p0, p0, Lmc/C;->a0:Lmc/Q;

    invoke-virtual {p0}, Lmc/Q;->a()Lmc/Q$a;

    move-result-object p0

    iget-object v0, v0, Lmc/P;->d:Lmc/Q;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Lmc/Q;->a:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    iput-object v1, p0, Lmc/Q$a;->a:Ljava/lang/CharSequence;

    :cond_2
    iget-object v1, v0, Lmc/Q;->b:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    iput-object v1, p0, Lmc/Q$a;->b:Ljava/lang/CharSequence;

    :cond_3
    iget-object v1, v0, Lmc/Q;->c:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    iput-object v1, p0, Lmc/Q$a;->c:Ljava/lang/CharSequence;

    :cond_4
    iget-object v1, v0, Lmc/Q;->d:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    iput-object v1, p0, Lmc/Q$a;->d:Ljava/lang/CharSequence;

    :cond_5
    iget-object v1, v0, Lmc/Q;->e:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    iput-object v1, p0, Lmc/Q$a;->e:Ljava/lang/CharSequence;

    :cond_6
    iget-object v1, v0, Lmc/Q;->f:Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    iput-object v1, p0, Lmc/Q$a;->f:Ljava/lang/CharSequence;

    :cond_7
    iget-object v1, v0, Lmc/Q;->g:Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    iput-object v1, p0, Lmc/Q$a;->g:Ljava/lang/CharSequence;

    :cond_8
    iget-object v1, v0, Lmc/Q;->h:Lmc/j0;

    if-eqz v1, :cond_9

    iput-object v1, p0, Lmc/Q$a;->h:Lmc/j0;

    :cond_9
    iget-object v1, v0, Lmc/Q;->i:Lmc/j0;

    if-eqz v1, :cond_a

    iput-object v1, p0, Lmc/Q$a;->i:Lmc/j0;

    :cond_a
    iget-object v1, v0, Lmc/Q;->j:[B

    if-eqz v1, :cond_b

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lmc/Q$a;->j:[B

    iget-object v1, v0, Lmc/Q;->k:Ljava/lang/Integer;

    iput-object v1, p0, Lmc/Q$a;->k:Ljava/lang/Integer;

    :cond_b
    iget-object v1, v0, Lmc/Q;->l:Landroid/net/Uri;

    if-eqz v1, :cond_c

    iput-object v1, p0, Lmc/Q$a;->l:Landroid/net/Uri;

    :cond_c
    iget-object v1, v0, Lmc/Q;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    iput-object v1, p0, Lmc/Q$a;->m:Ljava/lang/Integer;

    :cond_d
    iget-object v1, v0, Lmc/Q;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iput-object v1, p0, Lmc/Q$a;->n:Ljava/lang/Integer;

    :cond_e
    iget-object v1, v0, Lmc/Q;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    iput-object v1, p0, Lmc/Q$a;->o:Ljava/lang/Integer;

    :cond_f
    iget-object v1, v0, Lmc/Q;->p:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    iput-object v1, p0, Lmc/Q$a;->p:Ljava/lang/Boolean;

    :cond_10
    iget-object v1, v0, Lmc/Q;->q:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    iput-object v1, p0, Lmc/Q$a;->q:Ljava/lang/Integer;

    :cond_11
    iget-object v1, v0, Lmc/Q;->r:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    iput-object v1, p0, Lmc/Q$a;->q:Ljava/lang/Integer;

    :cond_12
    iget-object v1, v0, Lmc/Q;->s:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    iput-object v1, p0, Lmc/Q$a;->r:Ljava/lang/Integer;

    :cond_13
    iget-object v1, v0, Lmc/Q;->t:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    iput-object v1, p0, Lmc/Q$a;->s:Ljava/lang/Integer;

    :cond_14
    iget-object v1, v0, Lmc/Q;->H:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    iput-object v1, p0, Lmc/Q$a;->t:Ljava/lang/Integer;

    :cond_15
    iget-object v1, v0, Lmc/Q;->L:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    iput-object v1, p0, Lmc/Q$a;->u:Ljava/lang/Integer;

    :cond_16
    iget-object v1, v0, Lmc/Q;->M:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    iput-object v1, p0, Lmc/Q$a;->v:Ljava/lang/Integer;

    :cond_17
    iget-object v1, v0, Lmc/Q;->O:Ljava/lang/CharSequence;

    if-eqz v1, :cond_18

    iput-object v1, p0, Lmc/Q$a;->w:Ljava/lang/CharSequence;

    :cond_18
    iget-object v1, v0, Lmc/Q;->P:Ljava/lang/CharSequence;

    if-eqz v1, :cond_19

    iput-object v1, p0, Lmc/Q$a;->x:Ljava/lang/CharSequence;

    :cond_19
    iget-object v1, v0, Lmc/Q;->Q:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1a

    iput-object v1, p0, Lmc/Q$a;->y:Ljava/lang/CharSequence;

    :cond_1a
    iget-object v1, v0, Lmc/Q;->R:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    iput-object v1, p0, Lmc/Q$a;->z:Ljava/lang/Integer;

    :cond_1b
    iget-object v1, v0, Lmc/Q;->S:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    iput-object v1, p0, Lmc/Q$a;->A:Ljava/lang/Integer;

    :cond_1c
    iget-object v1, v0, Lmc/Q;->T:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1d

    iput-object v1, p0, Lmc/Q$a;->B:Ljava/lang/CharSequence;

    :cond_1d
    iget-object v1, v0, Lmc/Q;->U:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1e

    iput-object v1, p0, Lmc/Q$a;->C:Ljava/lang/CharSequence;

    :cond_1e
    iget-object v1, v0, Lmc/Q;->V:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1f

    iput-object v1, p0, Lmc/Q$a;->D:Ljava/lang/CharSequence;

    :cond_1f
    iget-object v0, v0, Lmc/Q;->W:Landroid/os/Bundle;

    if-eqz v0, :cond_20

    iput-object v0, p0, Lmc/Q$a;->E:Landroid/os/Bundle;

    :cond_20
    :goto_0
    new-instance v0, Lmc/Q;

    invoke-direct {v0, p0}, Lmc/Q;-><init>(Lmc/Q$a;)V

    return-object v0
.end method

.method public final d(Lmc/h0$b;)Lmc/h0;
    .locals 8

    invoke-virtual {p0}, Lmc/C;->m()I

    move-result v0

    new-instance v1, Lmc/h0;

    iget-object v2, p0, Lmc/C;->b0:Lmc/b0;

    iget-object v4, v2, Lmc/b0;->a:Lmc/s0;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    iget-object v2, p0, Lmc/C;->j:Lmc/I;

    iget-object v7, v2, Lmc/I;->j:Landroid/os/Looper;

    iget-object v6, p0, Lmc/C;->t:Ljd/x;

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lmc/h0;-><init>(Lmc/h0$a;Lmc/h0$b;Lmc/s0;ILjd/x;Landroid/os/Looper;)V

    return-object v1
.end method

.method public final e()J
    .locals 7

    invoke-virtual {p0}, Lmc/C;->B()V

    invoke-virtual {p0}, Lmc/C;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmc/C;->b0:Lmc/b0;

    iget-object v1, v0, Lmc/b0;->a:Lmc/s0;

    iget-object v0, v0, Lmc/b0;->b:LLc/x$b;

    iget-object v0, v0, LLc/w;->a:Ljava/lang/Object;

    iget-object v2, p0, Lmc/C;->m:Lmc/s0$b;

    invoke-virtual {v1, v0, v2}, Lmc/s0;->g(Ljava/lang/Object;Lmc/s0$b;)Lmc/s0$b;

    iget-object v0, p0, Lmc/C;->b0:Lmc/b0;

    iget-wide v3, v0, Lmc/b0;->c:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v0, v0, Lmc/b0;->a:Lmc/s0;

    invoke-virtual {p0}, Lmc/C;->h()I

    move-result v1

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lmc/e;->a:Lmc/s0$c;

    invoke-virtual {v0, v1, p0, v2, v3}, Lmc/s0;->m(ILmc/s0$c;J)Lmc/s0$c;

    move-result-object p0

    iget-wide v0, p0, Lmc/s0$c;->m:J

    invoke-static {v0, v1}, Ljd/D;->Q(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, v2, Lmc/s0$b;->e:J

    invoke-static {v0, v1}, Ljd/D;->Q(J)J

    move-result-wide v0

    iget-object p0, p0, Lmc/C;->b0:Lmc/b0;

    iget-wide v2, p0, Lmc/b0;->c:J

    invoke-static {v2, v3}, Ljd/D;->Q(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_1
    invoke-virtual {p0}, Lmc/C;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()I
    .locals 1

    invoke-virtual {p0}, Lmc/C;->B()V

    invoke-virtual {p0}, Lmc/C;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmc/C;->b0:Lmc/b0;

    iget-object p0, p0, Lmc/b0;->b:LLc/x$b;

    iget p0, p0, LLc/w;->b:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final g()I
    .locals 1

    invoke-virtual {p0}, Lmc/C;->B()V

    invoke-virtual {p0}, Lmc/C;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmc/C;->b0:Lmc/b0;

    iget-object p0, p0, Lmc/b0;->b:LLc/x$b;

    iget p0, p0, LLc/w;->c:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final h()I
    .locals 1

    invoke-virtual {p0}, Lmc/C;->B()V

    invoke-virtual {p0}, Lmc/C;->m()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final i()J
    .locals 2

    invoke-virtual {p0}, Lmc/C;->B()V

    iget-object v0, p0, Lmc/C;->b0:Lmc/b0;

    invoke-virtual {p0, v0}, Lmc/C;->j(Lmc/b0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljd/D;->Q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(Lmc/b0;)J
    .locals 4

    iget-object v0, p1, Lmc/b0;->a:Lmc/s0;

    invoke-virtual {v0}, Lmc/s0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Lmc/C;->d0:J

    invoke-static {p0, p1}, Ljd/D;->G(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-object v0, p1, Lmc/b0;->b:LLc/x$b;

    invoke-virtual {v0}, LLc/w;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide p0, p1, Lmc/b0;->s:J

    return-wide p0

    :cond_1
    iget-object v0, p1, Lmc/b0;->a:Lmc/s0;

    iget-object v1, p1, Lmc/b0;->b:LLc/x$b;

    iget-wide v2, p1, Lmc/b0;->s:J

    iget-object p1, v1, LLc/w;->a:Ljava/lang/Object;

    iget-object p0, p0, Lmc/C;->m:Lmc/s0$b;

    invoke-virtual {v0, p1, p0}, Lmc/s0;->g(Ljava/lang/Object;Lmc/s0$b;)Lmc/s0$b;

    iget-wide p0, p0, Lmc/s0$b;->e:J

    add-long/2addr v2, p0

    return-wide v2
.end method

.method public final k()Lmc/s0;
    .locals 0

    invoke-virtual {p0}, Lmc/C;->B()V

    iget-object p0, p0, Lmc/C;->b0:Lmc/b0;

    iget-object p0, p0, Lmc/b0;->a:Lmc/s0;

    return-object p0
.end method

.method public final l()Lmc/t0;
    .locals 0

    invoke-virtual {p0}, Lmc/C;->B()V

    iget-object p0, p0, Lmc/C;->b0:Lmc/b0;

    iget-object p0, p0, Lmc/b0;->i:Lgd/D;

    iget-object p0, p0, Lgd/D;->d:Lmc/t0;

    return-object p0
.end method

.method public final m()I
    .locals 2

    iget-object v0, p0, Lmc/C;->b0:Lmc/b0;

    iget-object v0, v0, Lmc/b0;->a:Lmc/s0;

    invoke-virtual {v0}, Lmc/s0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lmc/C;->c0:I

    return p0

    :cond_0
    iget-object v0, p0, Lmc/C;->b0:Lmc/b0;

    iget-object v1, v0, Lmc/b0;->a:Lmc/s0;

    iget-object v0, v0, Lmc/b0;->b:LLc/x$b;

    iget-object v0, v0, LLc/w;->a:Ljava/lang/Object;

    iget-object p0, p0, Lmc/C;->m:Lmc/s0$b;

    invoke-virtual {v1, v0, p0}, Lmc/s0;->g(Ljava/lang/Object;Lmc/s0$b;)Lmc/s0$b;

    move-result-object p0

    iget p0, p0, Lmc/s0$b;->c:I

    return p0
.end method

.method public final n()Z
    .locals 0

    invoke-virtual {p0}, Lmc/C;->B()V

    iget-object p0, p0, Lmc/C;->b0:Lmc/b0;

    iget-boolean p0, p0, Lmc/b0;->l:Z

    return p0
.end method

.method public final o()I
    .locals 0

    invoke-virtual {p0}, Lmc/C;->B()V

    iget-object p0, p0, Lmc/C;->b0:Lmc/b0;

    iget p0, p0, Lmc/b0;->e:I

    return p0
.end method

.method public final p()I
    .locals 0

    invoke-virtual {p0}, Lmc/C;->B()V

    iget-object p0, p0, Lmc/C;->b0:Lmc/b0;

    iget p0, p0, Lmc/b0;->m:I

    return p0
.end method

.method public final s()Z
    .locals 0

    invoke-virtual {p0}, Lmc/C;->B()V

    iget-object p0, p0, Lmc/C;->b0:Lmc/b0;

    iget-object p0, p0, Lmc/b0;->b:LLc/x$b;

    invoke-virtual {p0}, LLc/w;->a()Z

    move-result p0

    return p0
.end method

.method public final t(II)V
    .locals 1

    iget v0, p0, Lmc/C;->R:I

    if-ne p1, v0, :cond_1

    iget v0, p0, Lmc/C;->S:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p1, p0, Lmc/C;->R:I

    iput p2, p0, Lmc/C;->S:I

    new-instance v0, Lmc/w;

    invoke-direct {v0, p1, p2}, Lmc/w;-><init>(II)V

    iget-object p0, p0, Lmc/C;->k:Ljd/j;

    const/16 p1, 0x18

    invoke-virtual {p0, p1, v0}, Ljd/j;->e(ILjd/j$a;)V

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

    sget-object v2, Ljd/D;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lmc/J;->a:Ljava/util/HashSet;

    const-class v2, Lmc/J;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lmc/J;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmc/C;->B()V

    sget v0, Ljd/D;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lmc/C;->K:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v2, p0, Lmc/C;->K:Landroid/media/AudioTrack;

    :cond_0
    iget-object v0, p0, Lmc/C;->w:Lmc/b;

    invoke-virtual {v0}, Lmc/b;->a()V

    iget-object v0, p0, Lmc/C;->y:Lmc/q0;

    iget-object v1, v0, Lmc/q0;->e:Lmc/q0$b;

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v3, v0, Lmc/q0;->a:Landroid/content/Context;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "StreamVolumeManager"

    const-string v4, "Error unregistering stream volume receiver"

    invoke-static {v3, v4, v1}, LA9/N;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    iput-object v2, v0, Lmc/q0;->e:Lmc/q0$b;

    :cond_1
    iget-object v0, p0, Lmc/C;->z:Lmc/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmc/C;->A:Lmc/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmc/C;->x:Lmc/d;

    iput-object v2, v0, Lmc/d;->c:Lmc/d$b;

    invoke-virtual {v0}, Lmc/d;->a()V

    iget-object v0, p0, Lmc/C;->j:Lmc/I;

    monitor-enter v0

    :try_start_2
    iget-boolean v1, v0, Lmc/I;->Q:Z

    const/4 v3, 0x1

    if-nez v1, :cond_3

    iget-object v1, v0, Lmc/I;->i:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lmc/I;->h:Ljd/h;

    const/4 v4, 0x7

    invoke-interface {v1, v4}, Ljd/h;->i(I)Z

    new-instance v1, Lmc/G;

    invoke-direct {v1, v0}, Lmc/G;-><init>(Lmc/I;)V

    iget-wide v4, v0, Lmc/I;->L:J

    invoke-virtual {v0, v1, v4, v5}, Lmc/I;->f0(Lmc/G;J)V

    iget-boolean v1, v0, Lmc/I;->Q:Z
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

    iget-object v0, p0, Lmc/C;->k:Ljd/j;

    new-instance v1, LG3/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v1}, Ljd/j;->e(ILjd/j$a;)V

    :cond_4
    iget-object v0, p0, Lmc/C;->k:Ljd/j;

    invoke-virtual {v0}, Ljd/j;->d()V

    iget-object v0, p0, Lmc/C;->i:Ljd/h;

    invoke-interface {v0}, Ljd/h;->d()V

    iget-object v0, p0, Lmc/C;->s:Lid/d;

    iget-object v1, p0, Lmc/C;->q:Lnc/a;

    invoke-interface {v0, v1}, Lid/d;->d(Lid/d$a;)V

    iget-object v0, p0, Lmc/C;->b0:Lmc/b0;

    invoke-virtual {v0, v3}, Lmc/b0;->f(I)Lmc/b0;

    move-result-object v0

    iput-object v0, p0, Lmc/C;->b0:Lmc/b0;

    iget-object v1, v0, Lmc/b0;->b:LLc/x$b;

    invoke-virtual {v0, v1}, Lmc/b0;->a(LLc/x$b;)Lmc/b0;

    move-result-object v0

    iput-object v0, p0, Lmc/C;->b0:Lmc/b0;

    iget-wide v3, v0, Lmc/b0;->s:J

    iput-wide v3, v0, Lmc/b0;->q:J

    iget-object v0, p0, Lmc/C;->b0:Lmc/b0;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lmc/b0;->r:J

    iget-object v0, p0, Lmc/C;->q:Lnc/a;

    invoke-interface {v0}, Lnc/a;->release()V

    iget-object v0, p0, Lmc/C;->h:Lgd/C;

    invoke-virtual {v0}, Lgd/C;->b()V

    invoke-virtual {p0}, Lmc/C;->v()V

    iget-object v0, p0, Lmc/C;->M:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lmc/C;->M:Landroid/view/Surface;

    :cond_5
    sget p0, LWc/c;->a:I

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

    iget-object v0, p0, Lmc/C;->O:Lld/j;

    iget-object v1, p0, Lmc/C;->u:Lmc/C$b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmc/C;->v:Lmc/C$c;

    invoke-virtual {p0, v0}, Lmc/C;->d(Lmc/h0$b;)Lmc/h0;

    move-result-object v0

    iget-boolean v3, v0, Lmc/h0;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LGf/c;->e(Z)V

    const/16 v3, 0x2710

    iput v3, v0, Lmc/h0;->d:I

    iget-boolean v3, v0, Lmc/h0;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LGf/c;->e(Z)V

    iput-object v2, v0, Lmc/h0;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lmc/h0;->c()V

    iget-object v0, p0, Lmc/C;->O:Lld/j;

    iget-object v0, v0, Lld/j;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lmc/C;->O:Lld/j;

    :cond_0
    iget-object v0, p0, Lmc/C;->N:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Lmc/C;->N:Landroid/view/SurfaceHolder;

    :cond_1
    return-void
.end method

.method public final w(IILjava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lmc/C;->g:[Lmc/k0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lmc/k0;->getTrackType()I

    move-result v4

    if-ne v4, p1, :cond_0

    invoke-virtual {p0, v3}, Lmc/C;->d(Lmc/h0$b;)Lmc/h0;

    move-result-object v3

    iget-boolean v4, v3, Lmc/h0;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LGf/c;->e(Z)V

    iput p2, v3, Lmc/h0;->d:I

    iget-boolean v4, v3, Lmc/h0;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LGf/c;->e(Z)V

    iput-object p3, v3, Lmc/h0;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Lmc/h0;->c()V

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

    iget-object v3, p0, Lmc/C;->g:[Lmc/k0;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v6, v4, :cond_1

    aget-object v9, v3, v6

    invoke-interface {v9}, Lmc/k0;->getTrackType()I

    move-result v10

    if-ne v10, v7, :cond_0

    invoke-virtual {p0, v9}, Lmc/C;->d(Lmc/h0$b;)Lmc/h0;

    move-result-object v7

    iget-boolean v9, v7, Lmc/h0;->g:Z

    xor-int/2addr v9, v8

    invoke-static {v9}, LGf/c;->e(Z)V

    iput v8, v7, Lmc/h0;->d:I

    iget-boolean v9, v7, Lmc/h0;->g:Z

    xor-int/2addr v8, v9

    invoke-static {v8}, LGf/c;->e(Z)V

    iput-object p1, v7, Lmc/h0;->e:Ljava/lang/Object;

    invoke-virtual {v7}, Lmc/h0;->c()V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lmc/C;->L:Landroid/view/Surface;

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

    check-cast v3, Lmc/h0;

    iget-wide v9, p0, Lmc/C;->B:J

    invoke-virtual {v3, v9, v10}, Lmc/h0;->a(J)V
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
    iget-object v3, p0, Lmc/C;->L:Landroid/view/Surface;

    iget-object v4, p0, Lmc/C;->M:Landroid/view/Surface;

    if-ne v3, v4, :cond_4

    invoke-virtual {v4}, Landroid/view/Surface;->release()V

    const/4 v3, 0x0

    iput-object v3, p0, Lmc/C;->M:Landroid/view/Surface;

    goto :goto_3

    :cond_3
    move v2, v5

    :cond_4
    :goto_3
    iput-object p1, p0, Lmc/C;->L:Landroid/view/Surface;

    if-eqz v2, :cond_6

    new-instance v1, Lmc/K;

    const-string v2, "Detaching surface timed out."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lmc/o;

    const/16 v3, 0x3eb

    invoke-direct {v2, v7, v3, v1}, Lmc/o;-><init>(IILjava/lang/Exception;)V

    iget-object v1, p0, Lmc/C;->b0:Lmc/b0;

    iget-object v3, v1, Lmc/b0;->b:LLc/x$b;

    invoke-virtual {v1, v3}, Lmc/b0;->a(LLc/x$b;)Lmc/b0;

    move-result-object v1

    iget-wide v3, v1, Lmc/b0;->s:J

    iput-wide v3, v1, Lmc/b0;->q:J

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lmc/b0;->r:J

    invoke-virtual {v1, v8}, Lmc/b0;->f(I)Lmc/b0;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmc/b0;->e(Lmc/o;)Lmc/b0;

    move-result-object v1

    iget v2, p0, Lmc/C;->C:I

    add-int/2addr v2, v8

    iput v2, p0, Lmc/C;->C:I

    iget-object v2, p0, Lmc/C;->j:Lmc/I;

    iget-object v2, v2, Lmc/I;->h:Ljd/h;

    const/4 v3, 0x6

    invoke-interface {v2, v3}, Ljd/h;->b(I)Ljd/y$a;

    move-result-object v2

    invoke-virtual {v2}, Ljd/y$a;->b()V

    iget-object v2, v1, Lmc/b0;->a:Lmc/s0;

    invoke-virtual {v2}, Lmc/s0;->p()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lmc/C;->b0:Lmc/b0;

    iget-object v2, v2, Lmc/b0;->a:Lmc/s0;

    invoke-virtual {v2}, Lmc/s0;->p()Z

    move-result v2

    if-nez v2, :cond_5

    move v4, v8

    goto :goto_4

    :cond_5
    move v4, v5

    :goto_4
    invoke-virtual {p0, v1}, Lmc/C;->j(Lmc/b0;)J

    move-result-wide v6

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lmc/C;->z(Lmc/b0;IIZIJ)V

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
    iget-object p1, p0, Lmc/C;->b0:Lmc/b0;

    iget-boolean v2, p1, Lmc/b0;->l:Z

    if-ne v2, p3, :cond_2

    iget v2, p1, Lmc/b0;->m:I

    if-ne v2, v0, :cond_2

    return-void

    :cond_2
    iget v2, p0, Lmc/C;->C:I

    add-int/2addr v2, v1

    iput v2, p0, Lmc/C;->C:I

    invoke-virtual {p1, v0, p3}, Lmc/b0;->d(IZ)Lmc/b0;

    move-result-object v4

    iget-object p1, p0, Lmc/C;->j:Lmc/I;

    iget-object p1, p1, Lmc/I;->h:Ljd/h;

    invoke-interface {p1, p3, v0}, Ljd/h;->h(II)Ljd/y$a;

    move-result-object p1

    invoke-virtual {p1}, Ljd/y$a;->b()V

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v5, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p0

    move v6, p2

    invoke-virtual/range {v3 .. v10}, Lmc/C;->z(Lmc/b0;IIZIJ)V

    return-void
.end method

.method public final z(Lmc/b0;IIZIJ)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    const/4 v8, 0x1

    iget-object v9, v0, Lmc/C;->b0:Lmc/b0;

    iput-object v1, v0, Lmc/C;->b0:Lmc/b0;

    iget-object v10, v9, Lmc/b0;->a:Lmc/s0;

    iget-object v11, v1, Lmc/b0;->a:Lmc/s0;

    invoke-virtual {v10, v11}, Lmc/s0;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v9, Lmc/b0;->a:Lmc/s0;

    iget-object v12, v1, Lmc/b0;->a:Lmc/s0;

    invoke-virtual {v12}, Lmc/s0;->p()Z

    move-result v13

    const/4 v14, -0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide/16 v6, 0x0

    const/16 v16, 0x3

    if-eqz v13, :cond_0

    invoke-virtual {v11}, Lmc/s0;->p()Z

    move-result v13

    if-eqz v13, :cond_0

    new-instance v10, Landroid/util/Pair;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v10, v11, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v12}, Lmc/s0;->p()Z

    move-result v13

    invoke-virtual {v11}, Lmc/s0;->p()Z

    move-result v5

    if-eq v13, v5, :cond_1

    new-instance v10, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v10, v5, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v5, v9, Lmc/b0;->b:LLc/x$b;

    iget-object v13, v5, LLc/w;->a:Ljava/lang/Object;

    iget-object v3, v0, Lmc/C;->m:Lmc/s0$b;

    invoke-virtual {v11, v13, v3}, Lmc/s0;->g(Ljava/lang/Object;Lmc/s0$b;)Lmc/s0$b;

    move-result-object v13

    iget v13, v13, Lmc/s0$b;->c:I

    iget-object v14, v0, Lmc/e;->a:Lmc/s0$c;

    invoke-virtual {v11, v13, v14, v6, v7}, Lmc/s0;->m(ILmc/s0$c;J)Lmc/s0$c;

    move-result-object v11

    iget-object v11, v11, Lmc/s0$c;->a:Ljava/lang/Object;

    iget-object v13, v1, Lmc/b0;->b:LLc/x$b;

    const/16 v17, 0x0

    iget-object v4, v13, LLc/w;->a:Ljava/lang/Object;

    invoke-virtual {v12, v4, v3}, Lmc/s0;->g(Ljava/lang/Object;Lmc/s0$b;)Lmc/s0$b;

    move-result-object v3

    iget v3, v3, Lmc/s0$b;->c:I

    invoke-virtual {v12, v3, v14, v6, v7}, Lmc/s0;->m(ILmc/s0$c;J)Lmc/s0$c;

    move-result-object v3

    iget-object v3, v3, Lmc/s0$c;->a:Ljava/lang/Object;

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz p4, :cond_2

    if-nez v2, :cond_2

    move v3, v8

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    if-ne v2, v8, :cond_3

    const/4 v3, 0x2

    goto :goto_1

    :cond_3
    if-nez v10, :cond_4

    move/from16 v3, v16

    :goto_1
    new-instance v10, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v10, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5
    if-eqz p4, :cond_6

    if-nez v2, :cond_6

    iget-wide v3, v5, LLc/w;->d:J

    iget-wide v10, v13, LLc/w;->d:J

    cmp-long v3, v3, v10

    if-gez v3, :cond_6

    new-instance v10, Landroid/util/Pair;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v10, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance v10, Landroid/util/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v10, v3, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v3, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v0, Lmc/C;->J:Lmc/Q;

    if-eqz v3, :cond_8

    iget-object v11, v1, Lmc/b0;->a:Lmc/s0;

    invoke-virtual {v11}, Lmc/s0;->p()Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v1, Lmc/b0;->a:Lmc/s0;

    iget-object v12, v1, Lmc/b0;->b:LLc/x$b;

    iget-object v12, v12, LLc/w;->a:Ljava/lang/Object;

    iget-object v13, v0, Lmc/C;->m:Lmc/s0$b;

    invoke-virtual {v11, v12, v13}, Lmc/s0;->g(Ljava/lang/Object;Lmc/s0$b;)Lmc/s0$b;

    move-result-object v11

    iget v11, v11, Lmc/s0$b;->c:I

    iget-object v12, v1, Lmc/b0;->a:Lmc/s0;

    iget-object v13, v0, Lmc/e;->a:Lmc/s0$c;

    invoke-virtual {v12, v11, v13, v6, v7}, Lmc/s0;->m(ILmc/s0$c;J)Lmc/s0$c;

    move-result-object v11

    iget-object v11, v11, Lmc/s0$c;->c:Lmc/P;

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    sget-object v12, Lmc/Q;->X:Lmc/Q;

    iput-object v12, v0, Lmc/C;->a0:Lmc/Q;

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    if-nez v3, :cond_a

    iget-object v12, v9, Lmc/b0;->j:Ljava/util/List;

    iget-object v13, v1, Lmc/b0;->j:Ljava/util/List;

    invoke-interface {v12, v13}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v18, v8

    goto :goto_8

    :cond_a
    :goto_5
    iget-object v5, v0, Lmc/C;->a0:Lmc/Q;

    invoke-virtual {v5}, Lmc/Q;->a()Lmc/Q$a;

    move-result-object v5

    iget-object v12, v1, Lmc/b0;->j:Ljava/util/List;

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

    invoke-interface {v8, v5}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->u(Lmc/Q$a;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v8, v18

    goto :goto_7

    :cond_b
    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v18

    goto :goto_6

    :cond_c
    move/from16 v18, v8

    new-instance v8, Lmc/Q;

    invoke-direct {v8, v5}, Lmc/Q;-><init>(Lmc/Q$a;)V

    iput-object v8, v0, Lmc/C;->a0:Lmc/Q;

    invoke-virtual {v0}, Lmc/C;->b()Lmc/Q;

    move-result-object v5

    :goto_8
    iget-object v8, v0, Lmc/C;->J:Lmc/Q;

    invoke-virtual {v5, v8}, Lmc/Q;->equals(Ljava/lang/Object;)Z

    move-result v8

    iput-object v5, v0, Lmc/C;->J:Lmc/Q;

    iget-boolean v5, v9, Lmc/b0;->l:Z

    iget-boolean v10, v1, Lmc/b0;->l:Z

    if-eq v5, v10, :cond_d

    move/from16 v5, v18

    goto :goto_9

    :cond_d
    move/from16 v5, v17

    :goto_9
    iget v10, v9, Lmc/b0;->e:I

    iget v12, v1, Lmc/b0;->e:I

    if-eq v10, v12, :cond_e

    move/from16 v10, v18

    goto :goto_a

    :cond_e
    move/from16 v10, v17

    :goto_a
    if-nez v10, :cond_f

    if-eqz v5, :cond_10

    :cond_f
    invoke-virtual {v0}, Lmc/C;->A()V

    :cond_10
    iget-boolean v12, v9, Lmc/b0;->g:Z

    iget-boolean v13, v1, Lmc/b0;->g:Z

    if-eq v12, v13, :cond_11

    move/from16 v12, v18

    goto :goto_b

    :cond_11
    move/from16 v12, v17

    :goto_b
    iget-object v13, v9, Lmc/b0;->a:Lmc/s0;

    iget-object v14, v1, Lmc/b0;->a:Lmc/s0;

    invoke-virtual {v13, v14}, Lmc/s0;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    iget-object v13, v0, Lmc/C;->k:Ljd/j;

    new-instance v14, Lmc/y;

    move/from16 v15, p2

    invoke-direct {v14, v1, v15}, Lmc/y;-><init>(Lmc/b0;I)V

    move/from16 v15, v17

    invoke-virtual {v13, v15, v14}, Ljd/j;->c(ILjd/j$a;)V

    :cond_12
    if-eqz p4, :cond_1a

    new-instance v14, Lmc/s0$b;

    invoke-direct {v14}, Lmc/s0$b;-><init>()V

    iget-object v15, v9, Lmc/b0;->a:Lmc/s0;

    invoke-virtual {v15}, Lmc/s0;->p()Z

    move-result v15

    if-nez v15, :cond_13

    iget-object v15, v9, Lmc/b0;->b:LLc/x$b;

    iget-object v15, v15, LLc/w;->a:Ljava/lang/Object;

    iget-object v13, v9, Lmc/b0;->a:Lmc/s0;

    invoke-virtual {v13, v15, v14}, Lmc/s0;->g(Ljava/lang/Object;Lmc/s0$b;)Lmc/s0$b;

    iget v13, v14, Lmc/s0$b;->c:I

    iget-object v6, v9, Lmc/b0;->a:Lmc/s0;

    invoke-virtual {v6, v15}, Lmc/s0;->b(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, v9, Lmc/b0;->a:Lmc/s0;

    move/from16 v19, v3

    iget-object v3, v0, Lmc/e;->a:Lmc/s0$c;

    move/from16 v20, v5

    move/from16 p4, v6

    const-wide/16 v5, 0x0

    invoke-virtual {v7, v13, v3, v5, v6}, Lmc/s0;->m(ILmc/s0$c;J)Lmc/s0$c;

    move-result-object v3

    iget-object v3, v3, Lmc/s0$c;->a:Ljava/lang/Object;

    iget-object v5, v0, Lmc/e;->a:Lmc/s0$c;

    iget-object v5, v5, Lmc/s0$c;->c:Lmc/P;

    move/from16 v26, p4

    move-object/from16 v22, v3

    move-object/from16 v24, v5

    move/from16 v23, v13

    move-object/from16 v25, v15

    goto :goto_c

    :cond_13
    move/from16 v19, v3

    move/from16 v20, v5

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, -0x1

    :goto_c
    if-nez v2, :cond_16

    iget-object v3, v9, Lmc/b0;->b:LLc/x$b;

    invoke-virtual {v3}, LLc/w;->a()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v9, Lmc/b0;->b:LLc/x$b;

    iget v5, v3, LLc/w;->b:I

    iget v3, v3, LLc/w;->c:I

    invoke-virtual {v14, v5, v3}, Lmc/s0$b;->a(II)J

    move-result-wide v5

    invoke-static {v9}, Lmc/C;->q(Lmc/b0;)J

    move-result-wide v13

    goto :goto_f

    :cond_14
    iget-object v3, v9, Lmc/b0;->b:LLc/x$b;

    iget v3, v3, LLc/w;->e:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_15

    iget-object v3, v0, Lmc/C;->b0:Lmc/b0;

    invoke-static {v3}, Lmc/C;->q(Lmc/b0;)J

    move-result-wide v5

    :goto_d
    move-wide v13, v5

    goto :goto_f

    :cond_15
    iget-wide v5, v14, Lmc/s0$b;->e:J

    iget-wide v13, v14, Lmc/s0$b;->d:J

    :goto_e
    add-long/2addr v5, v13

    goto :goto_d

    :cond_16
    iget-object v3, v9, Lmc/b0;->b:LLc/x$b;

    invoke-virtual {v3}, LLc/w;->a()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-wide v5, v9, Lmc/b0;->s:J

    invoke-static {v9}, Lmc/C;->q(Lmc/b0;)J

    move-result-wide v13

    goto :goto_f

    :cond_17
    iget-wide v5, v14, Lmc/s0$b;->e:J

    iget-wide v13, v9, Lmc/b0;->s:J

    goto :goto_e

    :goto_f
    new-instance v21, Lmc/g0;

    invoke-static {v5, v6}, Ljd/D;->Q(J)J

    move-result-wide v27

    invoke-static {v13, v14}, Ljd/D;->Q(J)J

    move-result-wide v29

    iget-object v3, v9, Lmc/b0;->b:LLc/x$b;

    iget v5, v3, LLc/w;->b:I

    iget v3, v3, LLc/w;->c:I

    move/from16 v32, v3

    move/from16 v31, v5

    invoke-direct/range {v21 .. v32}, Lmc/g0;-><init>(Ljava/lang/Object;ILmc/P;Ljava/lang/Object;IJJII)V

    move-object/from16 v3, v21

    invoke-virtual {v0}, Lmc/C;->h()I

    move-result v5

    iget-object v6, v0, Lmc/C;->b0:Lmc/b0;

    iget-object v6, v6, Lmc/b0;->a:Lmc/s0;

    invoke-virtual {v6}, Lmc/s0;->p()Z

    move-result v6

    if-nez v6, :cond_18

    iget-object v6, v0, Lmc/C;->b0:Lmc/b0;

    iget-object v7, v6, Lmc/b0;->b:LLc/x$b;

    iget-object v7, v7, LLc/w;->a:Ljava/lang/Object;

    iget-object v6, v6, Lmc/b0;->a:Lmc/s0;

    iget-object v13, v0, Lmc/C;->m:Lmc/s0$b;

    invoke-virtual {v6, v7, v13}, Lmc/s0;->g(Ljava/lang/Object;Lmc/s0$b;)Lmc/s0$b;

    iget-object v6, v0, Lmc/C;->b0:Lmc/b0;

    iget-object v6, v6, Lmc/b0;->a:Lmc/s0;

    invoke-virtual {v6, v7}, Lmc/s0;->b(Ljava/lang/Object;)I

    move-result v6

    iget-object v13, v0, Lmc/C;->b0:Lmc/b0;

    iget-object v13, v13, Lmc/b0;->a:Lmc/s0;

    iget-object v14, v0, Lmc/e;->a:Lmc/s0$c;

    move/from16 p4, v6

    move-object v15, v7

    const-wide/16 v6, 0x0

    invoke-virtual {v13, v5, v14, v6, v7}, Lmc/s0;->m(ILmc/s0$c;J)Lmc/s0$c;

    move-result-object v13

    iget-object v6, v13, Lmc/s0$c;->a:Ljava/lang/Object;

    iget-object v7, v14, Lmc/s0$c;->c:Lmc/P;

    move/from16 v26, p4

    move-object/from16 v22, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    goto :goto_10

    :cond_18
    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, -0x1

    :goto_10
    invoke-static/range {p6 .. p7}, Ljd/D;->Q(J)J

    move-result-wide v27

    new-instance v21, Lmc/g0;

    iget-object v6, v0, Lmc/C;->b0:Lmc/b0;

    iget-object v6, v6, Lmc/b0;->b:LLc/x$b;

    invoke-virtual {v6}, LLc/w;->a()Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v0, Lmc/C;->b0:Lmc/b0;

    invoke-static {v6}, Lmc/C;->q(Lmc/b0;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljd/D;->Q(J)J

    move-result-wide v6

    move-wide/from16 v29, v6

    goto :goto_11

    :cond_19
    move-wide/from16 v29, v27

    :goto_11
    iget-object v6, v0, Lmc/C;->b0:Lmc/b0;

    iget-object v6, v6, Lmc/b0;->b:LLc/x$b;

    iget v7, v6, LLc/w;->b:I

    iget v6, v6, LLc/w;->c:I

    move/from16 v23, v5

    move/from16 v32, v6

    move/from16 v31, v7

    invoke-direct/range {v21 .. v32}, Lmc/g0;-><init>(Ljava/lang/Object;ILmc/P;Ljava/lang/Object;IJJII)V

    move-object/from16 v5, v21

    iget-object v6, v0, Lmc/C;->k:Ljd/j;

    new-instance v7, LJ9/w;

    invoke-direct {v7, v2, v3, v5}, LJ9/w;-><init>(ILmc/g0;Lmc/g0;)V

    const/16 v2, 0xb

    invoke-virtual {v6, v2, v7}, Ljd/j;->c(ILjd/j$a;)V

    goto :goto_12

    :cond_1a
    move/from16 v19, v3

    move/from16 v20, v5

    :goto_12
    if-eqz v19, :cond_1b

    iget-object v2, v0, Lmc/C;->k:Ljd/j;

    new-instance v3, Lmc/A;

    invoke-direct {v3, v11, v4}, Lmc/A;-><init>(Lmc/P;I)V

    move/from16 v4, v18

    invoke-virtual {v2, v4, v3}, Ljd/j;->c(ILjd/j$a;)V

    :cond_1b
    iget-object v2, v9, Lmc/b0;->f:Lmc/o;

    iget-object v3, v1, Lmc/b0;->f:Lmc/o;

    const/16 v4, 0xa

    if-eq v2, v3, :cond_1c

    iget-object v2, v0, Lmc/C;->k:Ljd/j;

    new-instance v3, LM1/D0;

    const/4 v5, 0x4

    invoke-direct {v3, v1, v5}, LM1/D0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v3}, Ljd/j;->c(ILjd/j$a;)V

    iget-object v2, v1, Lmc/b0;->f:Lmc/o;

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lmc/C;->k:Ljd/j;

    new-instance v3, Lcom/xiaomi/microfilm/vlog/vv/g;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v5}, Lcom/xiaomi/microfilm/vlog/vv/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v3}, Ljd/j;->c(ILjd/j$a;)V

    :cond_1c
    iget-object v2, v9, Lmc/b0;->i:Lgd/D;

    iget-object v3, v1, Lmc/b0;->i:Lgd/D;

    if-eq v2, v3, :cond_1d

    iget-object v2, v0, Lmc/C;->h:Lgd/C;

    iget-object v3, v3, Lgd/D;->e:Lgd/x$a;

    invoke-virtual {v2, v3}, Lgd/C;->a(Lgd/x$a;)V

    iget-object v2, v0, Lmc/C;->k:Ljd/j;

    new-instance v3, LG5/j;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v5}, LG5/j;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    invoke-virtual {v2, v6, v3}, Ljd/j;->c(ILjd/j$a;)V

    goto :goto_13

    :cond_1d
    const/4 v5, 0x5

    :goto_13
    if-nez v8, :cond_1e

    iget-object v2, v0, Lmc/C;->J:Lmc/Q;

    iget-object v3, v0, Lmc/C;->k:Ljd/j;

    new-instance v6, LH5/o;

    invoke-direct {v6, v2, v5}, LH5/o;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-virtual {v3, v2, v6}, Ljd/j;->c(ILjd/j$a;)V

    :cond_1e
    if-eqz v12, :cond_1f

    iget-object v2, v0, Lmc/C;->k:Ljd/j;

    new-instance v3, LT5/f;

    invoke-direct {v3, v1}, LT5/f;-><init>(Ljava/lang/Object;)V

    move/from16 v5, v16

    invoke-virtual {v2, v5, v3}, Ljd/j;->c(ILjd/j$a;)V

    :cond_1f
    if-nez v10, :cond_20

    if-eqz v20, :cond_21

    :cond_20
    iget-object v2, v0, Lmc/C;->k:Ljd/j;

    new-instance v3, LC8/x0;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v5}, LC8/x0;-><init>(Ljava/lang/Object;I)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5, v3}, Ljd/j;->c(ILjd/j$a;)V

    :cond_21
    if-eqz v10, :cond_22

    iget-object v2, v0, Lmc/C;->k:Ljd/j;

    new-instance v3, LP3/l;

    const/4 v5, 0x7

    invoke-direct {v3, v1, v5}, LP3/l;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    invoke-virtual {v2, v5, v3}, Ljd/j;->c(ILjd/j$a;)V

    :cond_22
    if-eqz v20, :cond_23

    iget-object v2, v0, Lmc/C;->k:Ljd/j;

    new-instance v3, Lmc/z;

    move/from16 v5, p3

    invoke-direct {v3, v1, v5}, Lmc/z;-><init>(Lmc/b0;I)V

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v3}, Ljd/j;->c(ILjd/j$a;)V

    :cond_23
    iget v2, v9, Lmc/b0;->m:I

    iget v3, v1, Lmc/b0;->m:I

    const/4 v5, 0x6

    if-eq v2, v3, :cond_24

    iget-object v2, v0, Lmc/C;->k:Ljd/j;

    new-instance v3, LFu/b;

    invoke-direct {v3, v1}, LFu/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v3}, Ljd/j;->c(ILjd/j$a;)V

    :cond_24
    invoke-static {v9}, Lmc/C;->r(Lmc/b0;)Z

    move-result v2

    invoke-static {v1}, Lmc/C;->r(Lmc/b0;)Z

    move-result v3

    if-eq v2, v3, :cond_25

    iget-object v2, v0, Lmc/C;->k:Ljd/j;

    new-instance v3, LCl/f;

    const/4 v6, 0x7

    invoke-direct {v3, v1, v6}, LCl/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v3}, Ljd/j;->c(ILjd/j$a;)V

    :cond_25
    iget-object v2, v9, Lmc/b0;->n:Lmc/c0;

    iget-object v3, v1, Lmc/b0;->n:Lmc/c0;

    invoke-virtual {v2, v3}, Lmc/c0;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0xc

    if-nez v2, :cond_26

    iget-object v2, v0, Lmc/C;->k:Ljd/j;

    new-instance v6, LE5/e;

    const/4 v7, 0x3

    invoke-direct {v6, v1, v7}, LE5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v6}, Ljd/j;->c(ILjd/j$a;)V

    :cond_26
    iget-object v2, v0, Lmc/C;->I:Lmc/d0;

    sget v6, Ljd/D;->a:I

    iget-object v6, v0, Lmc/C;->f:Lmc/C;

    invoke-virtual {v6}, Lmc/C;->s()Z

    move-result v7

    invoke-virtual {v6}, Lmc/C;->k()Lmc/s0;

    move-result-object v8

    invoke-virtual {v8}, Lmc/s0;->p()Z

    move-result v10

    if-nez v10, :cond_27

    invoke-virtual {v6}, Lmc/C;->h()I

    move-result v10

    iget-object v11, v6, Lmc/e;->a:Lmc/s0$c;

    const-wide/16 v12, 0x0

    invoke-virtual {v8, v10, v11, v12, v13}, Lmc/s0;->m(ILmc/s0$c;J)Lmc/s0$c;

    move-result-object v8

    iget-boolean v8, v8, Lmc/s0$c;->h:Z

    if-eqz v8, :cond_27

    const/4 v15, 0x1

    goto :goto_14

    :cond_27
    const/4 v15, 0x0

    :goto_14
    invoke-virtual {v6}, Lmc/C;->k()Lmc/s0;

    move-result-object v8

    invoke-virtual {v8}, Lmc/s0;->p()Z

    move-result v10

    if-eqz v10, :cond_28

    const/4 v8, -0x1

    :goto_15
    const/4 v10, -0x1

    goto :goto_16

    :cond_28
    invoke-virtual {v6}, Lmc/C;->h()I

    move-result v10

    invoke-virtual {v6}, Lmc/C;->B()V

    invoke-virtual {v6}, Lmc/C;->B()V

    const/4 v11, 0x0

    invoke-virtual {v8, v10, v11}, Lmc/s0;->k(II)I

    move-result v8

    goto :goto_15

    :goto_16
    if-eq v8, v10, :cond_29

    const/4 v8, 0x1

    goto :goto_17

    :cond_29
    const/4 v8, 0x0

    :goto_17
    invoke-virtual {v6}, Lmc/C;->k()Lmc/s0;

    move-result-object v10

    invoke-virtual {v10}, Lmc/s0;->p()Z

    move-result v11

    if-eqz v11, :cond_2a

    const/4 v10, -0x1

    const/4 v12, 0x0

    :goto_18
    const/4 v11, -0x1

    goto :goto_19

    :cond_2a
    invoke-virtual {v6}, Lmc/C;->h()I

    move-result v11

    invoke-virtual {v6}, Lmc/C;->B()V

    invoke-virtual {v6}, Lmc/C;->B()V

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12, v12}, Lmc/s0;->e(IIZ)I

    move-result v10

    goto :goto_18

    :goto_19
    if-eq v10, v11, :cond_2b

    const/4 v10, 0x1

    goto :goto_1a

    :cond_2b
    move v10, v12

    :goto_1a
    invoke-virtual {v6}, Lmc/C;->k()Lmc/s0;

    move-result-object v11

    invoke-virtual {v11}, Lmc/s0;->p()Z

    move-result v13

    if-nez v13, :cond_2c

    invoke-virtual {v6}, Lmc/C;->h()I

    move-result v13

    iget-object v14, v6, Lmc/e;->a:Lmc/s0$c;

    const-wide/16 v3, 0x0

    invoke-virtual {v11, v13, v14, v3, v4}, Lmc/s0;->m(ILmc/s0$c;J)Lmc/s0$c;

    move-result-object v11

    invoke-virtual {v11}, Lmc/s0$c;->a()Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, 0x1

    goto :goto_1b

    :cond_2c
    move v3, v12

    :goto_1b
    invoke-virtual {v6}, Lmc/C;->k()Lmc/s0;

    move-result-object v4

    invoke-virtual {v4}, Lmc/s0;->p()Z

    move-result v11

    if-nez v11, :cond_2d

    invoke-virtual {v6}, Lmc/C;->h()I

    move-result v11

    iget-object v13, v6, Lmc/e;->a:Lmc/s0$c;

    move-object v14, v6

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v11, v13, v5, v6}, Lmc/s0;->m(ILmc/s0$c;J)Lmc/s0$c;

    move-result-object v4

    iget-boolean v4, v4, Lmc/s0$c;->i:Z

    if-eqz v4, :cond_2e

    const/4 v4, 0x1

    goto :goto_1c

    :cond_2d
    move-object v14, v6

    :cond_2e
    move v4, v12

    :goto_1c
    invoke-virtual {v14}, Lmc/C;->k()Lmc/s0;

    move-result-object v5

    invoke-virtual {v5}, Lmc/s0;->p()Z

    move-result v5

    new-instance v6, Lmc/d0$a;

    invoke-direct {v6}, Lmc/d0$a;-><init>()V

    iget-object v11, v0, Lmc/C;->c:Lmc/d0;

    iget-object v11, v11, Lmc/d0;->a:Ljd/f;

    iget-object v13, v6, Lmc/d0$a;->a:Ljd/f$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v14, v12

    :goto_1d
    iget-object v12, v11, Ljd/f;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    move-result v12

    if-ge v14, v12, :cond_2f

    invoke-virtual {v11, v14}, Ljd/f;->a(I)I

    move-result v12

    invoke-virtual {v13, v12}, Ljd/f$a;->a(I)V

    const/16 v18, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_1d

    :cond_2f
    const/16 v18, 0x1

    xor-int/lit8 v11, v7, 0x1

    const/4 v12, 0x4

    invoke-virtual {v6, v12, v11}, Lmc/d0$a;->a(IZ)V

    if-eqz v15, :cond_30

    if-nez v7, :cond_30

    move/from16 v12, v18

    :goto_1e
    const/4 v13, 0x5

    goto :goto_1f

    :cond_30
    const/4 v12, 0x0

    goto :goto_1e

    :goto_1f
    invoke-virtual {v6, v13, v12}, Lmc/d0$a;->a(IZ)V

    if-eqz v8, :cond_31

    if-nez v7, :cond_31

    move/from16 v12, v18

    :goto_20
    const/4 v13, 0x6

    goto :goto_21

    :cond_31
    const/4 v12, 0x0

    goto :goto_20

    :goto_21
    invoke-virtual {v6, v13, v12}, Lmc/d0$a;->a(IZ)V

    if-nez v5, :cond_33

    if-nez v8, :cond_32

    if-eqz v3, :cond_32

    if-eqz v15, :cond_33

    :cond_32
    if-nez v7, :cond_33

    move/from16 v8, v18

    :goto_22
    const/4 v12, 0x7

    goto :goto_23

    :cond_33
    const/4 v8, 0x0

    goto :goto_22

    :goto_23
    invoke-virtual {v6, v12, v8}, Lmc/d0$a;->a(IZ)V

    if-eqz v10, :cond_34

    if-nez v7, :cond_34

    move/from16 v8, v18

    goto :goto_24

    :cond_34
    const/4 v8, 0x0

    :goto_24
    const/16 v12, 0x8

    invoke-virtual {v6, v12, v8}, Lmc/d0$a;->a(IZ)V

    if-nez v5, :cond_36

    if-nez v10, :cond_35

    if-eqz v3, :cond_36

    if-eqz v4, :cond_36

    :cond_35
    if-nez v7, :cond_36

    move/from16 v3, v18

    goto :goto_25

    :cond_36
    const/4 v3, 0x0

    :goto_25
    const/16 v4, 0x9

    invoke-virtual {v6, v4, v3}, Lmc/d0$a;->a(IZ)V

    const/16 v3, 0xa

    invoke-virtual {v6, v3, v11}, Lmc/d0$a;->a(IZ)V

    if-eqz v15, :cond_37

    if-nez v7, :cond_37

    move/from16 v3, v18

    :goto_26
    const/16 v4, 0xb

    goto :goto_27

    :cond_37
    const/4 v3, 0x0

    goto :goto_26

    :goto_27
    invoke-virtual {v6, v4, v3}, Lmc/d0$a;->a(IZ)V

    if-eqz v15, :cond_38

    if-nez v7, :cond_38

    move/from16 v8, v18

    :goto_28
    const/16 v3, 0xc

    goto :goto_29

    :cond_38
    const/4 v8, 0x0

    goto :goto_28

    :goto_29
    invoke-virtual {v6, v3, v8}, Lmc/d0$a;->a(IZ)V

    new-instance v3, Lmc/d0;

    iget-object v4, v6, Lmc/d0$a;->a:Ljd/f$a;

    invoke-virtual {v4}, Ljd/f$a;->b()Ljd/f;

    move-result-object v4

    invoke-direct {v3, v4}, Lmc/d0;-><init>(Ljd/f;)V

    iput-object v3, v0, Lmc/C;->I:Lmc/d0;

    invoke-virtual {v3, v2}, Lmc/d0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    new-instance v2, LCl/c;

    invoke-direct {v2, v0}, LCl/c;-><init>(Ljava/lang/Object;)V

    iget-object v3, v0, Lmc/C;->k:Ljd/j;

    const/16 v4, 0xd

    invoke-virtual {v3, v4, v2}, Ljd/j;->c(ILjd/j$a;)V

    :cond_39
    iget-object v2, v0, Lmc/C;->k:Ljd/j;

    invoke-virtual {v2}, Ljd/j;->b()V

    iget-boolean v2, v9, Lmc/b0;->o:Z

    iget-boolean v3, v1, Lmc/b0;->o:Z

    if-eq v2, v3, :cond_3a

    iget-object v2, v0, Lmc/C;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmc/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2a

    :cond_3a
    iget-boolean v2, v9, Lmc/b0;->p:Z

    iget-boolean v1, v1, Lmc/b0;->p:Z

    if-eq v2, v1, :cond_3b

    iget-object v0, v0, Lmc/C;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmc/p;

    invoke-interface {v1}, Lmc/p;->c()V

    goto :goto_2b

    :cond_3b
    return-void
.end method
