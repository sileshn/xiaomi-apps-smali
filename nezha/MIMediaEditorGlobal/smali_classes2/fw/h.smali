.class public final Lfw/h;
.super Lyv/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lfw/h;",
        "Lyv/a;",
        "<init>",
        "()V",
        "dynamicfeature_beauty_release"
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
.field public I:Z

.field public final K:Ljava/util/LinkedHashMap;

.field public final L:Lns0/r;

.field public final M:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lgw/b;",
            ">;"
        }
    .end annotation
.end field

.field public O:F

.field public P:F

.field public Q:F

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgw/b;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/graphics/RectF;

.field public final l:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/util/List<",
            "Lgw/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lgw/b;

.field public o:Llt/j;

.field public p:Llt/k;

.field public final q:Lfw/f;

.field public r:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public final x:Lft/c;

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lyv/a;-><init>()V

    invoke-static {}, Lfw/a;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lfw/h;->j:Ljava/util/List;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lfw/h;->l:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lfw/h;->m:Lwh/d;

    sget-object v0, Llt/j$f;->b:Llt/j$f;

    iput-object v0, p0, Lfw/h;->o:Llt/j;

    new-instance v0, Lfw/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfw/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lfw/h;->q:Lfw/f;

    iput-object v0, p0, Lfw/h;->r:Lct0/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfw/h;->s:Z

    new-instance v1, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    invoke-direct {v1}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;-><init>()V

    new-instance v2, Lcom/miui/mediaeditor/algo/beauty/body/BodyBeautyAlgorithm;

    invoke-direct {v2}, Lcom/miui/mediaeditor/algo/beauty/body/BodyBeautyAlgorithm;-><init>()V

    invoke-virtual {v1, v2}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->setAlgorithm(Lft/c;)Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->addDefaultMonitor()Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->build()Lft/c;

    move-result-object v1

    iput-object v1, p0, Lfw/h;->x:Lft/c;

    iput-boolean v0, p0, Lfw/h;->I:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lfw/h;->K:Ljava/util/LinkedHashMap;

    new-instance v0, Lfw/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfw/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lfw/h;->L:Lns0/r;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lfw/h;->M:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lfw/h;->N:Landroidx/lifecycle/s0;

    return-void
.end method


# virtual methods
.method public final g0(Lgw/b;)Z
    .locals 1

    const-string v0, "entity"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/mediaeditor/algo/beauty/body/processer/CheckBodyBeautyEnableParam;

    iget-object p1, p1, Lgw/b;->a:Llt/j;

    invoke-direct {v0, p1}, Lcom/miui/mediaeditor/algo/beauty/body/processer/CheckBodyBeautyEnableParam;-><init>(Llt/j;)V

    iget-object p0, p0, Lfw/h;->x:Lft/c;

    invoke-interface {p0, v0}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/algo/beauty/body/processer/CheckBodyBeautyEnableResult;

    iget-boolean p0, p0, Lcom/miui/mediaeditor/algo/beauty/body/processer/CheckBodyBeautyEnableResult;->b:Z

    return p0
.end method

