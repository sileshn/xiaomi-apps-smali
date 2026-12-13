.class public final Lc00/w1;
.super Landroidx/lifecycle/s1;
.source "SourceFile"

# interfaces
.implements Lf00/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lc00/w1;",
        "Landroidx/lifecycle/s1;",
        "Lf00/a;",
        "<init>",
        "()V",
        "motionphoto_release"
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
.field public final I:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Lwh/d;

.field public final M:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Lwh/d;

.field public final P:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Lwh/d;

.field public final R:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Lns0/s<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final S:Lwh/d;

.field public T:Landroid/util/Size;

.field public final U:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Lwh/d;

.field public final W:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Lwh/d;

.field public final Y:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Lwh/d;

.field public a0:J

.field public b0:J

.field public c0:J

.field public final d:Ljava/lang/String;

.field public d0:Z

.field public e:Lb21/c;

.field public e0:Z

.field public f:Ljm0/d;

.field public f0:Z

.field public final g:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public g0:Z

.field public final h:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public h0:Ljava/lang/Long;

.field public i:Ljava/lang/Boolean;

.field public i0:Landroidx/datastore/preferences/protobuf/g;

.field public j:I

.field public j0:J

.field public k:I

.field public k0:Ltm0/h;

.field public l:Ljc0/d;

.field public final l0:Lc00/i1;

.field public m:Lmg/b;

.field public final m0:Lc00/w1$b;

.field public n:Z

.field public final n0:Lc00/w1$a;

.field public o:Z

.field public final o0:Lc00/j1;

.field public p:Landroid/graphics/Bitmap;

.field public final p0:Lc00/k1;

.field public q:Landroid/graphics/Bitmap;

.field public final r:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lwh/d;

.field public final y:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lns0/s<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ld00/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/s1;-><init>()V

    const-string v0, "v_SdkVM"

    iput-object v0, p0, Lc00/w1;->d:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lc00/w1;->g:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lc00/w1;->h:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lc00/w1;->r:Landroidx/lifecycle/s0;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lc00/w1;->s:Lwh/d;

    iput-object v0, p0, Lc00/w1;->x:Lwh/d;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lc00/w1;->y:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc00/w1;->I:Landroidx/lifecycle/s0;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lc00/w1;->K:Lwh/d;

    iput-object v0, p0, Lc00/w1;->L:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lc00/w1;->M:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lc00/w1;->N:Lwh/d;

    iput-object v0, p0, Lc00/w1;->O:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lc00/w1;->P:Lwh/d;

    iput-object v0, p0, Lc00/w1;->Q:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lc00/w1;->R:Lwh/d;

    iput-object v0, p0, Lc00/w1;->S:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lc00/w1;->U:Lwh/d;

    iput-object v0, p0, Lc00/w1;->V:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lc00/w1;->W:Lwh/d;

    iput-object v0, p0, Lc00/w1;->X:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lc00/w1;->Y:Lwh/d;

    iput-object v0, p0, Lc00/w1;->Z:Lwh/d;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lc00/w1;->a0:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc00/w1;->d0:Z

    iput-boolean v0, p0, Lc00/w1;->e0:Z

    new-instance v0, Lc00/i1;

    invoke-direct {v0, p0}, Lc00/i1;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc00/w1;->l0:Lc00/i1;

    new-instance v0, Lc00/w1$b;

    invoke-direct {v0, p0}, Lc00/w1$b;-><init>(Lc00/w1;)V

    iput-object v0, p0, Lc00/w1;->m0:Lc00/w1$b;

    new-instance v0, Lc00/w1$a;

    invoke-direct {v0, p0}, Lc00/w1$a;-><init>(Lc00/w1;)V

    iput-object v0, p0, Lc00/w1;->n0:Lc00/w1$a;

    new-instance v0, Lc00/j1;

    invoke-direct {v0, p0}, Lc00/j1;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc00/w1;->o0:Lc00/j1;

    new-instance v0, Lc00/k1;

    invoke-direct {v0, p0}, Lc00/k1;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc00/w1;->p0:Lc00/k1;

    return-void
.end method

.method public static final b0(Lc00/w1;J)J
    .locals 2

    iget-object p0, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljm0/d;->t()Ljm0/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljm0/c;->getSpeed()D

    move-result-wide v0

    long-to-double p0, p1

    mul-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method


