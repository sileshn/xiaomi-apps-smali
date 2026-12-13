.class public final Ldj/o;
.super Lxh/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ldj/o;",
        "Lxh/a;",
        "<init>",
        "()V",
        "photoeditor_release"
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
.field public final I:Lwh/d;

.field public final K:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lns0/n<",
            "Lzd0/a;",
            "Lzd0/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final L:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lwh/d;

.field public final N:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Lcom/miui/mediaeditor/photo/core/render/RenderData;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Lns0/n<",
            "Ljava/lang/Boolean;",
            "Landroid/content/Intent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final Q:Lbj/d;

.field public final R:Lbw0/r1;

.field public final S:Lbw0/d1;

.field public final T:Lbj/m;

.field public final U:Lbw0/r1;

.field public final V:Lbw0/d1;

.field public W:Lyi/r0;

.field public final X:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final Y:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Lns0/n<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final Z:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final a0:Lwh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b0:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Lzi/a;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Lcom/miui/gallery/editor/photo/app/a;

.field public d:Z

.field public d0:J

.field public e:Z

.field public e0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lyi/j0;

.field public final f0:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lw60/c;

.field public final g0:Lwh/d;

.field public h:Lup/a$a;

.field public i:Z

.field public final j:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/s0;

.field public l:Z

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Lzd0/a;

.field public final q:Lbw0/g1;

.field public final r:Lbw0/g1;

.field public final s:Lbw0/r1;

.field public final x:Lbw0/r1;

.field public final y:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lxh/a;-><init>()V

    new-instance v0, Lyi/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldj/o;->f:Lyi/j0;

    sget-object v0, Lw60/c;->c:Lw60/c;

    iput-object v0, p0, Ldj/o;->g:Lw60/c;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Ldj/o;->j:Landroidx/lifecycle/s0;

    iput-object v0, p0, Ldj/o;->k:Landroidx/lifecycle/s0;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ldj/o;->m:F

    sget-object v0, Lzd0/a;->b:Lzd0/a;

    iput-object v0, p0, Ldj/o;->p:Lzd0/a;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v0

    iput-object v0, p0, Ldj/o;->q:Lbw0/g1;

    iput-object v0, p0, Ldj/o;->r:Lbw0/g1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v0

    iput-object v0, p0, Ldj/o;->s:Lbw0/r1;

    iput-object v0, p0, Ldj/o;->x:Lbw0/r1;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Ldj/o;->y:Lwh/d;

    iput-object v0, p0, Ldj/o;->I:Lwh/d;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Ldj/o;->K:Landroidx/lifecycle/s0;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Ldj/o;->L:Lwh/d;

    iput-object v0, p0, Ldj/o;->M:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Ldj/o;->N:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Ldj/o;->O:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Ldj/o;->P:Lwh/d;

    new-instance v0, Lbj/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldj/o;->Q:Lbj/d;

    sget-object v0, Lbj/j$b;->a:Lbj/j$b;

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v0

    iput-object v0, p0, Ldj/o;->R:Lbw0/r1;

    invoke-static {v0}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object v0

    iput-object v0, p0, Ldj/o;->S:Lbw0/d1;

    new-instance v0, Lbj/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldj/o;->T:Lbj/m;

    sget-object v0, Lbj/k$c;->a:Lbj/k$c;

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v0

    iput-object v0, p0, Ldj/o;->U:Lbw0/r1;

    invoke-static {v0}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object v0

    iput-object v0, p0, Ldj/o;->V:Lbw0/d1;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Ldj/o;->X:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Ldj/o;->Y:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Ldj/o;->Z:Lwh/d;

    new-instance v0, Lwh/a;

    invoke-direct {v0}, Lwh/a;-><init>()V

    iput-object v0, p0, Ldj/o;->a0:Lwh/a;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Ldj/o;->b0:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Ldj/o;->f0:Lwh/d;

    iput-object v0, p0, Ldj/o;->g0:Lwh/d;

    return-void
.end method

.method public static c0(Ldj/o;Z)V
    .locals 2

    iget-object p0, p0, Ldj/o;->P:Lwh/d;

    new-instance v0, Lns0/n;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 3

    iget-object v0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/a;->y()V

    iput-object v1, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    :cond_0
    iget-object v0, p0, Ldj/o;->W:Lyi/r0;

    if-eqz v0, :cond_2

    iput-object v1, v0, Lyi/r0;->c:Lbj/l$a;

    iget-object v0, v0, Lyi/r0;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw10/d;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lw10/d;->release()V

    goto :goto_0

    :cond_2
    iput-object v1, p0, Ldj/o;->W:Lyi/r0;

    iget-object v0, p0, Ldj/o;->L:Lwh/d;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->c()Lui/e;

    move-result-object v0

    iget-object v0, v0, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Ldj/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lp10/d;

    const-string v1, "/aiaction/service"

    invoke-static {v0, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp10/d;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lp10/d;->release(Landroidx/lifecycle/s1;)V

    :cond_3
    return-void
.end method

.method public final b0()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lew0/r;->a:Lzv0/g;

    new-instance v2, Ldj/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ldj/g;-><init>(Ldj/o;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final d0()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e0()Lcom/miui/mediaeditor/photo/reedit/l;
    .locals 0

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f0()Lcom/miui/gallery/editor/photo/app/saver/SaveParam;
    .locals 0

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->D:Lcom/miui/gallery/editor/photo/app/saver/SaveParam;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g0()V
    .locals 2

    iget-object v0, p0, Ldj/o;->U:Lbw0/r1;

    sget-object v1, Lbj/k$c;->a:Lbj/k$c;

    invoke-virtual {v0, v1}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ldj/o;->W:Lyi/r0;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lyi/r0;->b:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    :cond_0
    return-void
.end method

.method public final h0()V
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, v0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/miui/gallery/editor/photo/app/a;->j:I

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, v0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v4, :cond_1

    iget v3, v4, Lcom/miui/gallery/editor/photo/app/a;->k:I

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d*%d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/miui/gallery/editor/photo/app/a;->r:Ljava/lang/String;

    :goto_1
    move-object/from16 v16, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/miui/gallery/editor/photo/app/a;->F:Lw60/k;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lw60/k;->b:Lw60/k;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x0

    const v23, 0xddf7e

    const-string v4, "639.2.0.1.43269"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    return-void
.end method

.method public final i0(Lzd0/a;)V
    .locals 2

    iget-object v0, p0, Ldj/o;->p:Lzd0/a;

    iget-boolean v1, p0, Ldj/o;->l:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Ldj/o;->i:Z

    if-nez v1, :cond_0

    sget-object v1, Lzd0/a;->b:Lzd0/a;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iput-object v1, p0, Ldj/o;->p:Lzd0/a;

    if-eq v0, v1, :cond_1

    new-instance v1, Lns0/n;

    invoke-direct {v1, v0, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ldj/o;->K:Landroidx/lifecycle/s0;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final j0(J)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lew0/r;->a:Lzv0/g;

    new-instance v2, Ldj/n;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, p0, v3}, Ldj/n;-><init>(JLdj/o;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
