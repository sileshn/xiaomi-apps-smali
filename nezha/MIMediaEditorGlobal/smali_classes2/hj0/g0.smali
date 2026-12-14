.class public final Lhj0/g0;
.super Lpf0/e;
.source "SourceFile"

# interfaces
.implements Lpf0/p;
.implements Lbm0/t$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhj0/g0$a;,
        Lhj0/g0$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lhj0/g0;",
        "Lpf0/e;",
        "Lpf0/p;",
        "Lbm0/t$a;",
        "<init>",
        "()V",
        "b",
        "a",
        "videoeditor_release"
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
.field public I:Lne0/l;

.field public K:Lne0/k;

.field public L:Lne0/p;

.field public final M:Lns0/r;

.field public N:Lhj0/f4;

.field public O:Lvv/f;

.field public final P:Lhj0/g0$m;

.field public final Q:Lhj0/g0$e;

.field public final R:Lhj0/g0$j;

.field public final S:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final U:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Lhj0/g0$s;

.field public W:Ldm0/j;

.field public final X:Lhj0/g0$f;

.field public final Y:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lfm0/a;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final a0:Lbw0/g1;

.field public b:Lcn/d;

.field public final b0:J

.field public final c:Landroidx/lifecycle/w1;

.field public final c0:Lhj0/n;

.field public final d:Lns0/r;

.field public d0:Lwe0/b;

.field public final e:Lns0/r;

.field public final e0:Lhj0/g0$c;

.field public f:Lpf0/m;

.field public g:Z

.field public final h:Lns0/r;

.field public i:Landroid/media/AudioFocusRequest;

.field public j:Lvv/f;

.field public k:Z

.field public l:Z

.field public final m:Lns0/r;

.field public final n:Lhj0/g0$g;

.field public final o:Lhj0/g0$r;

.field public final p:Lqg0/e;

.field public final q:Lqg0/e;

.field public final r:Lqg0/e;

.field public final s:Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

.field public x:Lqg0/h;

