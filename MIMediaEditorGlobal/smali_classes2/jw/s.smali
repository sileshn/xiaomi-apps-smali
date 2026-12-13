.class public final Ljw/s;
.super Lyv/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ljw/s;",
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
.field public I:Ltt/c;

.field public final K:Lft/c;

.field public final L:Lns0/r;

.field public final M:Lns0/r;

.field public final N:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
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

.field public final P:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public Q:I

.field public R:Law/e;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lns0/r;

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Z

.field public q:Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

.field public final r:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lyv/a;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ljw/s;->j:Ljava/util/LinkedHashMap;

    invoke-static {}, Ljw/a;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ljw/s;->k:Ljava/util/List;

    new-instance v1, Ljw/r;

    invoke-direct {v1, p0}, Ljw/r;-><init>(Ljw/s;)V

    invoke-static {v1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v1

    iput-object v1, p0, Ljw/s;->l:Lns0/r;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljw/s;->m:Z

    new-instance v1, Lwh/d;

    invoke-direct {v1}, Lwh/d;-><init>()V

    iput-object v1, p0, Ljw/s;->r:Lwh/d;

    new-instance v1, Lwh/d;

    invoke-direct {v1}, Lwh/d;-><init>()V

    iput-object v1, p0, Ljw/s;->s:Lwh/d;

    new-instance v1, Landroidx/lifecycle/s0;

    invoke-direct {v1}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v1, p0, Ljw/s;->x:Landroidx/lifecycle/s0;

    new-instance v2, Landroidx/lifecycle/s0;

    invoke-direct {v2}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v2, p0, Ljw/s;->y:Landroidx/lifecycle/s0;

    sget-object v2, Ltt/c$c;->b:Ltt/c$c;

    iput-object v2, p0, Ljw/s;->I:Ltt/c;

    new-instance v2, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    invoke-direct {v2}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;-><init>()V

    new-instance v3, Lcom/miui/mediaeditor/algo/beauty/face/FaceBeautyAlgorithm;

    invoke-direct {v3}, Lcom/miui/mediaeditor/algo/beauty/face/FaceBeautyAlgorithm;-><init>()V

    invoke-virtual {v2, v3}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->setAlgorithm(Lft/c;)Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->addDefaultMonitor()Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->build()Lft/c;

    move-result-object v2

    iput-object v2, p0, Ljw/s;->K:Lft/c;

    new-instance v2, Lhj0/b2;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lhj0/b2;-><init>(I)V

    invoke-static {v2}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v2

    iput-object v2, p0, Ljw/s;->L:Lns0/r;

    new-instance v2, Lhj0/c2;

    invoke-direct {v2, p0, v3}, Lhj0/c2;-><init>(Landroidx/lifecycle/s1;I)V

    invoke-static {v2}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v2

    iput-object v2, p0, Ljw/s;->M:Lns0/r;

    new-instance v2, Landroidx/lifecycle/s0;

    invoke-direct {v2}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v2, p0, Ljw/s;->N:Landroidx/lifecycle/s0;

    new-instance v2, Landroidx/lifecycle/s0;

    invoke-direct {v2}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v2, p0, Ljw/s;->O:Landroidx/lifecycle/s0;

    new-instance v2, Landroidx/lifecycle/s0;

    invoke-direct {v2}, Landroidx/lifecycle/s0;-><init>()V

    new-instance v2, Landroidx/lifecycle/s0;

    invoke-direct {v2}, Landroidx/lifecycle/s0;-><init>()V

    new-instance v2, Landroidx/lifecycle/s0;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Ljw/s;->P:Landroidx/lifecycle/s0;

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;

    iget-object v0, v0, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;->e:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public static h0(Ljw/s;Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)Ltt/b;
    .locals 5

    iget-object p0, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->g:Lkw/a;

    iget v0, p0, Lkw/a;->b:I

    new-instance v1, Ltt/b;

    iget-object v2, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->c:Ltt/c;

    iget-boolean p1, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->i:Z

    int-to-double v3, v0

    iget-object p0, p0, Lkw/a;->c:Lnt/h;

    const-string v0, "menuType"

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelValueRange"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Lnt/e;-><init>()V

    iput-object v2, v1, Ltt/b;->c:Ltt/c;

    iput-boolean p1, v1, Ltt/b;->d:Z

    iput-wide v3, v1, Ltt/b;->e:D

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Ltt/b;->f:D

    iput-object p0, v1, Ltt/b;->g:Lnt/h;

    const/4 p0, 0x0

    iput p0, v1, Ltt/b;->h:I

    return-object v1
.end method


# virtual methods
.method public final g0(Landroidx/fragment/app/Fragment;Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)Z
    .locals 3

    invoke-virtual {p0, p2}, Ljw/s;->o0(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p2, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->j:I

    if-eqz v0, :cond_3

    const/16 v1, 0x11

    if-eq v0, v1, :cond_3

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v0

    const-string v1, "FaceBeautyVM"

    if-nez v0, :cond_0

    const-string v0, "download sdk cta not allowed"

    invoke-static {v1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    new-instance v2, Ljw/h;

    invoke-direct {v2, p0, p1, p2}, Ljw/h;-><init>(Ljw/s;Landroidx/fragment/app/Fragment;Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)V

    invoke-static {v0, v2}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f14091d

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/gson/internal/j;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Ljw/i;

    invoke-direct {v2, p0, p1, p2}, Ljw/i;-><init>(Ljw/s;Landroidx/fragment/app/Fragment;Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)V

    invoke-static {v0, v2}, Lrm/g;->a(Landroid/content/Context;Lrm/g$a;)V

    goto :goto_0

    :cond_2
    iget-object p2, p2, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->c:Ltt/c;

    invoke-virtual {p0, p1, p2}, Ljw/s;->v0(Landroidx/fragment/app/Fragment;Ltt/c;)V

    :goto_0
    const-string p0, "no ai_wrinkle_remover_processor.bundle found!"

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final i0()V
    .locals 3

    new-instance v0, Lcom/miui/mediaeditor/algo/beauty/face/processer/InitAiWrinkleRemoverParam;

    sget-object v1, Ltj/a;->d:[Ljava/lang/Long;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ltj/a;->a(J)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPath(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/miui/mediaeditor/algo/beauty/face/processer/InitAiWrinkleRemoverParam;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljw/s;->K:Lft/c;

    invoke-interface {v1, v0}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljw/s;->s:Lwh/d;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lwh/d;->m(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j0(I)V
    .locals 4

    const-string v0, "onLibraryStateChanged, state: %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "FaceBeautyVM"

    invoke-static {v2, v0, v1}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Ljw/s;->l:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    invoke-virtual {p0, v3}, Ljw/s;->o0(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    iput p1, v2, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->j:I

    goto :goto_1

    :cond_2
    iget-object p0, p0, Ljw/s;->y:Landroidx/lifecycle/s0;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final k0(Ltt/c;)Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;
    .locals 3

    const-string v0, "menuType"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljw/s;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;

    iget-object v0, v0, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    iget-object v2, v1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->c:Ltt/c;

    invoke-static {v2, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l0(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)V
    .locals 4

    iget-object v0, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->c:Ltt/c;

    iget-object v1, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->g:Lkw/a;

    iget v2, v1, Lkw/a;->b:I

    iget v3, p0, Ljw/s;->Q:I

    if-eq v2, v3, :cond_0

    invoke-static {p0, p1}, Ljw/s;->h0(Ljw/s;Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)Ltt/b;

    move-result-object p1

    iget v2, p0, Ljw/s;->Q:I

    int-to-double v2, v2

    iput-wide v2, p1, Ltt/b;->f:D

    invoke-virtual {p0}, Ljw/s;->m0()Ltw/a;

    move-result-object v2

    invoke-virtual {v2, p1}, Ltw/a;->c(Lnt/e;)V

    sget-object p1, Law/g;->a:Ljava/lang/Object;

    iget p1, v1, Lkw/a;->b:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v0, Lnt/g;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Law/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1}, La20/a;->c(Ljava/util/Map;)V

    iget-object p1, v0, Lnt/g;->a:Ljava/lang/String;

    iget v0, v1, Lkw/a;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ljw/s;->j:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final m0()Ltw/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltw/a<",
            "Ltt/c;",
            "Ltt/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ljw/s;->M:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltw/a;

    return-object p0
.end method

.method public final n0(Landroidx/lifecycle/y;)V
    .locals 4

    new-instance v0, Law/e;

    new-instance v1, Ljw/b;

    invoke-direct {v1}, Lcom/miui/gallery/editor_common/library/d;-><init>()V

    invoke-direct {v0, v1}, Law/e;-><init>(Ljw/b;)V

    iput-object v0, p0, Ljw/s;->R:Law/e;

    new-instance v1, Law/b;

    invoke-direct {v1, v0}, Law/b;-><init>(Law/e;)V

    new-instance v0, Lzr0/d;

    invoke-direct {v0, v1}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object v1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->d()Lui/e;

    move-result-object v1

    iget-object v1, v1, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v2, Ljs0/a;->a:Lnr0/l;

    new-instance v2, Lcs0/d;

    invoke-direct {v2, v1}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v2}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v0

    invoke-static {p1}, Lyo0/a;->b(Landroidx/lifecycle/y;)Lyo0/a;

    move-result-object p1

    invoke-static {p1}, Los0/p0;->c(Lwo0/m;)Lwo0/d;

    move-result-object p1

    new-instance v1, Ljw/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljw/n;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Ljw/o;

    invoke-direct {p0, v1}, Ljw/o;-><init>(Ljw/n;)V

    new-instance v1, Ljw/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljw/q;

    invoke-direct {v3, v2, v1}, Ljw/q;-><init>(ILct0/l;)V

    new-instance v1, Lwo0/e;

    iget-object p1, p1, Lwo0/d;->a:Lxr0/a;

    invoke-direct {v1, v0, p1}, Lwo0/e;-><init>(Lnr0/j;Lxr0/a;)V

    invoke-virtual {v1, p0, v3}, Lnr0/g;->k(Lsr0/d;Lsr0/d;)Lqr0/b;

    return-void
.end method

.method public final o0(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljw/s;->L:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljw/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->c:Ltt/c;

    iget-object p0, p0, Ljw/f;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final p0(Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;Lct0/l;)V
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

    sget-object p1, Lnt/d$c;->b:Lnt/d$c;

    invoke-direct {v0, p1, v1}, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataParam;-><init>(Lnt/d;Ljava/lang/ref/WeakReference;)V

    new-instance p1, Ljw/m;

    invoke-direct {p1, p2}, Ljw/m;-><init>(Lct0/l;)V

    iget-object p0, p0, Ljw/s;->K:Lft/c;

    invoke-interface {p0, v0, p1}, Lft/c;->e(Lcom/miui/mediaeditor/algo/base/BaseParam;Lft/f;)V

    return-void
.end method

.method public final q0()V
    .locals 2

    sget-object v0, Lut/e;->b:Lut/e;

    new-instance v1, Lcom/miui/mediaeditor/algo/beauty/face/processer/ImageStrokeStateParam;

    invoke-direct {v1, v0}, Lcom/miui/mediaeditor/algo/beauty/face/processer/ImageStrokeStateParam;-><init>(Lut/e;)V

    iget-object v0, p0, Ljw/s;->K:Lft/c;

    invoke-interface {v0, v1}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    iget-object v0, p0, Ljw/s;->O:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Ljw/s;->I:Ltt/c;

    invoke-virtual {p0, v0}, Ljw/s;->k0(Ltt/c;)Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Ljw/s;->h0(Ljw/s;Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)Ltt/b;

    move-result-object v0

    iget v1, p0, Ljw/s;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljw/s;->o:I

    iput v1, v0, Ltt/b;->h:I

    invoke-virtual {p0}, Ljw/s;->m0()Ltw/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltw/a;->c(Lnt/e;)V

    :cond_0
    return-void
.end method

.method public final r0()V
    .locals 6

    new-instance v0, Lcom/miui/mediaeditor/algo/beauty/common/processer/DetectedInfoParam;

    invoke-direct {v0}, Lcom/miui/mediaeditor/algo/beauty/common/processer/DetectedInfoParam;-><init>()V

    iget-object p0, p0, Ljw/s;->K:Lft/c;

    invoke-interface {p0, v0}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/algo/beauty/common/processer/DetectedInfoResult;

    iget v0, p0, Lcom/miui/mediaeditor/algo/beauty/common/processer/DetectedInfoResult;->b:I

    iget v1, p0, Lcom/miui/mediaeditor/algo/beauty/common/processer/DetectedInfoResult;->c:I

    iget-object v2, p0, Lcom/miui/mediaeditor/algo/beauty/common/processer/DetectedInfoResult;->d:[Ljava/lang/Integer;

    iget-object v3, p0, Lcom/miui/mediaeditor/algo/beauty/common/processer/DetectedInfoResult;->e:[Ljava/lang/Integer;

    iget-object p0, p0, Lcom/miui/mediaeditor/algo/beauty/common/processer/DetectedInfoResult;->f:[Ljava/lang/Integer;

    invoke-static {v2}, Los0/o;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, Los0/o;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0}, Los0/o;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ages: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " genders: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " skins: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " faceCount: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " humanCount: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FaceBeautyVM"

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s0(Ltt/b;Z)V
    .locals 1

    iget-object v0, p1, Ltt/b;->c:Ltt/c;

    iput-object v0, p0, Ljw/s;->I:Ltt/c;

    new-instance v0, Lcom/miui/mediaeditor/algo/beauty/face/processer/FaceBeautyProcessPreviewParam;

    invoke-direct {v0, p1, p2}, Lcom/miui/mediaeditor/algo/beauty/face/processer/FaceBeautyProcessPreviewParam;-><init>(Ltt/b;Z)V

    iget-object p1, p0, Ljw/s;->K:Lft/c;

    invoke-interface {p1, v0}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    iget-object p0, p0, Ljw/s;->r:Lwh/d;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final t0(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Ljw/s;->o:I

    iget-object v1, p0, Ljw/s;->x:Landroidx/lifecycle/s0;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-boolean v1, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Ljw/s;->N:Landroidx/lifecycle/s0;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-boolean v1, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->i:Z

    if-eqz v1, :cond_0

    sget-object v1, Law/g;->a:Ljava/lang/Object;

    iget-object v1, p0, Ljw/s;->I:Ltt/c;

    iget-object v1, v1, Lnt/g;->a:Ljava/lang/String;

    const-string v2, "manual"

    invoke-static {v1, v2}, Law/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    iget-object v1, p0, Ljw/s;->I:Ltt/c;

    iget-object v1, v1, Lnt/g;->a:Ljava/lang/String;

    iget-object v3, p0, Ljw/s;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Ljw/s;->m0()Ltw/a;

    move-result-object v1

    invoke-virtual {v1}, Ltw/a;->b()V

    invoke-static {p0, p1}, Ljw/s;->h0(Ljw/s;Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)Ltt/b;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ljw/s;->s0(Ltt/b;Z)V

    iget-object v0, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->h:Lkw/c;

    if-eqz v0, :cond_1

    iget v0, v0, Lkw/c;->b:I

    iget-object v1, p0, Ljw/s;->P:Landroidx/lifecycle/s0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1}, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->a(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    move-result-object p1

    iput-object p1, p0, Ljw/s;->q:Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    return-void
.end method

.method public final u0(I)D
    .locals 4

    int-to-double v0, p1

    iget-object v2, p0, Ljw/s;->I:Ltt/c;

    sget-object v3, Ltt/c$a;->b:Ltt/c$a;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    goto :goto_0

    :cond_0
    const-wide v2, 0x3f7cac083126e979L    # 0.007

    :goto_0
    mul-double/2addr v0, v2

    new-instance v2, Lcom/miui/mediaeditor/algo/beauty/face/processer/SetImagePointSizeParam;

    invoke-direct {v2, v0, v1}, Lcom/miui/mediaeditor/algo/beauty/face/processer/SetImagePointSizeParam;-><init>(D)V

    iget-object v3, p0, Ljw/s;->K:Lft/c;

    invoke-interface {v3, v2}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    iget-object p0, p0, Ljw/s;->I:Ltt/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setPaintSizeMultiple() called with: multiple = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", currentMenuType = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", mPaintSize = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FaceBeautyVM"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public final v0(Landroidx/fragment/app/Fragment;Ltt/c;)V
    .locals 3

    iget-object v0, p0, Ljw/s;->R:Law/e;

    if-eqz v0, :cond_0

    new-instance v1, Law/a;

    invoke-direct {v1, v0}, Law/a;-><init>(Law/e;)V

    new-instance v0, Lzr0/d;

    invoke-direct {v0, v1}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object v1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->d()Lui/e;

    move-result-object v1

    iget-object v1, v1, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v2, Ljs0/a;->a:Lnr0/l;

    new-instance v2, Lcs0/d;

    invoke-direct {v2, v1}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v2}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v0

    invoke-interface {p1}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object p1

    invoke-static {p1}, Lyo0/a;->b(Landroidx/lifecycle/y;)Lyo0/a;

    move-result-object p1

    invoke-static {p1}, Los0/p0;->c(Lwo0/m;)Lwo0/d;

    move-result-object p1

    new-instance v1, Ljw/g;

    invoke-direct {v1, p0, p2}, Ljw/g;-><init>(Ljw/s;Ltt/c;)V

    new-instance p0, Ljw/j;

    invoke-direct {p0, v1}, Ljw/j;-><init>(Ljw/g;)V

    new-instance p2, Ljw/k;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljw/l;

    invoke-direct {v1, p2}, Ljw/l;-><init>(Ljw/k;)V

    new-instance p2, Lwo0/e;

    iget-object p1, p1, Lwo0/d;->a:Lxr0/a;

    invoke-direct {p2, v0, p1}, Lwo0/e;-><init>(Lnr0/j;Lxr0/a;)V

    invoke-virtual {p2, p0, v1}, Lnr0/g;->k(Lsr0/d;Lsr0/d;)Lqr0/b;

    :cond_0
    return-void
.end method

.method public final w0(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)V
    .locals 2

    iget-object v0, p0, Ljw/s;->q:Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->c:Ltt/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->c:Ltt/c;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ljw/s;->t0(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)V

    :cond_1
    iget-object p1, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->g:Lkw/a;

    iget p1, p1, Lkw/a;->b:I

    iput p1, p0, Ljw/s;->Q:I

    return-void
.end method