# virtual methods
.method public final H(Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc00/w1;->g:Landroidx/lifecycle/s0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Luw/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lc00/w1;->p:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final Z()V
    .locals 3

    iget-object v0, p0, Lc00/w1;->d:Ljava/lang/String;

    const-string v1, "onCleared %s"

    invoke-static {v0, v1, p0}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "/Android/data/com.miui.mediaeditor/cache/motionPhotoTemp"

    invoke-static {v0}, Lsd0/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnd0/f$a;->f:Lnd0/f$a;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "MotionPhotoStorageUtils"

    const-string v1, "getTempFilePath failed"

    invoke-static {v0, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    sget-object v1, Lnd0/f$a;->g:Lnd0/f$a;

    invoke-static {v0, v1, v2}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lq1/a;->c()Z

    :cond_1
    invoke-virtual {p0}, Lc00/w1;->l0()Lb21/c;

    move-result-object v0

    invoke-virtual {v0}, Lb21/c;->x()V

    iget-object v0, p0, Lc00/w1;->f:Ljm0/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljm0/d;->F()V

    :cond_2
    iget-object v0, p0, Lc00/w1;->p:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iget-object p0, p0, Lc00/w1;->q:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    invoke-static {}, Ltm0/o;->d()Ltm0/o;

    move-result-object p0

    invoke-virtual {p0}, Ltm0/o;->i()V

    return-void
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lc00/w1;->s:Lwh/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final c0(Lcom/xiaomi/milab/videosdk/XmsTextureView;Lts0/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lc00/p1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc00/p1;

    iget v1, v0, Lc00/p1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc00/p1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc00/p1;

    invoke-direct {v0, p0, p2}, Lc00/p1;-><init>(Lc00/w1;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lc00/p1;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lc00/p1;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lc00/p1;->d:Lc00/w1;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lc00/w1;->f:Ljm0/d;

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lc00/w1;->l0()Lb21/c;

    move-result-object p2

    invoke-virtual {p2}, Lb21/c;->t()Lcom/miui/mediaeditor/video/entity/VideoClip;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v2, p0, Lc00/w1;->i0:Landroidx/datastore/preferences/protobuf/g;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p2}, Landroidx/datastore/preferences/protobuf/g;->h(Lcom/miui/mediaeditor/video/entity/VideoClip;)V

    :cond_3
    new-instance v2, Ljm0/d;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/entity/VideoClip;->isDolbyVideo()Z

    move-result p2

    invoke-direct {v2, p2}, Ljm0/d;-><init>(Z)V

    const/4 p2, 0x3

    iput p2, v2, Ljm0/d;->K:I

    new-instance p2, Lal/a;

    invoke-direct {p2, p0}, Lal/a;-><init>(Ljava/lang/Object;)V

    iget-object v4, v2, Ljm0/d;->r:Ljm0/h;

    iput-object p2, v4, Ljm0/h;->c:Ljm0/k;

    new-instance p2, Lc00/l1;

    invoke-direct {p2, p0}, Lc00/l1;-><init>(Ljava/lang/Object;)V

    iput-object p2, v2, Ljm0/d;->y:Ljm0/l;

    iget-object p2, p0, Lc00/w1;->l0:Lc00/i1;

    iput-object p2, v4, Ljm0/h;->a:Lc00/i1;

    iget-object p2, v2, Ljm0/d;->v:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-eqz p2, :cond_4

    invoke-static {}, Ldo0/c;->i()Z

    move-result v4

    invoke-virtual {p2, v4}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->setWideColorMode(Z)I

    invoke-static {}, Ldo0/c;->i()Z

    move-result p2

    const-string v4, "setWideColorMode "

    iget-object v5, p0, Lc00/w1;->d:Ljava/lang/String;

    invoke-static {v4, v5, p2}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iput-object v2, p0, Lc00/w1;->f:Ljm0/d;

    :cond_5
    sget-object p2, Lyv0/u0;->a:Lgw0/c;

    sget-object p2, Lgw0/b;->c:Lgw0/b;

    new-instance v2, Lc00/q1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lc00/q1;-><init>(Lc00/w1;Lcom/xiaomi/milab/videosdk/XmsTextureView;Lrs0/f;)V

    iput-object p0, v0, Lc00/p1;->d:Lc00/w1;

    iput v3, v0, Lc00/p1;->g:I

    invoke-static {p2, v2, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    iget-object p1, p0, Lc00/w1;->d:Ljava/lang/String;

    iget-object p2, p0, Lc00/w1;->K:Lwh/d;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "already added videoClips"

    invoke-static {p1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    iget-object v0, p0, Lc00/w1;->f:Ljm0/d;

    if-eqz v0, :cond_a

    iget-object v1, v0, Ljm0/d;->v:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-eqz v1, :cond_a

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-boolean v0, v0, Ljm0/d;->z:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lc00/w1;->y:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljm0/d;->d()V

    invoke-virtual {p0}, Lc00/w1;->l0()Lb21/c;

    move-result-object v0

    invoke-virtual {v0}, Lb21/c;->t()Lcom/miui/mediaeditor/video/entity/VideoClip;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    filled-new-array {v0}, [Lcom/miui/mediaeditor/video/entity/VideoClip;

    move-result-object v2

    invoke-static {v2}, Los0/p;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljm0/d;->c(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_9

    const-string p2, "append video clip on error"

    invoke-static {p1, p2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lc00/w1;->P:Lwh/d;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lwh/d;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    iget-object v2, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/VideoClip;->getWidth()I

    iget-object v2, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/VideoClip;->getHeight()I

    iget-object v2, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/VideoClip;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/VideoClip;->getHeight()I

    move-result v0

    invoke-static {v3, v0}, Lcom/miui/mediaeditor/video/entity/Ratio;->calc(II)Lcom/miui/mediaeditor/video/entity/Ratio;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljm0/d;->O(Lcom/miui/mediaeditor/video/entity/Ratio;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    const-string p2, "isVideoClipsAdd: result: %d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    :goto_2
    const-string p2, "not ready for appending clip"

    invoke-static {p1, p2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    iget-object p1, p0, Lc00/w1;->f:Ljm0/d;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lc00/w1;->k0()J

    move-result-wide v0

    const/16 p0, 0x3e8

    int-to-long v2, p0

    div-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljm0/d;->I(J)V

    :cond_c
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final d0()Z
    .locals 4

    iget-object v0, p0, Lc00/w1;->h0:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc00/w1;->l0()Lb21/c;

    move-result-object v0

    iget-object v1, p0, Lc00/w1;->h0:Ljava/lang/Long;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lb21/c;->u(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lc00/w1;->f0:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lc00/w1;->g0:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lc00/w1;->d0:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lc00/w1;->e0:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lc00/w1;->b0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lc00/w1;->i0()J

    move-result-wide v0

    iget-wide v2, p0, Lc00/w1;->c0:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e0(JJJLts0/d;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lc00/r1;

    const/4 v9, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v1 .. v9}, Lc00/r1;-><init>(Lc00/w1;JJJLrs0/f;)V

    move-object/from16 p0, p7

    invoke-static {v0, v1, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final f0(Z)V
    .locals 3

    iput-boolean p1, p0, Lc00/w1;->d0:Z

    iget-object v0, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljm0/d;->j()V

    iget-object v0, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljm0/d;->u(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getManagerService(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkm0/e;

    iget-object v0, v0, Ld01/c;->a:Ljava/lang/Object;

    check-cast v0, Ljm0/d;

    iget-object v0, v0, Ljm0/d;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljm0/c;

    invoke-interface {v1}, Ljm0/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Ljm0/c;->p(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljm0/d;->J()V

    invoke-virtual {p0}, Lc00/w1;->d0()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lc00/w1;->I:Landroidx/lifecycle/s0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final g0(Landroidx/fragment/app/FragmentManager;Lts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lc00/s1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc00/s1;

    iget v1, v0, Lc00/s1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc00/s1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc00/s1;

    invoke-direct {v0, p0, p2}, Lc00/s1;-><init>(Lc00/w1;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lc00/s1;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lc00/s1;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lc00/s1;->e:Landroidx/fragment/app/FragmentManager;

    iget-object p0, v0, Lc00/s1;->d:Lc00/w1;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lc00/w1;->k0:Ltm0/h;

    if-eqz p2, :cond_3

    iput-object p0, v0, Lc00/s1;->d:Lc00/w1;

    iput-object p1, v0, Lc00/s1;->e:Landroidx/fragment/app/FragmentManager;

    iput v3, v0, Lc00/s1;->h:I

    invoke-virtual {p2, v0}, Ltm0/h;->h(Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v7, p1

    iget-object p1, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p2, p0, Lc00/w1;->n0:Lc00/w1$a;

    iget-object p1, p1, Ljm0/d;->b:Ljm0/d$e;

    if-nez p1, :cond_4

    const-string p1, "v_MiVideoSdkManager"

    const-string p2, "setIVideoClipReverse mVideoClipsManager is null"

    invoke-static {p1, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iput-object p2, p1, Ljm0/d$e;->c:Ljm0/d$b;

    :goto_2
    iget-object p1, p0, Lc00/w1;->I:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Lc00/w1;->d0()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljm0/d;->j()V

    iget-object p1, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljm0/d;->q()Lnm0/b;

    move-result-object v4

    iget-boolean p1, p0, Lc00/w1;->g0:Z

    xor-int/lit8 v5, p1, 0x1

    iget-boolean v6, p0, Lc00/w1;->f0:Z

    iget-object v8, p0, Lc00/w1;->p0:Lc00/k1;

    const v9, 0x7f140714

    invoke-interface/range {v4 .. v9}, Lnm0/b;->I(ZZLandroidx/fragment/app/FragmentManager;Lym0/a;I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final h0(Landroidx/fragment/app/FragmentManager;Lts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lc00/t1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc00/t1;

    iget v1, v0, Lc00/t1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc00/t1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc00/t1;

    invoke-direct {v0, p0, p2}, Lc00/t1;-><init>(Lc00/w1;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lc00/t1;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lc00/t1;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lc00/t1;->e:Landroidx/fragment/app/FragmentManager;

    iget-object p0, v0, Lc00/t1;->d:Lc00/w1;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lc00/w1;->k0:Ltm0/h;

    if-eqz p2, :cond_3

    iput-object p0, v0, Lc00/t1;->d:Lc00/w1;

    iput-object p1, v0, Lc00/t1;->e:Landroidx/fragment/app/FragmentManager;

    iput v3, v0, Lc00/t1;->h:I

    invoke-virtual {p2, v0}, Ltm0/h;->h(Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v7, p1

    iget-object p1, p0, Lc00/w1;->f:Ljm0/d;

    iget-object v8, p0, Lc00/w1;->o0:Lc00/j1;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p2, p0, Lc00/w1;->m0:Lc00/w1$b;

    iget-object p1, p1, Ljm0/d;->b:Ljm0/d$e;

    if-nez p1, :cond_4

    const-string p1, "v_MiVideoSdkManager"

    const-string p2, "setIVideoClipReverse mVideoClipsManager is null"

    invoke-static {p1, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iput-object p2, p1, Ljm0/d$e;->c:Ljm0/d$b;

    :goto_2
    iget-object p1, p0, Lc00/w1;->I:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Lc00/w1;->d0()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljm0/d;->j()V

    iget-boolean p1, p0, Lc00/w1;->g0:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljm0/d;->q()Lnm0/b;

    move-result-object v4

    iget-boolean v5, p0, Lc00/w1;->g0:Z

    iget-boolean p0, p0, Lc00/w1;->f0:Z

    xor-int/lit8 v6, p0, 0x1

    const v9, 0x7f140718

    invoke-interface/range {v4 .. v9}, Lnm0/b;->I(ZZLandroidx/fragment/app/FragmentManager;Lym0/a;I)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Ljm0/d;->b:Ljm0/d$e;

    invoke-virtual {p1, v3}, Ljm0/d$e;->a(I)Ljm0/c;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Ljm0/d;->h(I)V

    :cond_6
    iget-object p0, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const p1, 0x7f140718

    iget-object p0, p0, Ljm0/d;->b:Ljm0/d$e;

    invoke-virtual {p0, v3, v7, v8, p1}, Ljm0/d$e;->d(ILandroidx/fragment/app/FragmentManager;Lym0/a;I)V

    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final i0()J
    .locals 4

    invoke-virtual {p0}, Lc00/w1;->l0()Lb21/c;

    move-result-object p0

    invoke-virtual {p0}, Lb21/c;->t()Lcom/miui/mediaeditor/video/entity/VideoClip;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoClip;->getWholeDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    mul-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final j0()J
    .locals 7

    iget-object p0, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Ljm0/d;->o:Ljava/util/ArrayList;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljm0/c;

    invoke-interface {v1}, Ljm0/c;->getTrimIn()J

    move-result-wide v1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljm0/c;

    invoke-interface {p0}, Ljm0/c;->getSpeed()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpg-double p0, v3, v5

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    long-to-double v0, v1

    div-double/2addr v0, v3

    double-to-long v0, v0

    return-wide v0

    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k0()J
    .locals 4

    iget-wide v0, p0, Lc00/w1;->a0:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lc00/w1;->l0()Lb21/c;

    move-result-object p0

    invoke-virtual {p0}, Lb21/c;->q()J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public final l0()Lb21/c;
    .locals 0

    iget-object p0, p0, Lc00/w1;->e:Lb21/c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "repository"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m0(ZLts0/j;)Ljava/lang/Object;
    .locals 8

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lc00/w1;->i0()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    invoke-virtual {p0}, Lc00/w1;->k0()J

    move-result-wide v5

    move-object v0, p0

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lc00/w1;->e0(JJJLts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    move-object v0, p0

    move-object v7, p2

    iget-wide v1, v0, Lc00/w1;->b0:J

    iget-wide v3, v0, Lc00/w1;->c0:J

    invoke-virtual {v0}, Lc00/w1;->k0()J

    move-result-wide v5

    invoke-virtual/range {v0 .. v7}, Lc00/w1;->e0(JJJLts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final n0(Landroid/content/Context;Lts0/d;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lc00/x1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lc00/x1;

    iget v3, v2, Lc00/x1;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lc00/x1;->i:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lc00/x1;

    invoke-direct {v2, v0, v1}, Lc00/x1;-><init>(Lc00/w1;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lc00/x1;->g:Ljava/lang/Object;

    sget-object v8, Lss0/a;->a:Lss0/a;

    iget v2, v7, Lc00/x1;->i:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v0, v7, Lc00/x1;->f:Ldt0/b0;

    iget-object v2, v7, Lc00/x1;->e:Landroid/content/Context;

    iget-object v3, v7, Lc00/x1;->d:Lc00/w1;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v10, Ldt0/b0;

    invoke-direct {v10}, Ldt0/b0;-><init>()V

    iget-object v1, v0, Lc00/w1;->h0:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    move-wide v5, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lc00/w1;->l0()Lb21/c;

    move-result-object v1

    invoke-virtual {v1}, Lb21/c;->q()J

    move-result-wide v1

    goto :goto_2

    :goto_3
    iput-wide v5, v10, Ldt0/b0;->a:J

    iget-wide v1, v0, Lc00/w1;->b0:J

    iget-wide v3, v0, Lc00/w1;->c0:J

    iput-object v0, v7, Lc00/x1;->d:Lc00/w1;

    move-object/from16 v11, p1

    iput-object v11, v7, Lc00/x1;->e:Landroid/content/Context;

    iput-object v10, v7, Lc00/x1;->f:Ldt0/b0;

    iput v9, v7, Lc00/x1;->i:I

    invoke-virtual/range {v0 .. v7}, Lc00/w1;->e0(JJJLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :cond_4
    move-object/from16 v3, p0

    move-object v0, v10

    move-object v2, v11

    :goto_4
    iget-boolean v1, v3, Lc00/w1;->f0:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v3, Lc00/w1;->f:Ljm0/d;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Ljm0/d;->o:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljm0/c;

    invoke-interface {v5}, Ljm0/c;->getTrimOut()J

    move-result-wide v5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljm0/c;

    invoke-interface {v1}, Ljm0/c;->getSpeed()D

    move-result-wide v7

    const-wide/16 v10, 0x0

    cmpg-double v1, v7, v10

    if-nez v1, :cond_6

    invoke-virtual {v3}, Lc00/w1;->i0()J

    move-result-wide v5

    goto :goto_6

    :cond_6
    long-to-double v5, v5

    div-double/2addr v5, v7

    double-to-long v5, v5

    goto :goto_6

    :cond_7
    :goto_5
    invoke-virtual {v3}, Lc00/w1;->i0()J

    move-result-wide v5

    :goto_6
    iget-wide v7, v0, Ldt0/b0;->a:J

    sub-long/2addr v5, v7

    iput-wide v5, v0, Ldt0/b0;->a:J

    goto :goto_7

    :cond_8
    iget-wide v5, v0, Ldt0/b0;->a:J

    invoke-virtual {v3}, Lc00/w1;->j0()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iput-wide v5, v0, Ldt0/b0;->a:J

    :goto_7
    iget-object v1, v3, Lc00/w1;->d:Ljava/lang/String;

    iget-object v5, v3, Lc00/w1;->h0:Ljava/lang/Long;

    iget-wide v6, v0, Ldt0/b0;->a:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "save "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v0, Ldt0/b0;->a:J

    invoke-virtual {v3}, Lc00/w1;->l0()Lb21/c;

    move-result-object v1

    invoke-virtual {v1}, Lb21/c;->q()J

    move-result-wide v7

    sub-long v11, v5, v7

    iget-wide v5, v3, Lc00/w1;->c0:J

    iget-wide v7, v3, Lc00/w1;->b0:J

    sub-long v20, v5, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v3, Lc00/w1;->j0:J

    sub-long v18, v5, v7

    invoke-virtual {v3}, Lc00/w1;->l0()Lb21/c;

    move-result-object v1

    invoke-virtual {v1}, Lb21/c;->s()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const v1, 0x5265c00

    int-to-long v7, v1

    div-long v22, v5, v7

    iget-object v10, v3, Lc00/w1;->i0:Landroidx/datastore/preferences/protobuf/g;

    if-eqz v10, :cond_b

    iget-wide v5, v3, Lc00/w1;->b0:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-gtz v1, :cond_a

    invoke-virtual {v3}, Lc00/w1;->i0()J

    move-result-wide v5

    iget-wide v7, v3, Lc00/w1;->c0:J

    cmp-long v1, v5, v7

    if-lez v1, :cond_9

    goto :goto_8

    :cond_9
    move v13, v4

    goto :goto_9

    :cond_a
    :goto_8
    move v13, v9

    :goto_9
    iget-boolean v1, v3, Lc00/w1;->d0:Z

    xor-int/lit8 v14, v1, 0x1

    iget-boolean v1, v3, Lc00/w1;->e0:Z

    xor-int/lit8 v15, v1, 0x1

    iget-boolean v1, v3, Lc00/w1;->f0:Z

    iget-boolean v4, v3, Lc00/w1;->g0:Z

    move/from16 v16, v1

    move/from16 v17, v4

    invoke-virtual/range {v10 .. v23}, Landroidx/datastore/preferences/protobuf/g;->s(JZZZZZJJJ)V

    :cond_b
    invoke-virtual {v3}, Lc00/w1;->l0()Lb21/c;

    move-result-object v1

    iget-object v4, v3, Lc00/w1;->h0:Ljava/lang/Long;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_a

    :cond_c
    invoke-virtual {v3}, Lc00/w1;->l0()Lb21/c;

    move-result-object v4

    invoke-virtual {v4}, Lb21/c;->q()J

    move-result-wide v4

    :goto_a
    new-instance v6, Lc00/m1;

    invoke-direct {v6, v3, v0, v2}, Lc00/m1;-><init>(Lc00/w1;Ldt0/b0;Landroid/content/Context;)V

    invoke-virtual {v1, v4, v5, v6}, Lb21/c;->p(JLc00/m1;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final o0(J)V
    .locals 5

    iget-object v0, p0, Lc00/w1;->f:Ljm0/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljm0/d;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljm0/d;->H()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lc00/w1;->f:Ljm0/d;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lc00/w1;->i0()J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lc00/w1;->i0()J

    move-result-wide v1

    invoke-virtual {v0}, Ljm0/d;->s()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    iget-object p0, p0, Lc00/w1;->N:Lwh/d;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lc00/w1;->j0()J

    move-result-wide v1

    sub-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljm0/d;->N(J)V

    return-void

    :cond_3
    iget-object p0, p0, Lc00/w1;->d:Ljava/lang/String;

    const-string p1, "sdkManager is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lc00/w1;->M:Lwh/d;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lwh/d;->m(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(ZZZLandroid/util/Size;Ljc0/d;ZLmg/b;Ld00/b;)V
    .locals 2

    iget-object v0, p0, Lc00/w1;->d:Ljava/lang/String;

    const-string v1, "onImageLoadFinished"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, Lc00/w1;->i:Ljava/lang/Boolean;

    new-instance p3, Lns0/s;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p3, p1, p2, p8}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lc00/w1;->y:Landroidx/lifecycle/s0;

    invoke-virtual {p1, p3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    move-result p1

    iput p1, p0, Lc00/w1;->j:I

    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    move-result p1

    iput p1, p0, Lc00/w1;->k:I

    iput-object p5, p0, Lc00/w1;->l:Ljc0/d;

    iput-boolean p6, p0, Lc00/w1;->n:Z

    invoke-static {p5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget p1, p5, Ljc0/d;->l:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lc00/w1;->o:Z

    iput-object p7, p0, Lc00/w1;->m:Lmg/b;

    :cond_1
    return-void
.end method

.method public final q0(Landroid/util/Size;)V
    .locals 10

    iget-object v0, p0, Lc00/w1;->f:Ljm0/d;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ljm0/d;->t:Lcom/miui/mediaeditor/video/entity/Ratio;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc00/w1;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string p0, "updatePreviewSize when sdkManager or ratio not ready"

    invoke-static {v2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v3, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Ljm0/d;->t:Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-static {v0, v1, v3}, Ljm0/d;->v(IILcom/miui/mediaeditor/video/entity/Ratio;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v8, v0, v1

    const/4 v1, 0x1

    aget v9, v0, v1

    iget-object v0, p0, Lc00/w1;->f:Ljm0/d;

    if-eqz v0, :cond_3

    if-eqz v8, :cond_3

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v0, v8

    add-int/2addr v0, v1

    div-int/lit8 v6, v0, 0x2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v0, v9

    add-int/2addr v0, v1

    div-int/lit8 v7, v0, 0x2

    iget-object v3, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual/range {v3 .. v9}, Ljm0/d;->Q(IIIIII)V

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v8, v9}, Landroid/util/Size;-><init>(II)V

    iget-object v0, p0, Lc00/w1;->U:Lwh/d;

    invoke-virtual {v0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lc00/w1;->T:Landroid/util/Size;

    const-string p0, "updatePreviewSizeByTarget "

    const-string p1, " "

    invoke-static {v8, p0, v9, p1, v2}, Lcom/google/protobuf/a;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final r0()V
    .locals 15

    iget-object v0, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljm0/d;->j()V

    iget-object v0, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ljm0/d;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljm0/c;

    invoke-interface {v2}, Ljm0/c;->z()Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.xiaomi.milab.videosdk.XmsVideoClip"

    invoke-static {v2, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->getHeight()I

    move-result v4

    const-string v6, "movit.filter.crop.rect"

    invoke-virtual {v2, v6}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->getEffectByName(Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsVideoFilter;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    invoke-virtual {v2, v6, v7}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->appendVideoEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsVideoFilter;

    move-result-object v7

    :cond_0
    iget-boolean v6, p0, Lc00/w1;->e0:Z

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v8, v8, v8, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_1

    :cond_1
    iget-object v6, p0, Lc00/w1;->l:Ljc0/d;

    if-eqz v6, :cond_7

    iget v9, v6, Ljc0/d;->c:I

    iget v10, v6, Ljc0/d;->d:I

    iget v11, v6, Ljc0/d;->g:I

    iget v12, p0, Lc00/w1;->k:I

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget v12, v6, Ljc0/d;->f:I

    iget v13, p0, Lc00/w1;->j:I

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    sget-object v13, Lcom/miui/mediaeditor/photo/watermask/c;->a:Lns0/r;

    const/4 v13, 0x0

    invoke-static {v6, v13}, Lcom/miui/mediaeditor/photo/watermask/c;->o(Ljc0/d;Lmg/b;)Z

    move-result v13

    if-nez v13, :cond_2

    iget-object v13, p0, Lc00/w1;->m:Lmg/b;

    invoke-static {v6, v13}, Lcom/miui/mediaeditor/photo/watermask/c;->m(Ljc0/d;Lmg/b;)Z

    move-result v13

    if-nez v13, :cond_2

    new-instance v6, Landroid/graphics/RectF;

    int-to-float v9, v11

    iget v10, p0, Lc00/w1;->k:I

    int-to-float v10, v10

    div-float/2addr v9, v10

    invoke-direct {v6, v8, v8, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    :cond_2
    iget-object v13, p0, Lc00/w1;->m:Lmg/b;

    invoke-static {v6, v13}, Lcom/miui/mediaeditor/photo/watermask/c;->j(Ljc0/d;Lmg/b;)Lcom/miui/mediaeditor/photo/watermask/c$c;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_6

    const/4 v13, 0x2

    if-eq v6, v13, :cond_5

    iget v6, p0, Lc00/w1;->j:I

    sub-int/2addr v6, v12

    sub-int/2addr v6, v9

    if-gez v6, :cond_3

    move v6, v1

    :cond_3
    iget v8, p0, Lc00/w1;->k:I

    sub-int/2addr v8, v11

    sub-int/2addr v8, v10

    if-gez v8, :cond_4

    move v8, v1

    :cond_4
    new-instance v11, Landroid/graphics/RectF;

    int-to-float v9, v9

    iget v12, p0, Lc00/w1;->j:I

    int-to-float v12, v12

    div-float/2addr v9, v12

    int-to-float v10, v10

    iget v13, p0, Lc00/w1;->k:I

    int-to-float v13, v13

    div-float/2addr v10, v13

    int-to-float v6, v6

    div-float/2addr v6, v12

    int-to-float v8, v8

    div-float/2addr v8, v13

    invoke-direct {v11, v9, v10, v6, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v6, v11

    goto :goto_1

    :cond_5
    new-instance v6, Landroid/graphics/RectF;

    int-to-float v9, v10

    iget v10, p0, Lc00/w1;->k:I

    int-to-float v10, v10

    div-float/2addr v9, v10

    iget v10, p0, Lc00/w1;->j:I

    sub-int v11, v10, v12

    int-to-float v11, v11

    int-to-float v10, v10

    div-float/2addr v11, v10

    invoke-direct {v6, v8, v9, v11, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    :cond_6
    new-instance v6, Landroid/graphics/RectF;

    int-to-float v9, v9

    iget v11, p0, Lc00/w1;->j:I

    int-to-float v11, v11

    div-float/2addr v9, v11

    int-to-float v10, v10

    iget v11, p0, Lc00/w1;->k:I

    int-to-float v11, v11

    div-float/2addr v10, v11

    invoke-direct {v6, v9, v10, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    :cond_7
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v8, v8, v8, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1
    if-eqz v7, :cond_8

    iget v8, v6, Landroid/graphics/RectF;->left:F

    float-to-double v8, v8

    int-to-double v10, v3

    mul-double/2addr v8, v10

    int-to-double v10, v5

    add-double/2addr v8, v10

    const-string v10, "filter.crop.left"

    invoke-virtual {v7, v10, v8, v9}, Lcom/xiaomi/milab/videosdk/XmsVideoFilter;->setDoubleParam(Ljava/lang/String;D)V

    :cond_8
    if-eqz v7, :cond_9

    iget v8, v6, Landroid/graphics/RectF;->top:F

    float-to-double v8, v8

    int-to-double v10, v4

    mul-double/2addr v8, v10

    int-to-double v10, v5

    add-double/2addr v8, v10

    const-string v10, "filter.crop.top"

    invoke-virtual {v7, v10, v8, v9}, Lcom/xiaomi/milab/videosdk/XmsVideoFilter;->setDoubleParam(Ljava/lang/String;D)V

    :cond_9
    if-eqz v7, :cond_a

    iget v8, v6, Landroid/graphics/RectF;->right:F

    float-to-double v8, v8

    int-to-double v10, v3

    mul-double/2addr v8, v10

    int-to-double v10, v5

    add-double/2addr v8, v10

    const-string v3, "filter.crop.right"

    invoke-virtual {v7, v3, v8, v9}, Lcom/xiaomi/milab/videosdk/XmsVideoFilter;->setDoubleParam(Ljava/lang/String;D)V

    :cond_a
    if-eqz v7, :cond_b

    iget v3, v6, Landroid/graphics/RectF;->bottom:F

    float-to-double v8, v3

    int-to-double v3, v4

    mul-double/2addr v8, v3

    int-to-double v3, v5

    add-double/2addr v8, v3

    const-string v3, "filter.crop.bottom"

    invoke-virtual {v7, v3, v8, v9}, Lcom/xiaomi/milab/videosdk/XmsVideoFilter;->setDoubleParam(Ljava/lang/String;D)V

    :cond_b
    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->getHeight()I

    move-result v2

    iget-boolean v4, p0, Lc00/w1;->e0:Z

    if-nez v4, :cond_c

    iget v4, v6, Landroid/graphics/RectF;->left:F

    iget v5, v6, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v5

    int-to-float v5, v3

    mul-float/2addr v4, v5

    float-to-int v4, v4

    sub-int/2addr v3, v4

    iget v4, v6, Landroid/graphics/RectF;->top:F

    iget v5, v6, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v5

    int-to-float v5, v2

    mul-float/2addr v4, v5

    float-to-int v4, v4

    sub-int/2addr v2, v4

    :cond_c
    move v14, v3

    move v3, v2

    move v2, v14

    goto/16 :goto_0

    :cond_d
    if-lez v2, :cond_e

    if-lez v3, :cond_e

    iget-object v0, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/miui/mediaeditor/video/entity/Ratio;->calc(II)Lcom/miui/mediaeditor/video/entity/Ratio;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljm0/d;->O(Lcom/miui/mediaeditor/video/entity/Ratio;)V

    iget-object v0, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Size;

    div-int/2addr v2, v5

    mul-int/2addr v2, v5

    div-int/2addr v3, v5

    mul-int/2addr v3, v5

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    iput-object v1, v0, Ljm0/d;->E:Landroid/util/Size;

    :cond_e
    iget-object v0, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljm0/d;->J()V

    iget-object p0, p0, Lc00/w1;->r:Landroidx/lifecycle/s0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method