.method public final h0(Lgw/b;)Llt/i;
    .locals 12

    iget v0, p1, Lgw/b;->d:I

    iget-object v1, p1, Lgw/b;->a:Llt/j;

    iget-object p0, p0, Lfw/h;->n:Lgw/b;

    if-eqz p0, :cond_0

    iget p0, p0, Lgw/b;->d:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    int-to-double v2, p0

    sget-object p0, Llt/j$f;->b:Llt/j$f;

    invoke-static {v1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    move-wide v8, v2

    new-instance v4, Llt/i;

    iget-object v5, p1, Lgw/b;->a:Llt/j;

    int-to-double v6, v0

    iget-object v10, p1, Lgw/b;->h:Lnt/h;

    const/16 v11, 0x70

    invoke-direct/range {v4 .. v11}, Llt/i;-><init>(Llt/j;DDLnt/h;I)V

    invoke-static {v1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iput-boolean p0, v4, Llt/i;->g:Z

    return-object v4
.end method

.method public final i0(Llt/j;)Lgw/b;
    .locals 2

    iget-object p0, p0, Lfw/h;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/b;

    iget-object v1, v0, Lgw/b;->a:Llt/j;

    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j0(Lgw/b;)V
    .locals 5

    iget-object v0, p1, Lgw/b;->a:Llt/j;

    iget-boolean v1, p0, Lfw/h;->I:Z

    iget-object v2, p0, Lfw/h;->K:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    iget v1, p0, Lfw/h;->y:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfw/h;->y:I

    sget-object v1, Law/g;->a:Ljava/lang/Object;

    iget v1, p1, Lgw/b;->d:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lnt/g;->a:Ljava/lang/String;

    iget v4, p0, Lfw/h;->y:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v1, v4}, Law/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    iget-object v1, v0, Lnt/g;->a:Ljava/lang/String;

    iget v3, p1, Lgw/b;->d:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfw/h;->I:Z

    :cond_0
    iget-object v1, p0, Lfw/h;->n:Lgw/b;

    if-eqz v1, :cond_1

    iget v3, p1, Lgw/b;->d:I

    iget v1, v1, Lgw/b;->d:I

    if-ne v3, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lfw/h;->h0(Lgw/b;)Llt/i;

    move-result-object v1

    iget-object v3, v1, Llt/i;->c:Llt/j;

    sget-object v4, Llt/j$f;->b:Llt/j$f;

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lcom/miui/mediaeditor/algo/beauty/body/processer/CurrentManualLegSlimListParam;

    invoke-direct {v3}, Lcom/miui/mediaeditor/algo/beauty/body/processer/CurrentManualLegSlimListParam;-><init>()V

    iget-object v4, p0, Lfw/h;->x:Lft/c;

    invoke-interface {v4, v3}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/algo/beauty/body/processer/CurrentManualLegSlimListResult;

    iget-object v3, v3, Lcom/miui/mediaeditor/algo/beauty/body/processer/CurrentManualLegSlimListResult;->b:Llt/k;

    invoke-virtual {v3}, Llt/k;->a()Llt/k;

    move-result-object v3

    iput-object v3, v1, Llt/i;->h:Llt/k;

    iget-object v3, p0, Lfw/h;->p:Llt/k;

    iput-object v3, v1, Llt/i;->i:Llt/k;

    :cond_2
    invoke-virtual {p0}, Lfw/h;->l0()Ltw/a;

    move-result-object v3

    invoke-virtual {v3, v1}, Ltw/a;->c(Lnt/e;)V

    iget-object p0, p0, Lfw/h;->N:Landroidx/lifecycle/s0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object p0, Law/g;->a:Ljava/lang/Object;

    iget p0, p1, Lgw/b;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lnt/g;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Law/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {p0}, La20/a;->c(Ljava/util/Map;)V

    iget-object p0, v0, Lnt/g;->a:Ljava/lang/String;

    iget p1, p1, Lgw/b;->d:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k0(FFZ)V
    .locals 8

    const-string v0, ", increaseRectBottom = "

    const-string v1, ", isAdd = "

    const-string v2, "getIncreaseRectThenGl() called with: increaseRectTop = "

    invoke-static {v2, p1, v0, p2, v1}, Lcom/google/android/material/slider/d;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "BodyBeautyVM"

    invoke-static {v0, p3, v1}, Lki/l;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-object v0, p0, Lfw/h;->k:Landroid/graphics/RectF;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, v0, Landroid/graphics/RectF;->top:F

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    :cond_1
    sub-float/2addr v1, v2

    sub-float/2addr p1, v2

    sub-float p1, v1, p1

    div-float/2addr p1, v1

    sub-float/2addr p2, v2

    sub-float p2, v1, p2

    div-float/2addr p2, v1

    add-float v0, p1, p2

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lfw/h;->O:F

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v1, v1, v3

    if-gtz v1, :cond_3

    iget v1, p0, Lfw/h;->P:F

    sub-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    cmpl-double v1, v1, v3

    if-gtz v1, :cond_3

    iget v1, p0, Lfw/h;->Q:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    cmpl-double v1, v1, v3

    if-gtz v1, :cond_3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iput p1, p0, Lfw/h;->O:F

    iput p2, p0, Lfw/h;->P:F

    iput v0, p0, Lfw/h;->Q:F

    new-instance v1, Lcom/miui/mediaeditor/algo/beauty/body/processer/ChangeBodyRadioParam;

    invoke-direct {v1, p1, p2, v0, p3}, Lcom/miui/mediaeditor/algo/beauty/body/processer/ChangeBodyRadioParam;-><init>(FFFZ)V

    iget-object p1, p0, Lfw/h;->x:Lft/c;

    invoke-interface {p1, v1}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfw/h;->I:Z

    new-instance v0, Llt/i;

    sget-object v1, Llt/j$f;->b:Llt/j$f;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v0 .. v7}, Llt/i;-><init>(Llt/j;DDLnt/h;I)V

    iget-wide p1, v0, Llt/i;->d:D

    iget-object p3, v0, Llt/i;->c:Llt/j;

    invoke-static {p3, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-wide/16 p1, 0x0

    :cond_4
    iget-object p3, v0, Llt/i;->c:Llt/j;

    invoke-virtual {p0, p3}, Lfw/h;->i0(Llt/j;)Lgw/b;

    move-result-object p3

    if-eqz p3, :cond_5

    double-to-int p1, p1

    iput p1, p3, Lgw/b;->d:I

    goto :goto_2

    :cond_5
    const/4 p3, 0x0

    :goto_2
    iget-object p0, p0, Lfw/h;->N:Landroidx/lifecycle/s0;

    invoke-virtual {p0, p3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final l0()Ltw/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltw/a<",
            "Llt/j;",
            "Llt/i;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lfw/h;->L:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltw/a;

    return-object p0
.end method

.method public final m0(Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;Lct0/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;",
            "Lct0/l<",
            "-",
            "Lnt/f;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "glView"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataParam;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object p1, Lnt/d$b;->b:Lnt/d$b;

    invoke-direct {v0, p1, v1}, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataParam;-><init>(Lnt/d;Ljava/lang/ref/WeakReference;)V

    new-instance p1, Lfw/e;

    invoke-direct {p1, p2}, Lfw/e;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lfw/h;->x:Lft/c;

    invoke-interface {p0, v0, p1}, Lft/c;->e(Lcom/miui/mediaeditor/algo/base/BaseParam;Lft/f;)V

    return-void
.end method

.method public final n0(Z)V
    .locals 1

    sget-object v0, Llt/j$f;->b:Llt/j$f;

    invoke-virtual {p0, v0}, Lfw/h;->i0(Llt/j;)Lgw/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lgw/b;->f:Z

    iget-object p0, p0, Lfw/h;->M:Landroidx/lifecycle/s0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final o0(Lgw/b;)V
    .locals 10

    iget-object v0, p0, Lfw/h;->o:Llt/j;

    iget-object v2, p1, Lgw/b;->a:Llt/j;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p0, Lfw/h;->o:Llt/j;

    invoke-virtual {p0}, Lfw/h;->l0()Ltw/a;

    move-result-object v0

    invoke-virtual {v0}, Ltw/a;->b()V

    :cond_0
    sget-object v0, Llt/j$f;->b:Llt/j$f;

    invoke-static {v2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/miui/mediaeditor/algo/beauty/body/processer/CurrentManualLegSlimListParam;

    invoke-direct {v0}, Lcom/miui/mediaeditor/algo/beauty/body/processer/CurrentManualLegSlimListParam;-><init>()V

    iget-object v1, p0, Lfw/h;->x:Lft/c;

    invoke-interface {v1, v0}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/algo/beauty/body/processer/CurrentManualLegSlimListResult;

    iget-object v0, v0, Lcom/miui/mediaeditor/algo/beauty/body/processer/CurrentManualLegSlimListResult;->b:Llt/k;

    invoke-virtual {v0}, Llt/k;->a()Llt/k;

    move-result-object v0

    iput-object v0, p0, Lfw/h;->p:Llt/k;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lfw/h;->i0(Llt/j;)Lgw/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lgw/b;->f:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v0, Lgw/b;->f:Z

    iget-object v0, p0, Lfw/h;->M:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lfw/h;->r:Lct0/a;

    invoke-interface {v0}, Lct0/a;->d()Ljava/lang/Object;

    :goto_0
    iget-object v3, p1, Lgw/b;->b:Ljava/lang/String;

    iget v4, p1, Lgw/b;->c:I

    iget v5, p1, Lgw/b;->d:I

    iget-boolean v6, p1, Lgw/b;->e:Z

    iget-boolean v7, p1, Lgw/b;->f:Z

    iget-boolean v8, p1, Lgw/b;->g:Z

    iget-object v9, p1, Lgw/b;->h:Lnt/h;

    const-string p1, "menuType"

    invoke-static {v2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "label"

    invoke-static {v3, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "attributeRange"

    invoke-static {v9, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgw/b;

    invoke-direct/range {v1 .. v9}, Lgw/b;-><init>(Llt/j;Ljava/lang/String;IIZZZLnt/h;)V

    iput-object v1, p0, Lfw/h;->n:Lgw/b;

    return-void
.end method
