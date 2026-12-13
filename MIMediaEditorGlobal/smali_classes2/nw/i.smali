.class public final Lnw/i;
.super Lyv/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lnw/i;",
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
.field public final I:Ljava/util/LinkedHashMap;

.field public final K:Lns0/r;

.field public final L:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lns0/n<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final N:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lns0/s<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final O:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:I

.field public l:Z

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/ArrayList;

.field public final p:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Low/b;

.field public final r:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Low/b;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lwr0/j;

.field public final x:Lft/c;

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lyv/a;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lnw/i;->m:Ljava/util/LinkedHashMap;

    invoke-static {}, Lnw/a;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnw/i;->n:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnw/i;->o:Ljava/util/ArrayList;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lnw/i;->p:Lwh/d;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lnw/i;->r:Landroidx/lifecycle/s0;

    new-instance v0, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    invoke-direct {v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;-><init>()V

    new-instance v1, Lcom/miui/mediaeditor/algo/beauty/faceshape/FaceShapeAlgorithm;

    invoke-direct {v1}, Lcom/miui/mediaeditor/algo/beauty/faceshape/FaceShapeAlgorithm;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->setAlgorithm(Lft/c;)Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->addDefaultMonitor()Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->build()Lft/c;

    move-result-object v0

    iput-object v0, p0, Lnw/i;->x:Lft/c;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lnw/i;->I:Ljava/util/LinkedHashMap;

    new-instance v0, Lnw/f;

    invoke-direct {v0, p0}, Lnw/f;-><init>(Lnw/i;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lnw/i;->K:Lns0/r;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lnw/i;->L:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lnw/i;->M:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lnw/i;->N:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lnw/i;->O:Landroidx/lifecycle/s0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lnw/i;->n0(II)V

    return-void
.end method

.method public static q0(Lnw/i;Lwt/b;ZZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    iget-object p4, p0, Lnw/i;->x:Lft/c;

    new-instance v0, Lcom/miui/mediaeditor/algo/beauty/faceshape/processer/FaceShapeProcessPreviewParam;

    invoke-direct {v0, p1, p2}, Lcom/miui/mediaeditor/algo/beauty/faceshape/processer/FaceShapeProcessPreviewParam;-><init>(Lwt/b;Z)V

    invoke-interface {p4, v0}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    if-eqz p3, :cond_2

    iget-object p0, p0, Lnw/i;->p:Lwh/d;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lwh/d;->m(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 1

    iget-object v0, p0, Lnw/i;->s:Lwr0/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwr0/j;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnw/i;->s:Lwr0/j;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public final g0(Low/b;)Lwt/b;
    .locals 7

    new-instance v0, Lwt/b;

    sget-object v1, Lwt/c$m;->b:Lwt/c$m;

    iget v2, p0, Lnw/i;->j:I

    const-string v3, "menuType"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lnt/e;-><init>()V

    iput-object v1, v0, Lwt/b;->c:Lwt/c;

    iput v2, v0, Lwt/b;->d:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lwt/b;->e:D

    iput-wide v1, v0, Lwt/b;->f:D

    sget-object v1, Lnt/h$a;->c:Lnt/h$a;

    iput-object v1, v0, Lwt/b;->g:Lnt/h;

    iget v1, p1, Low/b;->e:I

    iget-object v2, p0, Lnw/i;->q:Low/b;

    if-eqz v2, :cond_0

    iget v2, v2, Low/b;->e:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, Low/b;->a:Lwt/c;

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lwt/b;->c:Lwt/c;

    iget p0, p0, Lnw/i;->j:I

    iput p0, v0, Lwt/b;->d:I

    int-to-double v5, v1

    iput-wide v5, v0, Lwt/b;->e:D

    int-to-double v1, v2

    iput-wide v1, v0, Lwt/b;->f:D

    iget-object p0, p1, Low/b;->f:Lnt/h;

    invoke-static {p0, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lwt/b;->g:Lnt/h;

    return-object v0
.end method

.method public final h0(Low/b;)V
    .locals 3

    iget-object v0, p1, Low/b;->a:Lwt/c;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lnw/i;->r0(Z)V

    iget-object v1, p0, Lnw/i;->q:Low/b;

    if-eqz v1, :cond_0

    iget v2, p1, Low/b;->e:I

    iget v1, v1, Low/b;->e:I

    if-ne v2, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lnw/i;->g0(Low/b;)Lwt/b;

    move-result-object v1

    iget-object v2, p0, Lnw/i;->K:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltw/a;

    invoke-virtual {v2, v1}, Ltw/a;->c(Lnt/e;)V

    iget-object v1, p0, Lnw/i;->r:Landroidx/lifecycle/s0;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object v1, Law/g;->a:Ljava/lang/Object;

    iget v1, p1, Low/b;->e:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lnt/g;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Law/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    iget-object v0, v0, Lnt/g;->a:Ljava/lang/String;

    iget p1, p1, Low/b;->e:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lnw/i;->I:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnw/i;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;

    iget v3, v2, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;->c:I

    invoke-virtual {p0, v3}, Lnw/i;->l0(I)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;->e:Ljava/util/List;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final j0()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lnw/i;->i0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;

    iget-object v3, v3, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;->e:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final k0(I)Landroid/graphics/RectF;
    .locals 4

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lnw/i;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    new-instance p1, Landroid/graphics/RectF;

    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v2, 0x2

    aget v2, p0, v2

    const/4 v3, 0x3

    aget p0, p0, v3

    invoke-direct {p1, v0, v1, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1
.end method

.method public final l0(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Low/b;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lnw/i;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lnw/i;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_1

    invoke-static {p1}, Lnw/a;->b(I)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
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

    sget-object p1, Lnt/d$d;->b:Lnt/d$d;

    invoke-direct {v0, p1, v1}, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataParam;-><init>(Lnt/d;Ljava/lang/ref/WeakReference;)V

    new-instance p1, Lnw/e;

    invoke-direct {p1, p2}, Lnw/e;-><init>(Lct0/l;)V

    iget-object p0, p0, Lnw/i;->x:Lft/c;

    invoke-interface {p0, v0, p1}, Lft/c;->e(Lcom/miui/mediaeditor/algo/base/BaseParam;Lft/f;)V

    return-void
.end method

.method public final n0(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lnw/i;->l0(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Low/b;

    iget-object p0, p0, Lnw/i;->r:Landroidx/lifecycle/s0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final o0()V
    .locals 6

    new-instance v0, Lcom/miui/mediaeditor/algo/beauty/common/processer/DetectedInfoParam;

    invoke-direct {v0}, Lcom/miui/mediaeditor/algo/beauty/common/processer/DetectedInfoParam;-><init>()V

    iget-object v1, p0, Lnw/i;->x:Lft/c;

    invoke-interface {v1, v0}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/algo/beauty/common/processer/DetectedInfoResult;

    iget v1, v0, Lcom/miui/mediaeditor/algo/beauty/common/processer/DetectedInfoResult;->b:I

    iput v1, p0, Lnw/i;->k:I

    iget p0, v0, Lcom/miui/mediaeditor/algo/beauty/common/processer/DetectedInfoResult;->c:I

    iget-object v2, v0, Lcom/miui/mediaeditor/algo/beauty/common/processer/DetectedInfoResult;->d:[Ljava/lang/Integer;

    iget-object v3, v0, Lcom/miui/mediaeditor/algo/beauty/common/processer/DetectedInfoResult;->e:[Ljava/lang/Integer;

    iget-object v0, v0, Lcom/miui/mediaeditor/algo/beauty/common/processer/DetectedInfoResult;->f:[Ljava/lang/Integer;

    invoke-static {v2}, Los0/o;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, Los0/o;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, Los0/o;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ages: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " genders: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " skins: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " faceCount: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " humanCount: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FaceShapeVM"

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p0(I)V
    .locals 3

    iget v0, p0, Lnw/i;->j:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lnw/i;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnw/i;->l:Z

    :cond_0
    iget-object p1, p0, Lnw/i;->L:Landroidx/lifecycle/s0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget p1, p0, Lnw/i;->j:I

    const-string v0, "select face id: "

    const-string v1, "FaceShapeVM"

    invoke-static {p1, v0, v1}, Lbd/d;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lnw/i;->j:I

    invoke-virtual {p0, p1}, Lnw/i;->k0(I)Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lns0/s;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lnw/i;->N:Landroidx/lifecycle/s0;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lnw/i;->n0(II)V

    return-void
.end method

.method public final r0(Z)V
    .locals 2

    iget v0, p0, Lnw/i;->k:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    iget-object p0, p0, Lnw/i;->O:Landroidx/lifecycle/s0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final s0(Z)V
    .locals 0

    iget-object p0, p0, Lnw/i;->L:Landroidx/lifecycle/s0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final t0(Low/b;)V
    .locals 7

    iget-object v1, p1, Low/b;->a:Lwt/c;

    iget-object v0, p0, Lnw/i;->q:Low/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Low/b;->a:Lwt/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnw/i;->K:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltw/a;

    invoke-virtual {v0}, Ltw/a;->b()V

    iget v2, p1, Low/b;->b:I

    iget-object v3, p1, Low/b;->c:Ljava/lang/String;

    iget v4, p1, Low/b;->d:I

    iget v5, p1, Low/b;->e:I

    iget-object v6, p1, Low/b;->f:Lnt/h;

    const-string p1, "menuType"

    invoke-static {v1, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "label"

    invoke-static {v3, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "attributeRange"

    invoke-static {v6, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Low/b;

    invoke-direct/range {v0 .. v6}, Low/b;-><init>(Lwt/c;ILjava/lang/String;IILnt/h;)V

    iput-object v0, p0, Lnw/i;->q:Low/b;

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnw/i;->r0(Z)V

    return-void
.end method

.method public final u0(Low/b;Z)V
    .locals 2

    const-string v0, "entity"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnw/i;->g0(Low/b;)Lwt/b;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, p2, v1}, Lnw/i;->q0(Lnw/i;Lwt/b;ZZI)V

    return-void
.end method