.field public final y:Lhj0/r;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lpf0/e;-><init>()V

    new-instance v0, Lhj0/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhj0/l;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lhj0/g0$n;

    invoke-direct {v2, p0}, Lhj0/g0$n;-><init>(Lhj0/g0;)V

    sget-object v3, Lns0/k;->c:Lns0/k;

    new-instance v4, Lhj0/g0$o;

    invoke-direct {v4, v2}, Lhj0/g0$o;-><init>(Lhj0/g0$n;)V

    invoke-static {v3, v4}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v2

    const-class v3, Lhj0/j2;

    sget-object v4, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v4, v3}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v3

    new-instance v4, Lhj0/g0$p;

    invoke-direct {v4, v2}, Lhj0/g0$p;-><init>(Lns0/i;)V

    new-instance v5, Lhj0/g0$q;

    invoke-direct {v5, v2}, Lhj0/g0$q;-><init>(Lns0/i;)V

    invoke-static {p0, v3, v4, v5, v0}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lhj0/g0;->c:Landroidx/lifecycle/w1;

    new-instance v0, Ld30/s;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ld30/s;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lhj0/g0;->d:Lns0/r;

    new-instance v0, Lhj0/o;

    invoke-direct {v0, p0, v1}, Lhj0/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lhj0/g0;->e:Lns0/r;

    sget-object v0, Lpf0/m$b;->a:Lpf0/m$b;

    iput-object v0, p0, Lhj0/g0;->f:Lpf0/m;

    new-instance v0, Lhj0/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lhj0/g0;->h:Lns0/r;

    new-instance v0, Lhj0/q;

    invoke-direct {v0, p0, v1}, Lhj0/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lhj0/g0;->m:Lns0/r;

    new-instance v0, Lhj0/g0$g;

    invoke-direct {v0, p0}, Lhj0/g0$g;-><init>(Lhj0/g0;)V

    iput-object v0, p0, Lhj0/g0;->n:Lhj0/g0$g;

    new-instance v0, Lhj0/g0$r;

    invoke-direct {v0, p0}, Lhj0/g0$r;-><init>(Lhj0/g0;)V

    iput-object v0, p0, Lhj0/g0;->o:Lhj0/g0$r;

    new-instance v0, Lqg0/e;

    invoke-direct {v0}, Lqg0/e;-><init>()V

    iput-object v0, p0, Lhj0/g0;->p:Lqg0/e;

    new-instance v0, Lqg0/e;

    invoke-direct {v0}, Lqg0/e;-><init>()V

    iput-object v0, p0, Lhj0/g0;->q:Lqg0/e;

    new-instance v0, Lqg0/e;

    invoke-direct {v0}, Lqg0/e;-><init>()V

    iput-object v0, p0, Lhj0/g0;->r:Lqg0/e;

    new-instance v0, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

    invoke-direct {v0}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;-><init>()V

    iput-object v0, p0, Lhj0/g0;->s:Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

    new-instance v0, Lhj0/r;

    invoke-direct {v0, p0}, Lhj0/r;-><init>(Lhj0/g0;)V

    iput-object v0, p0, Lhj0/g0;->y:Lhj0/r;

    new-instance v0, Lhj0/s;

    invoke-direct {v0, p0}, Lhj0/s;-><init>(Lhj0/g0;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lhj0/g0;->M:Lns0/r;

    new-instance v0, Lhj0/g0$m;

    invoke-direct {v0, p0}, Lhj0/g0$m;-><init>(Lhj0/g0;)V

    iput-object v0, p0, Lhj0/g0;->P:Lhj0/g0$m;

    new-instance v0, Lhj0/g0$e;

    invoke-direct {v0, p0}, Lhj0/g0$e;-><init>(Lhj0/g0;)V

    iput-object v0, p0, Lhj0/g0;->Q:Lhj0/g0$e;

    new-instance v0, Lhj0/g0$j;

    invoke-direct {v0, p0}, Lhj0/g0$j;-><init>(Lhj0/g0;)V

    iput-object v0, p0, Lhj0/g0;->R:Lhj0/g0$j;

    new-instance v0, Lg/d;

    invoke-direct {v0}, Lg/a;-><init>()V

    new-instance v3, Lhj0/t;

    invoke-direct {v3, p0}, Lhj0/t;-><init>(Lhj0/g0;)V

    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lg/a;Lf/a;)Lf/b;

    move-result-object v0

    const-string v3, "registerForActivityResult(...)"

    invoke-static {v0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lhj0/g0;->S:Lf/b;

    new-instance v0, Lg/d;

    invoke-direct {v0}, Lg/a;-><init>()V

    new-instance v4, Lhj0/u;

    invoke-direct {v4, p0}, Lhj0/u;-><init>(Lhj0/g0;)V

    invoke-virtual {p0, v0, v4}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lg/a;Lf/a;)Lf/b;

    move-result-object v0

    invoke-static {v0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lhj0/g0;->T:Lf/b;

    new-instance v0, Lg/d;

    invoke-direct {v0}, Lg/a;-><init>()V

    new-instance v4, Lg00/t;

    invoke-direct {v4, p0}, Lg00/t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v4}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lg/a;Lf/a;)Lf/b;

    move-result-object v0

    invoke-static {v0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lhj0/g0;->U:Lf/b;

    new-instance v0, Lhj0/g0$s;

    invoke-direct {v0, p0}, Lhj0/g0$s;-><init>(Lhj0/g0;)V

    iput-object v0, p0, Lhj0/g0;->V:Lhj0/g0$s;

    new-instance v0, Lhj0/g0$f;

    invoke-direct {v0, p0}, Lhj0/g0$f;-><init>(Lhj0/g0;)V

    iput-object v0, p0, Lhj0/g0;->X:Lhj0/g0$f;

    new-instance v0, Lg/d;

    invoke-direct {v0}, Lg/a;-><init>()V

    new-instance v4, Lhj0/m;

    invoke-direct {v4, p0}, Lhj0/m;-><init>(Lhj0/g0;)V

    invoke-virtual {p0, v0, v4}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lg/a;Lf/a;)Lf/b;

    move-result-object v0

    invoke-static {v0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lhj0/g0;->Y:Lf/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhj0/g0;->Z:Ljava/util/HashMap;

    sget-object v0, Law0/a;->a:Law0/a;

    invoke-static {v1, v2, v2}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v0

    iput-object v0, p0, Lhj0/g0;->a0:Lbw0/g1;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lhj0/g0;->b0:J

    new-instance v0, Lhj0/n;

    invoke-direct {v0, p0}, Lhj0/n;-><init>(Lhj0/g0;)V

    iput-object v0, p0, Lhj0/g0;->c0:Lhj0/n;

    new-instance v0, Lhj0/g0$c;

    invoke-direct {v0, p0}, Lhj0/g0$c;-><init>(Lhj0/g0;)V

    iput-object v0, p0, Lhj0/g0;->e0:Lhj0/g0$c;

    return-void
.end method

.method public static final D0(Lhj0/g0;Ljava/util/List;Lrs0/f;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v0

    iget-object v0, v0, Lkk0/f;->b:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;->e()V

    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lig0/g;

    invoke-virtual {p0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v2

    iget-object v3, v1, Lig0/g;->c:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lkk0/i;->c(Ljava/lang/String;Z)Lgm0/b;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v1, Lig0/g;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lgm0/b;->e(Ljava/lang/String;)V

    new-instance v3, Lig0/l;

    iget-object v4, v1, Lig0/g;->b:Lig0/l;

    iget-wide v5, v4, Lig0/l;->a:J

    iget-wide v7, v4, Lig0/l;->b:J

    invoke-direct {v3, v5, v6, v7, v8}, Lig0/l;-><init>(JJ)V

    iput-object v3, v2, Lgm0/b;->g:Lig0/l;

    iget v1, v1, Lig0/g;->d:I

    iput v1, v2, Lgm0/b;->i:I

    invoke-virtual {v0, v2}, Lps0/b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object v4

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    invoke-virtual {p0}, Lhj0/j2;->a1()Luk0/b;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v8, p2

    invoke-virtual/range {v3 .. v8}, Luk0/b;->K(Ljava/util/List;ZZZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_1

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_1
    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public static final E0(Lhj0/g0;Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lhj0/g0;->s:Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

    iget-object v2, v0, Lhj0/g0;->r:Lqg0/e;

    iget-object v3, v0, Lhj0/g0;->q:Lqg0/e;

    iget-object v4, v0, Lhj0/g0;->p:Lqg0/e;

    iget-object v5, v0, Lhj0/g0;->x:Lqg0/h;

    if-nez v5, :cond_0

    const-string v0, "VideoEditFragment"

    const-string v1, "mVideoFreeOperationHelper is not initialized"

    invoke-static {v0, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getRatioWidth()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getRatioHeight()I

    move-result v7

    invoke-static {v5}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getRotationDegree(Landroid/graphics/Matrix;)D

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getFingerCount()I

    move-result v10

    const/4 v11, 0x2

    if-ne v10, v11, :cond_6

    invoke-static {v8, v9}, Lqg0/h;->b(D)Z

    move-result v10

    if-eqz v10, :cond_1

    const-wide/16 v12, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v8, v9}, Lqg0/h;->e(D)Z

    move-result v10

    if-eqz v10, :cond_2

    const-wide v12, 0x4056800000000000L    # 90.0

    goto :goto_0

    :cond_2
    invoke-static {v8, v9}, Lqg0/h;->c(D)Z

    move-result v10

    if-eqz v10, :cond_3

    const-wide v12, 0x4066800000000000L    # 180.0

    goto :goto_0

    :cond_3
    invoke-static {v8, v9}, Lqg0/h;->d(D)Z

    move-result v10

    if-eqz v10, :cond_4

    const-wide v12, -0x3fa9800000000000L    # -90.0

    goto :goto_0

    :cond_4
    move-wide v12, v8

    :goto_0
    cmpg-double v10, v12, v8

    if-nez v10, :cond_5

    goto :goto_1

    :cond_5
    sub-double v8, v12, v8

    double-to-float v8, v8

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getAnchorX()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getAnchorY()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v5, v8, v9, v10}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    move-wide v8, v12

    :cond_6
    :goto_1
    int-to-float v6, v6

    int-to-float v7, v7

    iget-object v10, v4, Lqg0/e;->a:[F

    const/4 v12, 0x0

    const/4 v13, 0x0

    aput v13, v10, v12

    const/4 v14, 0x1

    aput v13, v10, v14

    aput v6, v10, v11

    const/4 v11, 0x3

    aput v13, v10, v11

    const/4 v15, 0x4

    aput v13, v10, v15

    const/4 v13, 0x5

    aput v7, v10, v13

    const/4 v13, 0x6

    aput v6, v10, v13

    const/4 v6, 0x7

    aput v7, v10, v6

    iget-object v7, v3, Lqg0/e;->a:[F

    invoke-virtual {v5, v7, v10}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    iget-object v5, v3, Lqg0/e;->a:[F

    iget-object v7, v2, Lqg0/e;->a:[F

    array-length v10, v5

    invoke-static {v5, v12, v7, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v0, Lhj0/g0;->x:Lqg0/h;

    const/4 v7, 0x0

    const-string v10, "mVideoFreeOperationHelper"

    if-eqz v5, :cond_2c

    iget-object v15, v5, Lqg0/h;->i:Lc90/l;

    invoke-static {v8, v9}, Lqg0/h;->f(D)Z

    move-result v16

    if-eqz v16, :cond_8

    move/from16 v16, v6

    iget-boolean v6, v5, Lqg0/h;->g:Z

    if-nez v6, :cond_7

    iput-boolean v14, v5, Lqg0/h;->g:Z

    iget-object v6, v15, Lc90/l;->b:Ljava/lang/Object;

    check-cast v6, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;

    move/from16 v17, v13

    sget v13, Lsm/b0;->a:I

    sget v11, Lsm/b0;->j:I

    invoke-static {v6, v13, v11}, Lsm/b0;->b(Landroid/view/View;II)V

    goto :goto_2

    :cond_7
    move/from16 v17, v13

    goto :goto_2

    :cond_8
    move/from16 v16, v6

    move/from16 v17, v13

    iget-boolean v6, v5, Lqg0/h;->g:Z

    if-eqz v6, :cond_9

    iput-boolean v12, v5, Lqg0/h;->g:Z

    :cond_9
    :goto_2
    iget-wide v12, v5, Lqg0/h;->h:D

    cmpl-double v11, v12, v8

    if-eqz v11, :cond_b

    iput-wide v8, v5, Lqg0/h;->h:D

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v11, v11

    iget-object v12, v15, Lc90/l;->a:Ljava/lang/Object;

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eqz v13, :cond_a

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v12, v15, Lc90/l;->a:Ljava/lang/Object;

    check-cast v12, Landroid/widget/TextView;

    sget-object v13, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v6, 0x7f1410e9

    invoke-virtual {v13, v6, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v6, v3, Lqg0/e;->a:[F

    const/16 v18, 0x0

    aget v11, v6, v18

    aget v6, v6, v17

    add-float/2addr v11, v6

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v11, v12

    iget-object v13, v4, Lqg0/e;->a:[F

    aget v19, v13, v18

    aget v13, v13, v17

    add-float v19, v19, v13

    mul-float v19, v19, v12

    sub-float v11, v11, v19

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/high16 v13, 0x41200000    # 10.0f

    cmpg-float v11, v11, v13

    if-gtz v11, :cond_d

    iget-boolean v11, v5, Lqg0/h;->a:Z

    if-nez v11, :cond_c

    iput-boolean v14, v5, Lqg0/h;->a:Z

    iget-object v11, v15, Lc90/l;->b:Ljava/lang/Object;

    check-cast v11, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;

    invoke-virtual {v11, v14}, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;->setShowCenterHorizontalGuideline(Z)V

    sget v6, Lsm/b0;->a:I

    move/from16 v17, v12

    sget v12, Lsm/b0;->j:I

    invoke-static {v11, v6, v12}, Lsm/b0;->b(Landroid/view/View;II)V

    goto :goto_3

    :cond_c
    move/from16 v17, v12

    goto :goto_3

    :cond_d
    move/from16 v17, v12

    iget-boolean v6, v5, Lqg0/h;->a:Z

    if-eqz v6, :cond_e

    const/4 v6, 0x0

    iput-boolean v6, v5, Lqg0/h;->a:Z

    iget-object v11, v15, Lc90/l;->b:Ljava/lang/Object;

    check-cast v11, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;

    invoke-virtual {v11, v6}, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;->setShowCenterHorizontalGuideline(Z)V

    :cond_e
    :goto_3
    iget-object v11, v3, Lqg0/e;->a:[F

    aget v12, v11, v14

    aget v11, v11, v16

    add-float/2addr v12, v11

    mul-float v12, v12, v17

    iget-object v11, v4, Lqg0/e;->a:[F

    aget v18, v11, v14

    aget v11, v11, v16

    add-float v18, v18, v11

    mul-float v18, v18, v17

    sub-float v12, v12, v18

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v13

    if-gtz v11, :cond_f

    iget-boolean v11, v5, Lqg0/h;->b:Z

    if-nez v11, :cond_10

    iput-boolean v14, v5, Lqg0/h;->b:Z

    iget-object v11, v15, Lc90/l;->b:Ljava/lang/Object;

    check-cast v11, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;

    invoke-virtual {v11, v14}, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;->setShowCenterVerticalGuideline(Z)V

    sget v12, Lsm/b0;->a:I

    sget v13, Lsm/b0;->j:I

    invoke-static {v11, v12, v13}, Lsm/b0;->b(Landroid/view/View;II)V

    goto :goto_4

    :cond_f
    iget-boolean v11, v5, Lqg0/h;->b:Z

    if-eqz v11, :cond_10

    const/4 v6, 0x0

    iput-boolean v6, v5, Lqg0/h;->b:Z

    iget-object v11, v15, Lc90/l;->b:Ljava/lang/Object;

    check-cast v11, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;

    invoke-virtual {v11, v6}, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;->setShowCenterVerticalGuideline(Z)V

    :cond_10
    :goto_4
    invoke-static {v8, v9}, Lqg0/h;->f(D)Z

    move-result v11

    const-string v12, "VideoFreeHelper"

    if-eqz v11, :cond_15

    invoke-virtual {v3}, Lqg0/e;->b()F

    move-result v11

    invoke-virtual {v4}, Lqg0/e;->b()F

    move-result v13

    invoke-static {v11, v13}, Lqg0/h;->a(FF)Z

    move-result v11

    if-eqz v11, :cond_15

    const-string v11, "adjustToLeft"

    invoke-static {v12, v11}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lqg0/h;->b(D)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v4}, Lqg0/e;->b()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->h(F)V

    invoke-virtual {v4}, Lqg0/e;->b()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->n()F

    move-result v13

    add-float/2addr v13, v11

    invoke-virtual {v2, v13}, Lqg0/e;->l(F)V

    invoke-virtual {v4}, Lqg0/e;->b()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->f(F)V

    invoke-virtual {v4}, Lqg0/e;->b()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->n()F

    move-result v13

    add-float/2addr v13, v11

    invoke-virtual {v2, v13}, Lqg0/e;->j(F)V

    goto/16 :goto_5

    :cond_11
    invoke-static {v8, v9}, Lqg0/h;->e(D)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v4}, Lqg0/e;->b()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->f(F)V

    invoke-virtual {v4}, Lqg0/e;->b()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->e()F

    move-result v13

    add-float/2addr v13, v11

    invoke-virtual {v2, v13}, Lqg0/e;->h(F)V

    invoke-virtual {v4}, Lqg0/e;->b()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->j(F)V

    invoke-virtual {v4}, Lqg0/e;->b()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->e()F

    move-result v13

    add-float/2addr v13, v11

    invoke-virtual {v2, v13}, Lqg0/e;->l(F)V

    goto :goto_5

    :cond_12
    invoke-static {v8, v9}, Lqg0/h;->c(D)Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-virtual {v4}, Lqg0/e;->b()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->j(F)V

    invoke-virtual {v4}, Lqg0/e;->b()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->n()F

    move-result v13

    add-float/2addr v13, v11

    invoke-virtual {v2, v13}, Lqg0/e;->f(F)V

    invoke-virtual {v4}, Lqg0/e;->b()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->l(F)V

    invoke-virtual {v4}, Lqg0/e;->b()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->n()F

    move-result v13

    add-float/2addr v13, v11

    invoke-virtual {v2, v13}, Lqg0/e;->h(F)V

    goto :goto_5

    :cond_13
    invoke-static {v8, v9}, Lqg0/h;->d(D)Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-virtual {v4}, Lqg0/e;->b()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->l(F)V

    invoke-virtual {v4}, Lqg0/e;->b()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->e()F

    move-result v13

    add-float/2addr v13, v11

    invoke-virtual {v2, v13}, Lqg0/e;->j(F)V

    invoke-virtual {v4}, Lqg0/e;->b()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->h(F)V

    invoke-virtual {v4}, Lqg0/e;->b()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->e()F

    move-result v13

    add-float/2addr v13, v11

    invoke-virtual {v2, v13}, Lqg0/e;->f(F)V

    :cond_14
    :goto_5
    iget-boolean v11, v5, Lqg0/h;->c:Z

    if-nez v11, :cond_16

    iput-boolean v14, v5, Lqg0/h;->c:Z

    iget-object v11, v15, Lc90/l;->b:Ljava/lang/Object;

    check-cast v11, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;

    invoke-virtual {v11, v14}, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;->setShowCloseToLeftGuideline(Z)V

    goto :goto_6

    :cond_15
    iget-boolean v11, v5, Lqg0/h;->c:Z

    if-eqz v11, :cond_16

    const/4 v6, 0x0

    iput-boolean v6, v5, Lqg0/h;->c:Z

    iget-object v11, v15, Lc90/l;->b:Ljava/lang/Object;

    check-cast v11, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;

    invoke-virtual {v11, v6}, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;->setShowCloseToLeftGuideline(Z)V

    :cond_16
    :goto_6
    invoke-static {v8, v9}, Lqg0/h;->f(D)Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-virtual {v3}, Lqg0/e;->c()F

    move-result v11

    invoke-virtual {v4}, Lqg0/e;->c()F

    move-result v13

    invoke-static {v11, v13}, Lqg0/h;->a(FF)Z

    move-result v11

    if-eqz v11, :cond_1b

    const-string v11, "adjustToRight"

    invoke-static {v12, v11}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lqg0/h;->b(D)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-virtual {v4}, Lqg0/e;->c()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->l(F)V

    invoke-virtual {v4}, Lqg0/e;->c()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->n()F

    move-result v13

    sub-float/2addr v11, v13

    invoke-virtual {v2, v11}, Lqg0/e;->h(F)V

    invoke-virtual {v4}, Lqg0/e;->c()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->j(F)V

    invoke-virtual {v4}, Lqg0/e;->c()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->n()F

    move-result v13

    sub-float/2addr v11, v13

    invoke-virtual {v2, v11}, Lqg0/e;->f(F)V

    goto/16 :goto_7

    :cond_17
    invoke-static {v8, v9}, Lqg0/h;->e(D)Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-virtual {v4}, Lqg0/e;->c()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->h(F)V

    invoke-virtual {v4}, Lqg0/e;->c()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->e()F

    move-result v13

    sub-float/2addr v11, v13

    invoke-virtual {v2, v11}, Lqg0/e;->f(F)V

    invoke-virtual {v4}, Lqg0/e;->c()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->l(F)V

    invoke-virtual {v4}, Lqg0/e;->c()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->e()F

    move-result v13

    sub-float/2addr v11, v13

    invoke-virtual {v2, v11}, Lqg0/e;->j(F)V

    goto :goto_7

    :cond_18
    invoke-static {v8, v9}, Lqg0/h;->c(D)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {v4}, Lqg0/e;->c()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->f(F)V

    invoke-virtual {v4}, Lqg0/e;->c()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->n()F

    move-result v13

    sub-float/2addr v11, v13

    invoke-virtual {v2, v11}, Lqg0/e;->j(F)V

    invoke-virtual {v4}, Lqg0/e;->c()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->h(F)V

    invoke-virtual {v4}, Lqg0/e;->c()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->n()F

    move-result v13

    sub-float/2addr v11, v13

    invoke-virtual {v2, v11}, Lqg0/e;->l(F)V

    goto :goto_7

    :cond_19
    invoke-static {v8, v9}, Lqg0/h;->d(D)Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-virtual {v4}, Lqg0/e;->c()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->j(F)V

    invoke-virtual {v4}, Lqg0/e;->c()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->e()F

    move-result v13

    sub-float/2addr v11, v13

    invoke-virtual {v2, v11}, Lqg0/e;->l(F)V

    invoke-virtual {v4}, Lqg0/e;->c()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->f(F)V

    invoke-virtual {v4}, Lqg0/e;->c()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->e()F

    move-result v13

    sub-float/2addr v11, v13

    invoke-virtual {v2, v11}, Lqg0/e;->h(F)V

    :cond_1a
    :goto_7
    iget-boolean v11, v5, Lqg0/h;->d:Z

    if-nez v11, :cond_1c

    iput-boolean v14, v5, Lqg0/h;->d:Z

    iget-object v11, v15, Lc90/l;->b:Ljava/lang/Object;

    check-cast v11, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;

    invoke-virtual {v11, v14}, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;->setShowCloseToRightGuideline(Z)V

    goto :goto_8

    :cond_1b
    iget-boolean v11, v5, Lqg0/h;->d:Z

    if-eqz v11, :cond_1c

    const/4 v6, 0x0

    iput-boolean v6, v5, Lqg0/h;->d:Z

    iget-object v11, v15, Lc90/l;->b:Ljava/lang/Object;

    check-cast v11, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;

    invoke-virtual {v11, v6}, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;->setShowCloseToRightGuideline(Z)V

    :cond_1c
    :goto_8
    invoke-static {v8, v9}, Lqg0/h;->f(D)Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-virtual {v3}, Lqg0/e;->d()F

    move-result v11

    invoke-virtual {v4}, Lqg0/e;->d()F

    move-result v13

    invoke-static {v11, v13}, Lqg0/h;->a(FF)Z

    move-result v11

    if-eqz v11, :cond_21

    const-string v11, "adjustToTop"

    invoke-static {v12, v11}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lqg0/h;->b(D)Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-virtual {v4}, Lqg0/e;->d()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->i(F)V

    invoke-virtual {v4}, Lqg0/e;->d()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->m(F)V

    invoke-virtual {v4}, Lqg0/e;->d()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->e()F

    move-result v13

    add-float/2addr v13, v11

    invoke-virtual {v2, v13}, Lqg0/e;->g(F)V

    invoke-virtual {v4}, Lqg0/e;->d()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->e()F

    move-result v13

    add-float/2addr v13, v11

    invoke-virtual {v2, v13}, Lqg0/e;->k(F)V

    goto/16 :goto_9

    :cond_1d
    invoke-static {v8, v9}, Lqg0/h;->e(D)Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-virtual {v4}, Lqg0/e;->d()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->g(F)V

    invoke-virtual {v4}, Lqg0/e;->d()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->i(F)V

    invoke-virtual {v4}, Lqg0/e;->d()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->n()F

    move-result v13

    add-float/2addr v13, v11

    invoke-virtual {v2, v13}, Lqg0/e;->k(F)V

    invoke-virtual {v4}, Lqg0/e;->d()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->n()F

    move-result v13

    add-float/2addr v13, v11

    invoke-virtual {v2, v13}, Lqg0/e;->m(F)V

    goto :goto_9

    :cond_1e
    invoke-static {v8, v9}, Lqg0/h;->c(D)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-virtual {v4}, Lqg0/e;->d()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->k(F)V

    invoke-virtual {v4}, Lqg0/e;->d()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->g(F)V

    invoke-virtual {v4}, Lqg0/e;->d()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->e()F

    move-result v13

    add-float/2addr v13, v11

    invoke-virtual {v2, v13}, Lqg0/e;->m(F)V

    invoke-virtual {v4}, Lqg0/e;->d()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->e()F

    move-result v13

    add-float/2addr v13, v11

    invoke-virtual {v2, v13}, Lqg0/e;->i(F)V

    goto :goto_9

    :cond_1f
    invoke-static {v8, v9}, Lqg0/h;->d(D)Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-virtual {v4}, Lqg0/e;->d()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->m(F)V

    invoke-virtual {v4}, Lqg0/e;->d()F

    move-result v11

    invoke-virtual {v2, v11}, Lqg0/e;->k(F)V

    invoke-virtual {v4}, Lqg0/e;->d()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->n()F

    move-result v13

    add-float/2addr v13, v11

    invoke-virtual {v2, v13}, Lqg0/e;->i(F)V

    invoke-virtual {v4}, Lqg0/e;->d()F

    move-result v11

    invoke-virtual {v3}, Lqg0/e;->n()F

    move-result v13

    add-float/2addr v13, v11

    invoke-virtual {v2, v13}, Lqg0/e;->g(F)V

    :cond_20
    :goto_9
    iget-boolean v11, v5, Lqg0/h;->e:Z

    if-nez v11, :cond_22

    iput-boolean v14, v5, Lqg0/h;->e:Z

    iget-object v11, v15, Lc90/l;->b:Ljava/lang/Object;

    check-cast v11, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;

    invoke-virtual {v11, v14}, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;->setShowCloseToTopGuideline(Z)V

    goto :goto_a

    :cond_21
    iget-boolean v11, v5, Lqg0/h;->e:Z

    if-eqz v11, :cond_22

    const/4 v6, 0x0

    iput-boolean v6, v5, Lqg0/h;->e:Z

    iget-object v11, v15, Lc90/l;->b:Ljava/lang/Object;

    check-cast v11, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;

    invoke-virtual {v11, v6}, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;->setShowCloseToTopGuideline(Z)V

    :cond_22
    :goto_a
    invoke-static {v8, v9}, Lqg0/h;->f(D)Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-virtual {v3}, Lqg0/e;->a()F

    move-result v11

    invoke-virtual {v4}, Lqg0/e;->a()F

    move-result v13

    invoke-static {v11, v13}, Lqg0/h;->a(FF)Z

    move-result v11

    if-eqz v11, :cond_27

    const-string v6, "adjustToBottom"

    invoke-static {v12, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lqg0/h;->b(D)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v4}, Lqg0/e;->a()F

    move-result v6

    invoke-virtual {v2, v6}, Lqg0/e;->g(F)V

    invoke-virtual {v4}, Lqg0/e;->a()F

    move-result v6

    invoke-virtual {v2, v6}, Lqg0/e;->k(F)V

    invoke-virtual {v4}, Lqg0/e;->a()F

    move-result v6

    invoke-virtual {v3}, Lqg0/e;->e()F

    move-result v8

    sub-float/2addr v6, v8

    invoke-virtual {v2, v6}, Lqg0/e;->i(F)V

    invoke-virtual {v4}, Lqg0/e;->a()F

    move-result v6

    invoke-virtual {v3}, Lqg0/e;->e()F

    move-result v3

    sub-float/2addr v6, v3

    invoke-virtual {v2, v6}, Lqg0/e;->m(F)V

    goto/16 :goto_b

    :cond_23
    invoke-static {v8, v9}, Lqg0/h;->e(D)Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-virtual {v4}, Lqg0/e;->a()F

    move-result v6

    invoke-virtual {v2, v6}, Lqg0/e;->k(F)V

    invoke-virtual {v4}, Lqg0/e;->a()F

    move-result v6

    invoke-virtual {v2, v6}, Lqg0/e;->m(F)V

    invoke-virtual {v4}, Lqg0/e;->a()F

    move-result v6

    invoke-virtual {v3}, Lqg0/e;->n()F

    move-result v8

    sub-float/2addr v6, v8

    invoke-virtual {v2, v6}, Lqg0/e;->g(F)V

    invoke-virtual {v4}, Lqg0/e;->a()F

    move-result v6

    invoke-virtual {v3}, Lqg0/e;->n()F

    move-result v3

    sub-float/2addr v6, v3

    invoke-virtual {v2, v6}, Lqg0/e;->i(F)V

    goto :goto_b

    :cond_24
    invoke-static {v8, v9}, Lqg0/h;->c(D)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v4}, Lqg0/e;->a()F

    move-result v6

    invoke-virtual {v2, v6}, Lqg0/e;->m(F)V

    invoke-virtual {v4}, Lqg0/e;->a()F

    move-result v6

    invoke-virtual {v2, v6}, Lqg0/e;->i(F)V

    invoke-virtual {v4}, Lqg0/e;->a()F

    move-result v6

    invoke-virtual {v3}, Lqg0/e;->e()F

    move-result v8

    sub-float/2addr v6, v8

    invoke-virtual {v2, v6}, Lqg0/e;->k(F)V

    invoke-virtual {v4}, Lqg0/e;->a()F

    move-result v6

    invoke-virtual {v3}, Lqg0/e;->e()F

    move-result v3

    sub-float/2addr v6, v3

    invoke-virtual {v2, v6}, Lqg0/e;->g(F)V

    goto :goto_b

    :cond_25
    invoke-static {v8, v9}, Lqg0/h;->d(D)Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-virtual {v4}, Lqg0/e;->a()F

    move-result v6

    invoke-virtual {v2, v6}, Lqg0/e;->i(F)V

    invoke-virtual {v4}, Lqg0/e;->a()F

    move-result v6

    invoke-virtual {v2, v6}, Lqg0/e;->g(F)V

    invoke-virtual {v4}, Lqg0/e;->a()F

    move-result v6

    invoke-virtual {v3}, Lqg0/e;->n()F

    move-result v8

    sub-float/2addr v6, v8

    invoke-virtual {v2, v6}, Lqg0/e;->m(F)V

    invoke-virtual {v4}, Lqg0/e;->a()F

    move-result v6

    invoke-virtual {v3}, Lqg0/e;->n()F

    move-result v3

    sub-float/2addr v6, v3

    invoke-virtual {v2, v6}, Lqg0/e;->k(F)V

    :cond_26
    :goto_b
    iget-boolean v3, v5, Lqg0/h;->f:Z

    if-nez v3, :cond_28

    iput-boolean v14, v5, Lqg0/h;->f:Z

    iget-object v3, v15, Lc90/l;->b:Ljava/lang/Object;

    check-cast v3, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;

    invoke-virtual {v3, v14}, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;->setShowCloseToBottomGuideline(Z)V

    goto :goto_c

    :cond_27
    iget-boolean v3, v5, Lqg0/h;->f:Z

    if-eqz v3, :cond_28

    const/4 v6, 0x0

    iput-boolean v6, v5, Lqg0/h;->f:Z

    iget-object v3, v15, Lc90/l;->b:Ljava/lang/Object;

    check-cast v3, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;

    invoke-virtual {v3, v6}, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;->setShowCloseToBottomGuideline(Z)V

    :cond_28
    :goto_c
    iget-object v3, v0, Lhj0/g0;->x:Lqg0/h;

    if-eqz v3, :cond_2b

    iget-boolean v5, v3, Lqg0/h;->c:Z

    if-nez v5, :cond_29

    iget-boolean v5, v3, Lqg0/h;->d:Z

    if-nez v5, :cond_29

    iget-boolean v5, v3, Lqg0/h;->e:Z

    if-nez v5, :cond_29

    iget-boolean v3, v3, Lqg0/h;->f:Z

    if-eqz v3, :cond_2a

    :cond_29
    move-object/from16 v3, p1

    goto :goto_d

    :cond_2a
    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v2, Lhj0/r3;

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v3, v7}, Lhj0/r3;-><init>(Lhj0/j2;Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;Lrs0/f;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :goto_d
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iget-object v9, v4, Lqg0/e;->a:[F

    iget-object v11, v2, Lqg0/e;->a:[F

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    invoke-virtual {v1, v8}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->setMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getRatioWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->setRatioWidth(I)V

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getRatioHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->setRatioHeight(I)V

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v2

    new-instance v3, Lhj0/r3;

    invoke-direct {v3, v0, v1, v7}, Lhj0/r3;-><init>(Lhj0/j2;Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;Lrs0/f;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v3, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_2b
    invoke-static {v10}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v7

    :cond_2c
    invoke-static {v10}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v7
.end method

.method public static final F0(Lhj0/g0;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lhj0/i0;

    invoke-direct {v1, p0}, Lhj0/i0;-><init>(Lhj0/g0;)V

    const-string p0, "data"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lhp/n;->a:Ldp/e;

    if-nez p0, :cond_0

    new-instance p0, Ldp/e;

    new-instance v2, Lkm0/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Lkm0/d;-><init>(Ljm0/d;Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    invoke-direct {p0, v0, v2}, Ldp/e;-><init>(Landroidx/fragment/app/w;Lkm0/d;)V

    :cond_0
    sput-object p0, Lhp/n;->a:Ldp/e;

    new-instance v0, Lhp/m;

    invoke-direct {v0, v1}, Lhp/m;-><init>(Lhj0/i0;)V

    iput-object v0, p0, Ldp/e;->e:Ldp/e$e;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ldp/e;->c(Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;I)V

    return-void
.end method

.method public static final G0(Lhj0/g0;)V
    .locals 4

    const-string v0, "VideoEditFragment"

    const-string v1, "exitFunctionFragment"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/FragmentManager$o;

    const/4 v1, -0x1

    const-string v2, "functionFragment"

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, v1, v3}, Landroidx/fragment/app/FragmentManager$o;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;II)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/FragmentManager;->w(Landroidx/fragment/app/FragmentManager$n;Z)V

    return-void
.end method

.method public static final synthetic H0(Lhj0/g0;)Lf/b;
    .locals 0

    iget-object p0, p0, Lhj0/g0;->S:Lf/b;

    return-object p0
.end method

.method public static final synthetic I0(Lhj0/g0;)V
    .locals 0

    invoke-virtual {p0}, Lhj0/g0;->b1()V

    return-void
.end method

.method public static final J0(Lhj0/g0;)V
    .locals 4

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    iget-object v0, v0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-object v0, v0, Lpf0/u;->l:Ljava/util/List;

    invoke-static {v0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lig0/a;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v2

    iget-object v2, v2, Lhj0/j2;->k:Lbw0/d1;

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf0/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "section"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lpf0/u;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Lcn/d;->k:Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    invoke-virtual {v2, v1}, Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;->A(Lig0/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final K0(Lhj0/g0;Landroid/util/Size;)V
    .locals 2

    iget-object v0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcn/d;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->x:Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;->b()V

    return-void
.end method

.method public static final L0(Lhj0/g0;Ljava/util/List;Ljava/util/List;ZLyv0/q;Lrs0/f;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p5

    instance-of v1, v0, Lhj0/l0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lhj0/l0;

    iget v2, v1, Lhj0/l0;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhj0/l0;->g:I

    move-object/from16 v2, p0

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lhj0/l0;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lhj0/l0;-><init>(Lhj0/g0;Lrs0/f;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lhj0/l0;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v3, v7, Lhj0/l0;->g:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v7, Lhj0/l0;->d:Lyv0/q;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v2}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v2

    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Los0/x;->q0(Ljava/lang/Iterable;)Los0/d0;

    move-result-object v5

    invoke-virtual {v5}, Los0/d0;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    move-object v6, v5

    check-cast v6, Los0/e0;

    iget-object v8, v6, Los0/e0;->a:Ljava/util/Iterator;

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Los0/e0;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Los0/c0;

    iget-object v8, v6, Los0/c0;->b:Ljava/lang/Object;

    new-instance v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/TextSaveData;

    move-object v10, v8

    check-cast v10, Lkf0/e;

    iget-object v11, v10, Lkf0/e;->a:Ljava/lang/String;

    iget-object v10, v10, Lkf0/e;->b:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iget v6, v6, Los0/c0;->a:I

    move-object/from16 v12, p1

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lig0/g;

    iget v6, v6, Lig0/g;->d:I

    check-cast v8, Lkf0/e;

    iget-wide v13, v8, Lkf0/e;->c:J

    move-object/from16 p0, v5

    iget-wide v4, v8, Lkf0/e;->d:J

    move-object v12, v11

    move-object v11, v10

    move-object v10, v12

    move-wide v15, v4

    move v12, v6

    invoke-direct/range {v9 .. v16}, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/TextSaveData;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;IJJ)V

    invoke-virtual {v3, v9}, Lps0/b;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p0

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    sget-object v4, Lns0/d0;->a:Lns0/d0;

    invoke-static {v3}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkk0/i;->d(Ljava/util/List;)Lps0/b;

    move-result-object v3

    move-object/from16 v8, p4

    iput-object v8, v7, Lhj0/l0;->d:Lyv0/q;

    const/4 v2, 0x1

    iput v2, v7, Lhj0/l0;->g:I

    invoke-virtual {v0}, Lhj0/j2;->a1()Luk0/b;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v4, 0x1

    const/4 v5, 0x0

    move/from16 v6, p3

    invoke-virtual/range {v2 .. v7}, Luk0/b;->K(Ljava/util/List;ZZZLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lss0/a;->a:Lss0/a;

    if-ne v0, v2, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_3

    :cond_5
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_3
    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, v8

    :goto_4
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    invoke-interface {v1, v0}, Lyv0/p;->J(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final M0(Lhj0/g0;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "AiAutoLoadingDialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lwe0/b;

    invoke-direct {v0}, Lwe0/b;-><init>()V

    iput-object v0, p0, Lhj0/g0;->d0:Lwe0/b;

    iget-object v2, p0, Lhj0/g0;->e0:Lhj0/g0$c;

    iput-object v2, v0, Lbm0/t;->r:Lbm0/t$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :cond_0
    return-void
.end method

.method public static final N0(Lhj0/g0;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showFunctionFragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEditFragment"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const p0, 0x7f0b042b

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1, p2}, Landroidx/fragment/app/q0;->f(ILjava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    const-string p0, "functionFragment"

    invoke-virtual {v0, p0}, Landroidx/fragment/app/q0;->c(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/fragment/app/a;->i(Z)I

    return-void

    :cond_0
    const-string p0, "showFunctionFragment already added"

    invoke-static {v1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final O0(Lhj0/g0;Ljava/lang/Class;Ljava/lang/String;Lpf0/k;Landroid/os/Bundle;)V
    .locals 31

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "showMenuFragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoEditFragment"

    invoke-static {v3, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const v2, 0x7f01009a

    const v4, 0x7f01009b

    invoke-virtual {v3, v2, v4, v2, v4}, Landroidx/fragment/app/q0;->g(IIII)V

    const v2, 0x7f0b066f

    move-object/from16 v4, p4

    invoke-virtual {v3, v2, v0, v4, v1}, Landroidx/fragment/app/q0;->f(ILjava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "menuFragment"

    invoke-virtual {v3, v0}, Landroidx/fragment/app/q0;->c(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->i(Z)I

    invoke-virtual/range {p0 .. p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    new-instance v15, Lpf0/m$c;

    move-object/from16 v1, p3

    invoke-direct {v15, v1}, Lpf0/m$c;-><init>(Lpf0/k;)V

    iget-object v0, v0, Lhj0/j2;->j:Lbw0/r1;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v29, 0x0

    const v30, 0x7ffefff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v1 .. v30}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "showMenuFragment already added"

    invoke-static {v3, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final P0(Lhj0/g0;I)V
    .locals 9

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0}, Lhj0/j2;->k1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "VideoCaptionEditDialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string p0, "VideoEditFragment"

    const-string p1, "showVideoCaptionEditDialogFragment already show"

    invoke-static {p0, p1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    iget-object v0, v0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-object v0, v0, Lpf0/u;->h:Lig0/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    instance-of v3, v0, Lig0/g;

    if-eqz v3, :cond_1

    check-cast v0, Lig0/g;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lig0/g;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v3

    invoke-virtual {v3}, Lcj0/c;->n()Llf0/h;

    move-result-object v3

    iget-object v3, v3, Llf0/h;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkf0/e;

    iget-object v5, v5, Lkf0/e;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    check-cast v4, Lkf0/e;

    if-eqz v4, :cond_5

    iget-object v0, v4, Lkf0/e;->b:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->y:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    new-instance v3, Lfk0/k;

    invoke-direct {v3}, Lfk0/k;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "INIT_TAB"

    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "INIT_TEXT"

    invoke-virtual {v4, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string v5, "EDIT_TYPE"

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v0

    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v8, 0x7f140e84

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v6}, Lkk0/i;->c(Ljava/lang/String;Z)Lgm0/b;

    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v6}, Lhj0/g0;->h1(Z)V

    :goto_5
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v0

    iget-object v0, v0, Lkk0/i;->d:Lkk0/i$a;

    iput-object v0, v3, Lfk0/k;->W:Lkk0/a;

    invoke-virtual {p0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v0

    iget-object v0, v0, Lkk0/i;->c:Lkk0/i$c;

    iput-object v0, v3, Lfk0/k;->X:Lkk0/e;

    invoke-virtual {p0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v0

    iget-object v4, v0, Lkk0/i;->g:Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/DialogStatusData;

    iget-object v0, v0, Lkk0/i;->n:Lgm0/b;

    if-nez v0, :cond_8

    const/4 v0, -0x1

    iput v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->a:I

    sget-object v0, Ldm0/c$c;->a:Ldm0/c$c;

    iput-object v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->i:Ldm0/c$c;

    const/4 v0, 0x0

    iput v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->c:F

    iput-object v2, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->d:Lcom/miui/gallery/editor_common/font/typeface/TextStyle;

    iput-boolean p1, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->e:Z

    iput-boolean p1, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->f:Z

    iput-boolean p1, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->g:Z

    iput-boolean p1, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->h:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/DialogStatusData;->m:F

    iput v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/DialogStatusData;->n:F

    iput v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/DialogStatusData;->k:F

    iput v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/DialogStatusData;->l:F

    new-array p1, p1, [Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;

    iput-object p1, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/DialogStatusData;->r:[Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;

    const-string p1, ""

    iput-object p1, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->j:Ljava/lang/String;

    goto :goto_6

    :cond_8
    iget-object p1, v0, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v0, p1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->r:I

    iput v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->a:I

    iget v0, p1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->K:F

    iput v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->c:F

    iget-object v0, p1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->x:Lcom/miui/gallery/editor_common/font/typeface/TextStyle;

    iput-object v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->d:Lcom/miui/gallery/editor_common/font/typeface/TextStyle;

    iget-boolean v0, p1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->L:Z

    iput-boolean v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->e:Z

    iget-boolean v0, p1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->M:Z

    iput-boolean v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->f:Z

    iget-object v0, p1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->Y:Ldm0/c;

    iget-object v0, v0, Ldm0/c;->h:Ldm0/c$c;

    iput-object v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->i:Ldm0/c$c;

    iget v0, p1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->R:F

    iput v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/DialogStatusData;->k:F

    iget v0, p1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->S:F

    iput v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/DialogStatusData;->l:F

    iget v0, p1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->T:F

    iput v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/DialogStatusData;->m:F

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->i()F

    move-result v0

    iput v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/DialogStatusData;->n:F

    iget-object v0, p1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->Y:Ldm0/c;

    iget-boolean v0, v0, Ldm0/c;->k:Z

    iput-boolean v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->g:Z

    iget-boolean v0, p1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->N:Z

    iput-boolean v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->h:Z

    iget-object v0, p1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->n0:Ljava/lang/String;

    iput-object v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/DialogStatusData;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->y:Ljava/lang/String;

    iput-object v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->O:[I

    iput-object v0, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/DialogStatusData;->p:[I

    iget p1, p1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->s:I

    iput p1, v4, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->b:I

    :goto_6
    const-string p1, "<set-?>"

    invoke-static {v4, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lfk0/k;->s:Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/DialogStatusData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v3, p0, v1}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final Q0(Lhj0/g0;Lig0/g;Ljava/util/List;JZ)V
    .locals 20

    move-wide/from16 v0, p3

    invoke-virtual/range {p0 .. p0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v2

    move-object/from16 v3, p1

    iget-object v3, v3, Lig0/g;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lkk0/i;->k(Ljava/lang/String;)Lgm0/b;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual/range {p0 .. p0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v3

    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lig0/g;

    iget-object v6, v6, Lig0/g;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lps0/b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v5, Lns0/d0;->a:Lns0/d0;

    invoke-static {v4}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "ids"

    invoke-static {v4, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "splitItem "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "VideoTextHelper"

    invoke-static {v6, v5}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5}, Lkk0/i;->f(Lgm0/b;Z)Lgm0/b;

    move-result-object v3

    new-instance v6, Lig0/l;

    const-wide/16 v7, 0x1

    add-long/2addr v7, v0

    iget-object v9, v2, Lgm0/b;->g:Lig0/l;

    iget-wide v9, v9, Lig0/l;->b:J

    invoke-direct {v6, v7, v8, v9, v10}, Lig0/l;-><init>(JJ)V

    iput-object v6, v3, Lgm0/b;->g:Lig0/l;

    iget v6, v2, Lgm0/b;->i:I

    iput v6, v3, Lgm0/b;->i:I

    iget-object v6, v2, Lgm0/b;->g:Lig0/l;

    iput-wide v0, v6, Lig0/l;->b:J

    invoke-virtual {v4}, Los0/e;->b()I

    move-result v0

    const/4 v1, 0x1

    const/4 v6, 0x2

    if-lt v0, v6, :cond_1

    invoke-virtual {v4, v5}, Lps0/b;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lgm0/b;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lps0/b;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lgm0/b;->e(Ljava/lang/String;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0}, Lhj0/j2;->a1()Luk0/b;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v4, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v4}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf0/u;

    iget-object v4, v4, Lpf0/u;->l:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lig0/a;

    instance-of v10, v9, Lig0/g;

    if-eqz v10, :cond_2

    check-cast v9, Lig0/g;

    iget-object v9, v9, Lig0/g;->a:Ljava/lang/String;

    iget-object v10, v2, Lgm0/b;->h:Ljava/lang/String;

    invoke-static {v9, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    check-cast v7, Lig0/a;

    if-eqz v7, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "splitTextEffect node1:"

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " node2:"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v9, "TextUseCase"

    invoke-static {v9, v4}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lig0/a;->c()Lig0/l;

    move-result-object v4

    iget-object v9, v2, Lgm0/b;->g:Lig0/l;

    iget-wide v9, v9, Lig0/l;->b:J

    iput-wide v9, v4, Lig0/l;->b:J

    new-instance v4, Lpf0/t$j1;

    invoke-direct {v4, v7}, Lpf0/t$j1;-><init>(Lig0/a;)V

    iget-object v9, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lpf0/g;->b0(Lmg0/a;)V

    new-instance v10, Lig0/g;

    iget-object v4, v3, Lgm0/b;->h:Ljava/lang/String;

    iget-object v9, v3, Lgm0/b;->g:Lig0/l;

    iget-wide v11, v9, Lig0/l;->a:J

    iget-wide v14, v9, Lig0/l;->b:J

    iget-object v9, v3, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iget-object v9, v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->y:Ljava/lang/String;

    const-string v13, "getText(...)"

    invoke-static {v9, v13}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v13, v2, Lgm0/b;->i:I

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v17}, Lig0/g;-><init>(JIJLjava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lkf0/e;

    iget-object v4, v3, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    const-string v9, "getTextDialogConfig(...)"

    invoke-static {v4, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/google/gson/internal/l;->c(Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;)Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    move-result-object v13

    iget-object v4, v10, Lig0/g;->b:Lig0/l;

    iget-wide v14, v4, Lig0/l;->a:J

    iget-wide v8, v4, Lig0/l;->b:J

    iget-object v12, v10, Lig0/g;->a:Ljava/lang/String;

    move-wide/from16 v16, v8

    invoke-direct/range {v11 .. v17}, Lkf0/e;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;JJ)V

    invoke-virtual {v0, v10, v11}, Luk0/b;->I(Lig0/g;Lkf0/e;)V

    if-eqz p5, :cond_6

    iget-object v4, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcj0/c;->n()Llf0/h;

    move-result-object v4

    iget-object v4, v4, Llf0/h;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lkf0/e;

    iget-object v9, v9, Lkf0/e;->a:Ljava/lang/String;

    iget-object v12, v2, Lgm0/b;->h:Ljava/lang/String;

    invoke-static {v9, v12}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v8, Lkf0/e;

    iget-object v4, v2, Lgm0/b;->g:Lig0/l;

    iget-wide v12, v4, Lig0/l;->b:J

    iput-wide v12, v8, Lkf0/e;->d:J

    new-instance v14, Lpg0/e$f0;

    move-object v15, v7

    check-cast v15, Lig0/g;

    new-array v4, v6, [Lig0/g;

    aput-object v7, v4, v5

    aput-object v10, v4, v1

    invoke-static {v4}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    filled-new-array {v8, v11}, [Lkf0/e;

    move-result-object v1

    invoke-static {v1}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v7}, Lig0/a;->c()Lig0/l;

    move-result-object v1

    iget-wide v4, v1, Lig0/l;->b:J

    move-wide/from16 v18, v4

    invoke-direct/range {v14 .. v19}, Lpg0/e$f0;-><init>(Lig0/g;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v0, v14}, Lqf0/b;->D(Lpg0/e;)V

    iget-object v0, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v1, Lpf0/t$m;

    invoke-direct {v1, v10}, Lpf0/t$m;-><init>(Lig0/a;)V

    invoke-virtual {v0, v1}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v4

    iget-object v7, v2, Lgm0/b;->h:Ljava/lang/String;

    iget-object v0, v2, Lgm0/b;->g:Lig0/l;

    iget-wide v5, v0, Lig0/l;->a:J

    iget-wide v8, v0, Lig0/l;->b:J

    invoke-virtual/range {v4 .. v9}, Lhj0/j2;->H1(JLjava/lang/String;J)V

    invoke-virtual/range {p0 .. p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    iget-object v1, v3, Lgm0/b;->h:Ljava/lang/String;

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Lhj0/g0;->c1(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v3, v1}, Lhj0/j2;->i1(Lgm0/b;Z)V

    :cond_7
    return-void
.end method

.method public static final R0(Lhj0/g0;)V
    .locals 6

    const-string v0, "VideoEditFragment"

    const-string v1, "timelineFlushComplete"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhj0/g0;->Z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfm0/a;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v4, Lfm0/a;->c:Z

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfm0/a;

    iget-boolean v3, v3, Lfm0/a;->c:Z

    or-int/2addr v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v1

    invoke-virtual {v1}, Lkk0/i;->l()V

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0, v2}, Lhj0/g0;->h1(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic B0()Lpf0/g;
    .locals 0

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    return-object p0
.end method

.method public final C0(Landroid/view/View;Landroid/graphics/Insets;)V
    .locals 4

    iget-object p1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcn/d;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, p2, Landroid/graphics/Insets;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->f:Landroid/widget/FrameLayout;

    iget p1, p2, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final F()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lhj0/j2;->I1(Z)V

    invoke-virtual {p0}, Lhj0/g0;->Z0()V

    new-instance v0, Lne0/k;

    invoke-direct {v0}, Lne0/k;-><init>()V

    iput-object v0, p0, Lhj0/g0;->K:Lne0/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "VideoAudioSeparateCancelDialog"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final S0()Z
    .locals 6

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    iget-object v0, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v1, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget v1, v1, Lpf0/u;->i:I

    invoke-virtual {p0}, Lhj0/j2;->a()Lif0/s;

    move-result-object v2

    sget-object v3, Lif0/o;->a:Lif0/o;

    invoke-interface {v2, v3}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif0/f;

    invoke-interface {v2, v1}, Lif0/f;->j(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v1}, Lif0/f;->s(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p0, p0, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {p0, v1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Llf0/f;->c:Llf0/g;

    invoke-virtual {p0}, Llf0/f;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf0/u;

    iget-wide v2, p0, Lpf0/u;->c:J

    invoke-virtual {v1}, Llf0/g;->e()J

    move-result-wide v4

    invoke-virtual {v1}, Llf0/g;->f()J

    move-result-wide v0

    cmp-long p0, v2, v4

    if-ltz p0, :cond_5

    cmp-long p0, v2, v0

    if-lez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final T()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhj0/g0;->Z0()V

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lhj0/j2;->I1(Z)V

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p0, p0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {p0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg0/a;

    instance-of v2, v0, Lrl0/n;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Lrl0/n;

    :cond_2
    if-eqz v1, :cond_1

    :cond_3
    if-nez v1, :cond_4

    :goto_0
    return-void

    :cond_4
    iget-object p0, v1, Lrl0/n;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvl0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VideoTuningTracker"

    const-string v1, "trackMinimize operate=click"

    invoke-static {v0, v1}, Lqg0/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "639.5.17.1.48174"

    invoke-static {v1, v0}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-static {v0, v1}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {p0, v0}, Lb21/c;->j(Ljava/util/Map;)V

    invoke-static {v0}, Lcv/h;->d(Ljava/util/Map;)V

    return-void
.end method

.method public final T0()V
    .locals 3

    const-string v0, "VideoEditFragment"

    const-string v1, "exitFreeCropMode"

    invoke-static {v0, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->I:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->h:Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    invoke-virtual {p0}, Lhj0/j2;->a()Lif0/s;

    move-result-object p0

    invoke-interface {p0}, Lif0/s;->e()V

    return-void
.end method

.method public final U0()Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;
    .locals 1

    iget-object p0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->k:Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    const-string v0, "multiTrackView"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final V0()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiuix/view/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->g:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    iget-object v1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lcn/d;->r:Lcom/miui/mediaeditor/video/ui/widget/ResolutionView;

    iget-object v2, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Lcn/d;->s:Lcom/miui/mediaeditor/ui/widget/FloatingTextView;

    iget-object p0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->j:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    const/4 v3, 0x4

    new-array v3, v3, [Lmiuix/view/c;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    invoke-static {v3}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final W0()Lpf0/u;
    .locals 0

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    iget-object p0, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf0/u;

    return-object p0
.end method

.method public final X0()Lkk0/i;
    .locals 0

    iget-object p0, p0, Lhj0/g0;->M:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkk0/i;

    return-object p0
.end method

.method public final Y0()Lhj0/j2;
    .locals 0

    iget-object p0, p0, Lhj0/g0;->c:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhj0/j2;

    return-object p0
.end method

.method public final Z0()V
    .locals 2

    const-string v0, "VideoEditFragment"

    const-string v1, "hideAudioTuningLoadingDialog"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhj0/g0;->I:Lne0/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbm0/t;->I0()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lhj0/g0;->I:Lne0/l;

    return-void
.end method

.method public final a1()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhj0/g0;->b:Lcn/d;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcn/d;->q:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->q:Landroid/widget/TextView;

    const v1, 0x7f0b083c

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Runnable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lcn/d;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->q:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lhj0/c0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhj0/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void
.end method

.method public final b1()V
    .locals 3

    iget-boolean v0, p0, Lhj0/g0;->k:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lhj0/g0;->l:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v0

    new-instance v1, Lhj0/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhj0/j0;-><init>(Lhj0/g0;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_0
    return-void
.end method

.method public final c1(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    iget-object p0, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf0/u;

    iget-object p0, p0, Lpf0/u;->h:Lig0/a;

    instance-of v0, p0, Lig0/g;

    if-eqz v0, :cond_0

    check-cast p0, Lig0/g;

    iget-object p0, p0, Lig0/g;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lkt0/m<",
            "Lpf0/u;",
            "+TA;>;",
            "Landroidx/lifecycle/y$b;",
            "Lct0/l<",
            "-TA;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    iget-object v0, v0, Lhj0/j2;->k:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, p1, p2, p3}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    return-void
.end method

.method public final e1()V
    .locals 4

    invoke-static {}, Lhx/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "empty key:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "VideoEditFragment"

    invoke-static {v0, p0}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lhs/q;->a(Ljava/lang/String;)Lhs/o;

    move-result-object v0

    invoke-virtual {v0}, Lhs/o;->a()Liq/n0;

    move-result-object v0

    sget-object v1, Liq/n0;->d:Liq/n0;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    const-string v0, "VideoEditFragmentVM"

    const-string v1, "aiAutoClicked"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lhj0/i2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhj0/i2;-><init>(Lhj0/j2;Lrs0/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v0

    iput-object v0, p0, Lhj0/j2;->c0:Lyv0/g2;

    return-void

    :cond_1
    const-class v0, Lik/e;

    invoke-static {v0}, Lhk/b;->a(Ljava/lang/Class;)Lgk/a;

    move-result-object v0

    check-cast v0, Lik/e;

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/miui/mediaeditor/activity/DownloadLibraryActivity;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "loadType"

    const-string v2, "auto"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final f1()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->j:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lhj0/g0$k;

    invoke-direct {v2, v0, p0}, Lhj0/g0$k;-><init>(Lcom/miui/mediaeditor/ui/widget/FloatingImageView;Lhj0/g0;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lhj0/e0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhj0/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final g1(ZZ)V
    .locals 2

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    new-instance v0, Lvf0/h;

    new-instance v1, Lpf0/r$c;

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-direct {v1, p1}, Lpf0/r$c;-><init>(Z)V

    invoke-direct {v0, v1}, Lvf0/h;-><init>(Lmg0/a;)V

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    return-void
.end method

.method public final h1(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    iget-object p1, p1, Lhj0/j2;->k:Lbw0/d1;

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-boolean p1, p1, Lpf0/u;->A:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcn/d;->x:Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;

    iget-boolean p1, p1, Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcn/d;->O:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcz/r;->a(Landroid/view/View;Z)V

    iget-object p1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcn/d;->O:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    invoke-static {v0, p1}, Lcz/r;->b(Landroid/graphics/RectF;Landroid/view/View;)V

    iget-object p1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcn/d;->O:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, p1}, Lcz/r;->c(Landroid/graphics/RectF;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcn/d;->O:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    invoke-static {v0, p1}, Lcz/r;->c(Landroid/graphics/RectF;Landroid/view/View;)V

    iget-object p1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcn/d;->O:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcz/r;->a(Landroid/view/View;Z)V

    :goto_0
    iget-object p0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->O:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final i1(Ljava/lang/Class;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showActionFragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEditFragment"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    if-eqz p3, :cond_0

    const p0, 0x7f010091

    const/4 p3, 0x0

    invoke-virtual {v0, p0, p3, p3, p3}, Landroidx/fragment/app/q0;->g(IIII)V

    :cond_0
    const p0, 0x7f0b0058

    const/4 p3, 0x0

    invoke-virtual {v0, p0, p1, p3, p2}, Landroidx/fragment/app/q0;->f(ILjava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->k()V

    return-void

    :cond_1
    const-string p0, "showActionFragment already added"

    invoke-static {v1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j1()V
    .locals 2

    const-string v0, "VideoEditFragment"

    const-string v1, "showAudioTuningLoadingDialog"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhj0/g0;->I:Lne0/l;

    if-nez v0, :cond_0

    new-instance v0, Lne0/l;

    invoke-direct {v0}, Lne0/l;-><init>()V

    iput-object v0, p0, Lhj0/g0;->I:Lne0/l;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v1

    iget-object v1, v1, Lhj0/j2;->k:Lbw0/d1;

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget v1, v1, Lpf0/u;->y:I

    invoke-virtual {v0, v1}, Lbm0/t;->N0(I)V

    iget-object v0, p0, Lhj0/g0;->I:Lne0/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "VideoAudioSeparateDialog"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final k1()V
    .locals 3

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f1402b2

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lpf0/t$b1;

    invoke-direct {v1, p0}, Lpf0/t$b1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lpf0/g;->b0(Lmg0/a;)V

    return-void
.end method

.method public final l1()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lhj0/g0;->W:Ldm0/j;

    if-nez v0, :cond_1

    new-instance v0, Ldm0/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Lcn/d;->j:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    iget-object v3, p0, Lhj0/g0;->X:Lhj0/g0$f;

    invoke-direct {v0, v1, v2, v3}, Ldm0/j;-><init>(Landroid/content/Context;Landroid/view/View;Ldm0/j$a;)V

    iput-object v0, p0, Lhj0/g0;->W:Ldm0/j;

    :cond_1
    iget-object p0, p0, Lhj0/g0;->W:Ldm0/j;

    if-eqz p0, :cond_3

    new-instance v0, Leo0/d;

    iget-object v1, p0, Ldm0/j;->a:Landroid/content/Context;

    iget-object v2, p0, Ldm0/j;->b:Landroid/view/View;

    invoke-direct {v0, v1, v2}, Leo0/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v3, p0, Ldm0/j;->f:Ljava/util/HashMap;

    const-string v4, "secondaryPreCheckedMap"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Leo0/d;->b:Ljava/util/HashMap;

    new-instance v3, Ldm0/h;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ldm0/h;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Leo0/d;->c:Ldm0/h;

    new-instance v3, Ldm0/i;

    invoke-direct {v3, p0}, Ldm0/i;-><init>(Ldm0/j;)V

    iput-object v3, v0, Leo0/d;->d:Ldm0/i;

    new-instance v3, Lmiuix/appcompat/widget/d;

    invoke-direct {v3, v1, v2}, Lmiuix/appcompat/widget/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v1, v0, Leo0/d;->b:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    iput-object v1, v3, Lmiuix/appcompat/widget/d;->f:Ljava/util/Map;

    :cond_2
    new-instance v1, Leo0/b;

    invoke-direct {v1, v0, v3}, Leo0/b;-><init>(Leo0/d;Lmiuix/appcompat/widget/d;)V

    iget-object v2, v3, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/h;

    iput-object v1, v2, Lsz0/x;->s:Landroid/widget/PopupWindow$OnDismissListener;

    new-instance v1, Leo0/c;

    invoke-direct {v1, v0, v3}, Leo0/c;-><init>(Leo0/d;Lmiuix/appcompat/widget/d;)V

    iput-object v1, v2, Lmiuix/appcompat/widget/h;->h0:Lmiuix/appcompat/widget/h$f;

    new-instance v0, Ley0/i;

    iget-object v1, v3, Lmiuix/appcompat/widget/d;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Ll/f;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Ley0/i;->g:Landroid/content/Context;

    const v2, 0x7f100001

    iget-object v4, v3, Lmiuix/appcompat/widget/d;->b:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {v0, v2, v4}, Ley0/i;->inflate(ILandroid/view/Menu;)V

    new-instance v0, Ley0/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ley0/d;-><init>(Landroid/content/Context;Z)V

    iput-object v0, v3, Lmiuix/appcompat/widget/d;->d:Ley0/d;

    iget-object v1, v3, Lmiuix/appcompat/widget/d;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ley0/d;->f(Ljava/util/Map;)V

    iget-object v0, v3, Lmiuix/appcompat/widget/d;->d:Ley0/d;

    iput-boolean v2, v0, Ley0/d;->k:Z

    invoke-virtual {v0, v4}, Ley0/d;->g(Lmiuix/appcompat/internal/view/menu/d;)V

    iput-object v3, p0, Ldm0/j;->d:Lmiuix/appcompat/widget/d;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldm0/j;->e:Z

    iget-object p0, v3, Lmiuix/appcompat/widget/d;->d:Ley0/d;

    iget-object p0, p0, Ley0/d;->g:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v0

    iget-object v0, v3, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/h;

    iput-boolean p0, v0, Lmiuix/appcompat/widget/h;->j0:Z

    iget-object p0, v3, Lmiuix/appcompat/widget/d;->d:Ley0/d;

    iget-object v1, v0, Lmiuix/appcompat/widget/h;->a0:Lmiuix/appcompat/widget/h$g;

    iput-object p0, v1, Lmiuix/appcompat/widget/h$g;->b:Landroid/widget/ListAdapter;

    iget-object p0, v3, Lmiuix/appcompat/widget/d;->c:Landroid/view/View;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/widget/h;->W(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final m1(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lcn/d;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f071a78

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v1

    new-instance v1, Lbf0/e;

    invoke-direct {v1}, Lbf0/e;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "TOAST_MSG"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "TOAST_OFFSET_Y"

    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "getChildFragmentManager(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "VideoToastDialog"

    :try_start_0
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-class v0, Lbf0/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "%s : showAllowingStateLoss ignore:%s"

    invoke-static {p1, v1, v0, p0}, Lqg0/f;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final n1(Lye0/m;IJJZ)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lns0/n;

    const-string v1, "extra_params_clip_index"

    invoke-direct {v0, v1, p2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p3, Lns0/n;

    const-string p4, "extra_params_trans_in"

    invoke-direct {p3, p4, p2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p4, Lns0/n;

    const-string p5, "extra_params_trans_out"

    invoke-direct {p4, p5, p2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance p5, Lns0/n;

    const-string p6, "extra_params_left"

    invoke-direct {p5, p6, p2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p3, p4, p5}, [Lns0/n;

    move-result-object p2

    invoke-static {p1, p2}, Lne0/p$a;->a(Lye0/m;[Lns0/n;)Lne0/p;

    move-result-object p1

    iput-object p1, p0, Lhj0/g0;->L:Lne0/p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p2, "VideoTuningExclusionDialog"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final o1(Lye0/m;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Lns0/n;

    invoke-static {p1, v0}, Lne0/p$a;->a(Lye0/m;[Lns0/n;)Lne0/p;

    move-result-object p1

    iput-object p1, p0, Lhj0/g0;->L:Lne0/p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "VideoTuningExclusionDialog"

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    invoke-virtual {p1}, Ld/k;->getOnBackPressedDispatcher()Ld/a0;

    move-result-object p1

    new-instance v0, Lhj0/g0$h;

    invoke-direct {v0, p0}, Lhj0/g0$h;-><init>(Lhj0/g0;)V

    invoke-virtual {p1, p0, v0}, Ld/a0;->a(Landroidx/lifecycle/i0;Ld/t;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lsm/j0;->a:F

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmx/b;->c(Landroidx/fragment/app/w;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getCurScreenHeight="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isInSplitScreen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEditFragment"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    const-string v0, "VideoEditFragmentVM"

    const-string v1, "onCreated"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhj0/j2;->O0()Lwe0/e;

    move-result-object v0

    iget-object v1, p1, Lhj0/j2;->i:Lhj0/x1;

    iget-object v2, v1, Lhj0/x1;->b:Lpf0/h;

    invoke-interface {v2}, Lpf0/h;->d()Lpf0/v;

    move-result-object v2

    invoke-interface {v0, v2}, Lwe0/e;->f(Lpf0/v;)V

    invoke-virtual {p1}, Lhj0/j2;->V0()Lhj0/l4;

    move-result-object v0

    iget-object v2, v1, Lhj0/x1;->b:Lpf0/h;

    invoke-interface {v2}, Lpf0/h;->d()Lpf0/v;

    move-result-object v2

    invoke-virtual {v2}, Lpf0/v;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lb21/c;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lhj0/l4;->c:Z

    const-string v2, ""

    iput-object v2, v0, Lhj0/l4;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lhj0/j2;->V0()Lhj0/l4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lhj0/l4;->b:J

    invoke-virtual {p1}, Lhj0/j2;->V0()Lhj0/l4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Ljg0/b$b;->b:Ljg0/b$b;

    const-string v4, "639.5.14.1.43071"

    invoke-static {v4, v2}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {v0, v2}, Lb21/c;->j(Ljava/util/Map;)V

    iget-object v0, v0, Lb21/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const-string v3, "trackEnterFreeEdit operate=click, entrance="

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MainTracker"

    invoke-static {v3, v0}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    invoke-static {v2}, Lcv/h;->d(Ljava/util/Map;)V

    invoke-virtual {p1}, Lhj0/j2;->a()Lif0/s;

    move-result-object v0

    invoke-interface {v0}, Lif0/s;->b()V

    iget-object v0, v1, Lhj0/x1;->c:Lpf0/l;

    iget-object v1, p1, Lhj0/j2;->K:Ljava/lang/Object;

    new-instance v2, Lhj0/i3;

    invoke-direct {v2, p1}, Lhj0/i3;-><init>(Lhj0/j2;)V

    invoke-interface {v0, v1, v2}, Lpf0/l;->b(Ljava/lang/Object;Lhj0/i3;)V

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lhj0/r2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lhj0/r2;-><init>(Lhj0/j2;Lrs0/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    iget-object v0, p1, Lhj0/j2;->W:Luh0/a;

    invoke-virtual {v0}, Luh0/a;->i()V

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lhj0/x2;

    invoke-direct {v1, p1, v2, p1}, Lhj0/x2;-><init>(Lhj0/j2;Lrs0/f;Lhj0/j2;)V

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lhj0/z2;

    invoke-direct {v1, p1, v2, p1}, Lhj0/z2;-><init>(Lhj0/j2;Lrs0/f;Lhj0/j2;)V

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lhj0/b3;

    invoke-direct {v1, p1, v2, p1}, Lhj0/b3;-><init>(Lhj0/j2;Lrs0/f;Lhj0/j2;)V

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lhj0/d3;

    invoke-direct {v1, p1, v2, p1}, Lhj0/d3;-><init>(Lhj0/j2;Lrs0/f;Lhj0/j2;)V

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lhj0/f3;

    invoke-direct {v1, p1, v2, p1}, Lhj0/f3;-><init>(Lhj0/j2;Lrs0/f;Lhj0/j2;)V

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lhj0/h3;

    invoke-direct {v1, p1, v2, p1}, Lhj0/h3;-><init>(Lhj0/j2;Lrs0/f;Lhj0/j2;)V

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lhj0/t2;

    invoke-direct {v1, p1, v2}, Lhj0/t2;-><init>(Lhj0/j2;Lrs0/f;)V

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lhj0/u2;

    invoke-direct {v1, p1, v2}, Lhj0/u2;-><init>(Lhj0/j2;Lrs0/f;)V

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_0
    new-instance p1, Landroid/media/AudioFocusRequest$Builder;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v0, Lhj0/k;

    invoke-direct {v0, p0}, Lhj0/k;-><init>(Lhj0/g0;)V

    invoke-virtual {p1, v0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lhj0/g0;->i:Landroid/media/AudioFocusRequest;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 31

    move-object/from16 v0, p1

    const-string v1, "inflater"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0e00f7

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0058

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v5, :cond_0

    const v1, 0x7f0b00d1

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f0b014c

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/miui/mediaeditor/video/ui/widget/AudioSeparateLoadingView;

    if-eqz v7, :cond_0

    const v1, 0x7f0b0199

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0b019a

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0b0214

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f0b042b

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v2, :cond_0

    const v1, 0x7f0b0474

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;

    if-eqz v11, :cond_0

    const v1, 0x7f0b066f

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v12, :cond_0

    const v1, 0x7f0b06ca

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    if-eqz v13, :cond_0

    const v1, 0x7f0b0702

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    if-eqz v14, :cond_0

    const v1, 0x7f0b0707

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_0

    const v1, 0x7f0b0708

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_0

    const v1, 0x7f0b07c7

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v15, :cond_0

    const v1, 0x7f0b07cd

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/miui/mediaeditor/video/base/common/widget/PlayView;

    if-eqz v16, :cond_0

    const v1, 0x7f0b07e9

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v17, :cond_0

    const v1, 0x7f0b07ef

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/FrameLayout;

    if-eqz v18, :cond_0

    const v1, 0x7f0b07f8

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/miui/mediaeditor/video/preview/ui/widget/ProgressView;

    if-eqz v19, :cond_0

    const v1, 0x7f0b0830

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/video/preview/ui/widget/BorderView;

    if-eqz v2, :cond_0

    const v1, 0x7f0b083b

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    const v1, 0x7f0b087f

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/miui/mediaeditor/video/ui/widget/ResolutionView;

    if-eqz v21, :cond_0

    const v1, 0x7f0b08b6

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/miui/mediaeditor/ui/widget/FloatingTextView;

    if-eqz v22, :cond_0

    const v1, 0x7f0b09ed

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;

    if-eqz v23, :cond_0

    const v1, 0x7f0b0ab7

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/miui/mediaeditor/video/ui/widget/VideoTimeView;

    if-eqz v24, :cond_0

    const v1, 0x7f0b0ac0

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_0

    const v1, 0x7f0b0ad5

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_0

    const v1, 0x7f0b0ad6

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v26, :cond_0

    const v1, 0x7f0b0adc

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_0

    const v1, 0x7f0b0add

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v27, :cond_0

    const v1, 0x7f0b0b70

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;

    if-eqz v28, :cond_0

    const v1, 0x7f0b0b99

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v29, :cond_0

    const v1, 0x7f0b0b9f

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    if-eqz v30, :cond_0

    new-instance v3, Lcn/d;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v30}, Lcn/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/fragment/app/FragmentContainerView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/miui/mediaeditor/video/ui/widget/AudioSeparateLoadingView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/miui/mediaeditor/ui/widget/FloatingImageView;Lcom/miui/mediaeditor/video/preview/ui/widget/GuidelineView;Landroidx/fragment/app/FragmentContainerView;Lcom/miui/mediaeditor/ui/widget/FloatingImageView;Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/mediaeditor/video/base/common/widget/PlayView;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/FrameLayout;Lcom/miui/mediaeditor/video/preview/ui/widget/ProgressView;Landroid/widget/TextView;Lcom/miui/mediaeditor/video/ui/widget/ResolutionView;Lcom/miui/mediaeditor/ui/widget/FloatingTextView;Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;Lcom/miui/mediaeditor/video/ui/widget/VideoTimeView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;)V

    move-object/from16 v0, p0

    iput-object v3, v0, Lhj0/g0;->b:Lcn/d;

    const-string v0, "getRoot(...)"

    invoke-static {v4, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const-string v0, "VideoEditFragment"

    const-string v1, "onDestroyView"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    iget-object v0, v0, Lhj0/j2;->T:Lbw0/r1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lhj0/g0;->T0()V

    iget-object v0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->q:Landroid/widget/TextView;

    iget-object v1, p0, Lhj0/g0;->y:Lhj0/r;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lhj0/g0;->e:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj0/a4;

    iget-object v1, v0, Lhj0/a4;->b:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v1, v0, Lhj0/a4;->a:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v1, v0, Lhj0/a4;->c:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, v0, Lhj0/a4;->d:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iput-object v2, p0, Lhj0/g0;->b:Lcn/d;

    sget-object v0, Lhp/n;->a:Ldp/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldp/e;->b()V

    :cond_0
    sput-object v2, Lhp/n;->a:Ldp/e;

    iget-object v0, p0, Lhj0/g0;->W:Ldm0/j;

    if-eqz v0, :cond_2

    iget-object v1, v0, Ldm0/j;->d:Lmiuix/appcompat/widget/d;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/h;

    invoke-virtual {v1}, Lsz0/x;->dismiss()V

    :cond_1
    iput-object v2, v0, Ldm0/j;->d:Lmiuix/appcompat/widget/d;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldm0/j;->e:Z

    :cond_2
    iput-object v2, p0, Lhj0/g0;->W:Ldm0/j;

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    invoke-virtual {p0}, Lhj0/j2;->k1()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p1, p0, Lhj0/g0;->W:Ldm0/j;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    iget-boolean p1, p1, Ldm0/j;->e:Z

    iput-boolean p1, v0, Lhj0/j2;->y:Z

    :cond_0
    iget-object p1, p0, Lhj0/g0;->K:Lne0/k;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    iput-boolean p1, v0, Lhj0/j2;->X:Z

    :cond_1
    iget-object p1, p0, Lhj0/g0;->L:Lne0/p;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    iput-boolean p1, p0, Lhj0/j2;->Y:Z

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    sget-object v0, Landroidx/lifecycle/y$b;->d:Landroidx/lifecycle/y$b;

    const-string v1, "view"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lpf0/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string p1, "onViewCreated"

    const-string v1, "VideoEditFragment"

    invoke-static {v1, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    const-string v2, "requireActivity(...)"

    invoke-static {p1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmx/b;->c(Landroidx/fragment/app/w;)Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_0

    const-string p1, "not in split screen mode"

    invoke-static {v1, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f0719f0

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0719f1

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget v5, Lsm/j0;->a:F

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    const-string v6, ", threshold1="

    const-string v7, ", threshold2="

    const-string v8, "curWindowHeight="

    invoke-static {v5, v8, p1, v6, v7}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-le v5, p1, :cond_1

    goto :goto_3

    :cond_1
    const/4 p1, -0x1

    if-le v5, v4, :cond_4

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0719d1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v4, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v4, Lcn/d;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_2

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_2
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, p1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v4, Lcn/d;->i:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_3

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_3
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, p1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lcn/d;->n:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    iget-object v1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lcn/d;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz v4, :cond_5

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    :goto_3
    sget-object p1, Lhj0/r0;->h:Lhj0/r0;

    sget-object v1, Landroidx/lifecycle/y$b;->c:Landroidx/lifecycle/y$b;

    new-instance v4, La40/c;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, La40/c;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0, p1, v1, v4}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    invoke-static {}, Lhx/b;->d()Z

    move-result p1

    const/4 v4, 0x3

    if-nez p1, :cond_8

    iget-object p1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcn/d;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-eq v6, v7, :cond_7

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    move-object v8, p0

    goto :goto_7

    :cond_8
    sget-object p1, Lhj0/m0;->h:Lhj0/m0;

    new-instance v6, La60/m;

    invoke-direct {v6, p0, v4}, La60/m;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0, p1, v0, v6}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    iget-object p1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcn/d;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v6, Lhj0/b0;

    invoke-direct {v6, p0, v3}, Lhj0/b0;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v6, "AiAutoConfirmDialog"

    invoke-virtual {p1, v6}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v6, p1, Lwe0/a;

    if-eqz v6, :cond_9

    check-cast p1, Lwe0/a;

    goto :goto_4

    :cond_9
    move-object p1, v2

    :goto_4
    if-nez p1, :cond_a

    move-object v8, p0

    goto :goto_5

    :cond_a
    new-instance v6, Lhj0/n0;

    const-string v11, "onAiAutoConfirm()V"

    const/4 v12, 0x0

    const/4 v7, 0x0

    const-class v9, Lhj0/g0;

    const-string v10, "onAiAutoConfirm"

    move-object v8, p0

    invoke-direct/range {v6 .. v12}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v6, p1, Lzw/a;->q:Ldt0/j;

    :goto_5
    const-string p0, "AiAutoLoadingDialog"

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lwe0/b;

    if-eqz p1, :cond_b

    check-cast p0, Lwe0/b;

    goto :goto_6

    :cond_b
    move-object p0, v2

    :goto_6
    if-nez p0, :cond_c

    goto :goto_7

    :cond_c
    iget-object p1, v8, Lhj0/g0;->e0:Lhj0/g0$c;

    iput-object p1, p0, Lbm0/t;->r:Lbm0/t$a;

    iput-object p0, v8, Lhj0/g0;->d0:Lwe0/b;

    :goto_7
    iget-object p0, v8, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->m:Lcom/miui/mediaeditor/video/base/common/widget/PlayView;

    new-instance p1, Lhj0/s0;

    invoke-direct {p1, v8}, Lhj0/s0;-><init>(Lhj0/g0;)V

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video/base/common/widget/PlayView;->setListener(Lcom/miui/mediaeditor/video/base/common/widget/PlayView$a;)V

    sget-object p0, Lhj0/t0;->h:Lhj0/t0;

    new-instance p1, Lhj0/w;

    invoke-direct {p1, v8}, Lhj0/w;-><init>(Lhj0/g0;)V

    invoke-virtual {v8, p0, v1, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object p0, Lhj0/u0;->h:Lhj0/u0;

    new-instance p1, Ld40/w;

    invoke-direct {p1, v8, v5}, Ld40/w;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v8, p0, v1, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object p0, Lhj0/v0;->h:Lhj0/v0;

    new-instance p1, Ld40/x;

    const/4 v6, 0x2

    invoke-direct {p1, v8, v6}, Ld40/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, p0, v1, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "save_dialog"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lvv/f;

    if-eqz p1, :cond_d

    check-cast p0, Lvv/f;

    goto :goto_8

    :cond_d
    move-object p0, v2

    :goto_8
    if-nez p0, :cond_e

    goto :goto_9

    :cond_e
    iget-object p1, v8, Lhj0/g0;->P:Lhj0/g0$m;

    iput-object p1, p0, Lvv/f;->q:Lvv/f$a;

    iput-object p0, v8, Lhj0/g0;->O:Lvv/f;

    :goto_9
    sget-object p0, Lhj0/d1;->h:Lhj0/d1;

    new-instance p1, La60/u;

    invoke-direct {p1, v8, v6}, La60/u;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v8, p0, v1, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object p0, Lhj0/e1;->h:Lhj0/e1;

    new-instance p1, La60/v;

    invoke-direct {p1, v8, v6}, La60/v;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v8, p0, v1, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object p0, Lhj0/f1;->h:Lhj0/f1;

    new-instance p1, Lhj0/f0;

    invoke-direct {p1, v8, v3}, Lhj0/f0;-><init>(Lpf0/e;I)V

    invoke-virtual {v8, p0, v0, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    iget-object p0, v8, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->s:Lcom/miui/mediaeditor/ui/widget/FloatingTextView;

    new-instance p1, Lhj0/h;

    invoke-direct {p1, v8}, Lhj0/h;-><init>(Lhj0/g0;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v8, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->g:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    new-instance p1, Lbm0/q;

    invoke-direct {p1, v8, v5}, Lbm0/q;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "back_confirm_dialog"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lvv/c;

    if-eqz p1, :cond_f

    check-cast p0, Lvv/c;

    goto :goto_a

    :cond_f
    move-object p0, v2

    :goto_a
    if-eqz p0, :cond_10

    iget-object p1, v8, Lhj0/g0;->Q:Lhj0/g0$e;

    iput-object p1, p0, Lvv/c;->q:Lvv/c$b;

    :cond_10
    iget-object p0, v8, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->r:Lcom/miui/mediaeditor/video/ui/widget/ResolutionView;

    new-instance p1, Lhj0/a1;

    invoke-direct {p1, v8}, Lhj0/a1;-><init>(Lhj0/g0;)V

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video/ui/widget/ResolutionView;->setListener(Lcom/miui/mediaeditor/video/ui/widget/ResolutionView$a;)V

    new-instance p1, Lhj0/g;

    invoke-direct {p1, p0, v8}, Lhj0/g;-><init>(Lcom/miui/mediaeditor/video/ui/widget/ResolutionView;Lhj0/g0;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p0, Lhj0/b1;->h:Lhj0/b1;

    new-instance p1, Lep/a;

    invoke-direct {p1, v8, v6}, Lep/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, p0, v0, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object p0, Lhj0/c1;->h:Lhj0/c1;

    new-instance p1, Lbp/k;

    invoke-direct {p1, v8, v6}, Lbp/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, p0, v0, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    const-string p0, "QualityDialog"

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lpj0/o;

    if-eqz p1, :cond_11

    check-cast p0, Lpj0/o;

    goto :goto_b

    :cond_11
    move-object p0, v2

    :goto_b
    if-eqz p0, :cond_12

    iget-object p1, v8, Lhj0/g0;->R:Lhj0/g0$j;

    iput-object p1, p0, Lpj0/o;->q:Lpj0/o$a;

    :cond_12
    iget-object p0, v8, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->j:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    new-instance p1, Lhj0/v;

    invoke-direct {p1, v8, v3}, Lhj0/v;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v8, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->x:Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;

    iget-object p1, v8, Lhj0/g0;->o:Lhj0/g0$r;

    invoke-virtual {p0, p1}, Lcom/xiaomi/milab/videosdk/XmsSurface;->setCreatedLister(Lcom/xiaomi/milab/videosdk/interfaces/SurfaceCallback;)V

    iget-object p0, v8, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->x:Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;

    new-instance p1, Lg00/f;

    invoke-direct {p1, v8}, Lg00/f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;->setOnSizeChangedListener(Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView$b;)V

    iget-object p0, v8, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->p:Lcom/miui/mediaeditor/video/preview/ui/widget/ProgressView;

    new-instance p1, Lhj0/x0;

    invoke-direct {p1, v8}, Lhj0/x0;-><init>(Lhj0/g0;)V

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video/preview/ui/widget/ProgressView;->setListener(Lcom/miui/mediaeditor/video/preview/ui/widget/ProgressView$b;)V

    sget-object p0, Lhj0/y0;->h:Lhj0/y0;

    new-instance p1, Lg00/g;

    invoke-direct {p1, v8, v5}, Lg00/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, p0, v1, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    if-nez p2, :cond_13

    const-class p0, Lmj0/g;

    const-string p1, "nav_fragment"

    invoke-virtual {v8, p0, p1, v3}, Lhj0/g0;->i1(Ljava/lang/Class;Ljava/lang/String;Z)V

    :cond_13
    iget-object p0, v8, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->k:Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    invoke-virtual {v8}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    iget-object p1, p1, Lhj0/j2;->s:Lif0/k;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;->setFrameLoader(Lif0/m;)V

    iget-object p0, v8, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->k:Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    invoke-virtual {v8}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    iget-object p1, p1, Lhj0/j2;->x:Lwk0/f;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;->setTimeConverter(Lwk0/f;)V

    sget-object p0, Lhj0/k1;->h:Lhj0/k1;

    new-instance p1, Lbs/a;

    invoke-direct {p1, v5}, Lbs/a;-><init>(I)V

    invoke-virtual {v8, p0, v0, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    iget-object p0, v8, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->k:Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    iget-object p1, v8, Lhj0/g0;->n:Lhj0/g0$g;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;->setListener(Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2$a;)V

    sget-object p0, Lhj0/l1;->h:Lhj0/l1;

    new-instance p1, Lhj0/x;

    invoke-direct {p1, v8}, Lhj0/x;-><init>(Lhj0/g0;)V

    invoke-virtual {v8, p0, v0, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object p0, Lhj0/m1;->h:Lhj0/m1;

    new-instance p1, Ld40/a0;

    invoke-direct {p1, v8, v5}, Ld40/a0;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v8, p0, v0, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object p0, Lhj0/n1;->h:Lhj0/n1;

    new-instance p1, Ld40/b0;

    invoke-direct {p1, v8, v5}, Ld40/b0;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v8, p0, v1, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object p0, Lhj0/o1;->h:Lhj0/o1;

    new-instance p1, La60/g;

    invoke-direct {p1, v8, v6}, La60/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, p0, v0, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object p0, Lhj0/h1;->h:Lhj0/h1;

    new-instance p1, La60/h;

    invoke-direct {p1, v8, v5}, La60/h;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v8, p0, v0, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object p0, Lhj0/i1;->h:Lhj0/i1;

    new-instance p1, Lhj0/z;

    invoke-direct {p1, v3}, Lhj0/z;-><init>(I)V

    invoke-virtual {v8, p0, v0, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    invoke-virtual {v8}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    iget-object p0, p0, Lhj0/j2;->b0:Lwh/d;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p1

    new-instance p2, La60/j;

    invoke-direct {p2, v8, v5}, La60/j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lhj0/g0$l;

    invoke-direct {v1, p2}, Lhj0/g0$l;-><init>(La60/j;)V

    invoke-virtual {p0, p1, v1}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    sget-object p0, Lhj0/j1;->h:Lhj0/j1;

    new-instance p1, La60/k;

    invoke-direct {p1, v8, v6}, La60/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, p0, v0, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    invoke-static {v8}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p0

    new-instance p1, Lhj0/o0;

    invoke-direct {p1, v8, v2}, Lhj0/o0;-><init>(Lhj0/g0;Lrs0/f;)V

    invoke-static {p0, v2, v2, p1, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object p0, Lhj0/r1;->h:Lhj0/r1;

    new-instance p1, Lhj0/y;

    invoke-direct {p1, v8, v3}, Lhj0/y;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v8, p0, v0, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object p0, Lhj0/s1;->h:Lhj0/s1;

    new-instance p1, La60/q;

    invoke-direct {p1, v8, v4}, La60/q;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v8, p0, v0, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object p0, Lhj0/t1;->h:Lhj0/t1;

    new-instance p1, La60/s;

    invoke-direct {p1, v8, v6}, La60/s;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v8, p0, v0, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object p0, Lhj0/z0;->h:Lhj0/z0;

    new-instance p1, La40/b;

    invoke-direct {p1, v8, v6}, La40/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, p0, v0, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    iget-object p0, v8, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->x:Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;

    iget-object p1, v8, Lhj0/g0;->c0:Lhj0/n;

    invoke-virtual {p0, p1}, Lcom/xiaomi/milab/videosdk/XmsSurface;->setHdrDimmerCallback(Lcom/xiaomi/milab/videosdk/interfaces/HDRDimmerCallback;)V

    invoke-static {v8}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p0

    new-instance p1, Lhj0/p0;

    invoke-direct {p1, v8, v2}, Lhj0/p0;-><init>(Lhj0/g0;Lrs0/f;)V

    invoke-static {p0, v2, v2, p1, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object p0, Lhj0/q0;->h:Lhj0/q0;

    new-instance p1, La40/a;

    invoke-direct {p1, v8, v5}, La40/a;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v8, p0, v0, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    invoke-virtual {v8}, Lhj0/g0;->f1()V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "transcode_dialog"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lvv/f;

    if-eqz p1, :cond_14

    move-object v2, p0

    check-cast v2, Lvv/f;

    :cond_14
    if-nez v2, :cond_15

    goto :goto_c

    :cond_15
    iget-object p0, v8, Lhj0/g0;->V:Lhj0/g0$s;

    iput-object p0, v2, Lvv/f;->q:Lvv/f$a;

    iput-object v2, v8, Lhj0/g0;->j:Lvv/f;

    :goto_c
    sget-object p0, Lhj0/p1;->h:Lhj0/p1;

    new-instance p1, Lhj0/i;

    invoke-direct {p1, v8}, Lhj0/i;-><init>(Lhj0/g0;)V

    invoke-virtual {v8, p0, v0, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object p0, Lhj0/q1;->h:Lhj0/q1;

    new-instance p1, Lhj0/j;

    invoke-direct {p1, v8}, Lhj0/j;-><init>(Lhj0/g0;)V

    invoke-virtual {v8, p0, v0, p1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    iget-object p1, p1, Lhj0/j2;->k:Lbw0/d1;

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-boolean p1, p1, Lpf0/u;->w:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "VideoAudioSeparateDialog"

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, Lne0/l;

    if-eqz v1, :cond_0

    check-cast p1, Lne0/l;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lhj0/g0;->I:Lne0/l;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lhj0/g0;->Z0()V

    :goto_1
    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    iget-boolean p1, p1, Lhj0/j2;->X:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "VideoAudioSeparateCancelDialog"

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, Lne0/k;

    if-eqz v1, :cond_2

    check-cast p1, Lne0/k;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lhj0/g0;->K:Lne0/k;

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lhj0/g0;->K:Lne0/k;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lbf0/b;->I0()V

    :cond_4
    iput-object v0, p0, Lhj0/g0;->K:Lne0/k;

    :goto_3
    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    iget-boolean p1, p1, Lhj0/j2;->Y:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "VideoTuningExclusionDialog"

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, Lne0/p;

    if-eqz v1, :cond_5

    move-object v0, p1

    check-cast v0, Lne0/p;

    :cond_5
    iput-object v0, p0, Lhj0/g0;->L:Lne0/p;

    return-void

    :cond_6
    iget-object p1, p0, Lhj0/g0;->L:Lne0/p;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lbf0/b;->I0()V

    :cond_7
    iput-object v0, p0, Lhj0/g0;->L:Lne0/p;

    return-void
.end method

.method public final p1(Lhg0/a;Lig0/a;Z)V
    .locals 7

    const-string v0, "fail to getSubActionService for routerPath:"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_4

    const-string p1, "/video/module_clip"

    invoke-static {p1}, Leg0/c;->e(Ljava/lang/String;)Leg0/d;

    move-result-object p2

    instance-of p3, p2, Lfg0/f;

    if-eqz p3, :cond_0

    check-cast p2, Lfg0/f;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_3

    invoke-interface {p2}, Lfg0/f;->getSubActionFragmentClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p1}, Leg0/c;->e(Ljava/lang/String;)Leg0/d;

    move-result-object p3

    instance-of v3, p3, Lfg0/f;

    if-eqz v3, :cond_1

    move-object v1, p3

    check-cast v1, Lfg0/f;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lfg0/f;->getSubActionFragmentTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1, v2}, Lhj0/g0;->i1(Ljava/lang/Class;Ljava/lang/String;Z)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const-string p3, "/video/module_beauty"

    const-string v3, "/video/module_filter"

    const-string v4, "/video/module_adjust"

    const-string v5, "/video/module_text"

    const-string v6, "/video/module_audio"

    if-eqz p2, :cond_f

    instance-of p1, p2, Lig0/d;

    if-eqz p1, :cond_5

    move-object p3, v6

    goto :goto_1

    :cond_5
    instance-of p1, p2, Lig0/m;

    if-eqz p1, :cond_6

    move-object p3, v5

    goto :goto_1

    :cond_6
    instance-of p1, p2, Lig0/b;

    if-eqz p1, :cond_7

    move-object p3, v4

    goto :goto_1

    :cond_7
    instance-of p1, p2, Lig0/h;

    if-eqz p1, :cond_8

    move-object p3, v3

    goto :goto_1

    :cond_8
    instance-of p1, p2, Lig0/e;

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_9
    move-object p3, v1

    :goto_1
    if-eqz p3, :cond_e

    invoke-static {p3}, Leg0/c;->e(Ljava/lang/String;)Leg0/d;

    move-result-object p1

    instance-of p2, p1, Lfg0/f;

    if-eqz p2, :cond_a

    check-cast p1, Lfg0/f;

    goto :goto_2

    :cond_a
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lfg0/f;->getSubActionFragmentClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p3}, Leg0/c;->e(Ljava/lang/String;)Leg0/d;

    move-result-object p2

    instance-of v3, p2, Lfg0/f;

    if-eqz v3, :cond_b

    move-object v1, p2

    check-cast v1, Lfg0/f;

    :cond_b
    if-eqz v1, :cond_c

    invoke-interface {v1}, Lfg0/f;->getSubActionFragmentTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v2}, Lhj0/g0;->i1(Ljava/lang/Class;Ljava/lang/String;Z)V

    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    return-void

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_15

    if-eq p1, v2, :cond_14

    const/4 p2, 0x2

    if-eq p1, p2, :cond_13

    const/4 p2, 0x3

    if-eq p1, p2, :cond_12

    const/4 p2, 0x4

    if-eq p1, p2, :cond_11

    const/4 p2, 0x5

    if-ne p1, p2, :cond_10

    invoke-static {p3}, Leg0/c;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {p3}, Leg0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v2}, Lhj0/g0;->i1(Ljava/lang/Class;Ljava/lang/String;Z)V

    return-void

    :cond_10
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_11
    invoke-static {v3}, Leg0/c;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {v3}, Leg0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v2}, Lhj0/g0;->i1(Ljava/lang/Class;Ljava/lang/String;Z)V

    return-void

    :cond_12
    invoke-static {v4}, Leg0/c;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {v4}, Leg0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v2}, Lhj0/g0;->i1(Ljava/lang/Class;Ljava/lang/String;Z)V

    return-void

    :cond_13
    invoke-static {v6}, Leg0/c;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {v6}, Leg0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v2}, Lhj0/g0;->i1(Ljava/lang/Class;Ljava/lang/String;Z)V

    return-void

    :cond_14
    invoke-static {v5}, Leg0/c;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {v5}, Leg0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v2}, Lhj0/g0;->i1(Ljava/lang/Class;Ljava/lang/String;Z)V

    return-void

    :cond_15
    const-class p1, Lmj0/g;

    const-string p2, "nav_fragment"

    invoke-virtual {p0, p1, p2, v2}, Lhj0/g0;->i1(Ljava/lang/Class;Ljava/lang/String;Z)V

    return-void
.end method

.method public final q1(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    const-string p0, "VideoEditFragment"

    const-string p1, "total is 0"

    invoke-static {p0, p1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->p:Lcom/miui/mediaeditor/video/preview/ui/widget/ProgressView;

    long-to-float p1, p1

    long-to-float p2, p3

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video/preview/ui/widget/ProgressView;->setProgress(F)V

    return-void
.end method

.method public final r1()V
    .locals 3

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    iget-object v0, v0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-object v0, v0, Lpf0/u;->m:Lpf0/m;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateTopBarMaterial "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEditFragment"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    iget-object v0, v0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-object v0, v0, Lpf0/u;->m:Lpf0/m;

    sget-object v1, Lpf0/m$b;->a:Lpf0/m$b;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lbe0/p;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lhj0/g0;->V0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/view/c;

    sget-object v1, Lbe0/p;->a:Ljy0/g;

    invoke-interface {v0, v1}, Lmiuix/view/c;->setMaterial(Ljy0/g;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, Lbe0/p;->a:Ljy0/g;

    sget-boolean v1, Ljy0/d;->a:Z

    invoke-static {v0}, Ljy0/i;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lhj0/g0;->V0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/view/c;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmiuix/view/c;->setMaterial(Ljy0/g;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final y()Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;
    .locals 1

    iget-object p0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->M:Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;

    const-string v0, "undoRedoView"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
