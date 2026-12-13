.class public final Lra0/n1;
.super Landroidx/lifecycle/s1;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lra0/n1;",
        "Landroidx/lifecycle/s1;",
        "Landroidx/lifecycle/k;",
        "<init>",
        "()V",
        "watermark_release"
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Lns0/n<",
            "Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final K:Lbw0/g1;

.field public final L:Lbw0/y0;

.field public M:Z

.field public N:Z

.field public final d:Lns0/r;

.field public final e:Lns0/r;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

.field public h:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

.field public final i:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/util/Map<",
            "Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;",
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/s0;

.field public final k:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lwh/d;

.field public final m:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/s0;

.field public final o:Lbw0/g1;

.field public final p:Lbw0/g1;

.field public final q:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/s0;

.field public final s:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lbw0/g1;

.field public y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;


# direct methods
.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroidx/lifecycle/s1;-><init>()V

    new-instance v1, Lra0/i1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v1

    iput-object v1, v0, Lra0/n1;->d:Lns0/r;

    new-instance v1, Lra0/j1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v1

    iput-object v1, v0, Lra0/n1;->e:Lns0/r;

    new-instance v1, Landroidx/lifecycle/s0;

    invoke-direct {v1}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v1, v0, Lra0/n1;->i:Landroidx/lifecycle/s0;

    iput-object v1, v0, Lra0/n1;->j:Landroidx/lifecycle/s0;

    new-instance v1, Lwh/d;

    invoke-direct {v1}, Lwh/d;-><init>()V

    iput-object v1, v0, Lra0/n1;->k:Lwh/d;

    iput-object v1, v0, Lra0/n1;->l:Lwh/d;

    new-instance v1, Landroidx/lifecycle/s0;

    invoke-direct {v1}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v1, v0, Lra0/n1;->m:Landroidx/lifecycle/s0;

    iput-object v1, v0, Lra0/n1;->n:Landroidx/lifecycle/s0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v4

    iput-object v4, v0, Lra0/n1;->o:Lbw0/g1;

    iput-object v4, v0, Lra0/n1;->p:Lbw0/g1;

    new-instance v5, Landroidx/lifecycle/s0;

    invoke-direct {v5}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v5, v0, Lra0/n1;->q:Landroidx/lifecycle/s0;

    iput-object v5, v0, Lra0/n1;->r:Landroidx/lifecycle/s0;

    new-instance v5, Landroidx/lifecycle/s0;

    invoke-direct {v5}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v5, v0, Lra0/n1;->s:Landroidx/lifecycle/s0;

    invoke-static {v1, v2, v3}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v5

    iput-object v5, v0, Lra0/n1;->x:Lbw0/g1;

    new-instance v6, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    new-instance v7, Ldb0/h;

    invoke-direct {v7}, Ldb0/h;-><init>()V

    const/16 v24, 0x0

    const v25, 0x7ffffffe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v6 .. v25}, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;-><init>(Ldb0/c;ZZZZLdb0/c$a;Ljava/lang/String;FILjc0/h;Landroid/util/Size;Landroid/util/Size;Ljc0/f;Lmg/b;Ljc0/g;Ljc0/n;Ljc0/e$a;Ljc0/e$a;I)V

    iput-object v6, v0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    new-instance v5, Lwh/d;

    invoke-direct {v5}, Lwh/d;-><init>()V

    iput-object v5, v0, Lra0/n1;->I:Lwh/d;

    invoke-static {v1, v2, v3}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v1

    iput-object v1, v0, Lra0/n1;->K:Lbw0/g1;

    new-instance v2, Lra0/n1$a;

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v3, Lbw0/y0;

    invoke-direct {v3, v1, v4, v2}, Lbw0/y0;-><init>(Lbw0/g;Lbw0/g;Lct0/q;)V

    iput-object v3, v0, Lra0/n1;->L:Lbw0/y0;

    return-void
.end method

.method public static final b0(Lra0/n1;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lra0/n1;->N:Z

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Los0/x;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

    iput-object v0, p0, Lra0/n1;->h:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

    iget-object v0, p0, Lra0/n1;->m:Landroidx/lifecycle/s0;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lra0/n1;->o:Lbw0/g1;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Los0/q;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbw0/g1;->r(Ljava/lang/Object;)Z

    return-void
.end method

.method public static d0(Lra0/n1;)V
    .locals 2

    iget-object v0, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    sget-object v1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;->a:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->x:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lra0/n1;->e0(Z)V

    return-void
.end method


# virtual methods
.method public final S(Landroidx/lifecycle/i0;)V
    .locals 0

    iget-object p0, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a()V

    return-void
.end method

.method public final Z()V
    .locals 2

    sget-object p0, Lva0/l;->a:Lva0/l;

    invoke-virtual {p0}, Lva0/l;->d()V

    sget-object p0, Lra0/j;->b:Lra0/j;

    invoke-virtual {p0}, Lra0/j;->m()Lui/e;

    move-result-object v0

    iget-object v0, v0, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lra0/i;

    invoke-direct {v1, p0}, Lra0/i;-><init>(Lra0/j;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lra0/g;->a:Lra0/g$a;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final c0(Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/model/WatermarkSettingData;)V
    .locals 7

    iget-boolean v0, p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/model/WatermarkSettingData;->b:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lra0/n1;->h0(ZZ)V

    iget-boolean v0, p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/model/WatermarkSettingData;->c:Z

    invoke-virtual {p0, v0, v1}, Lra0/n1;->j0(ZZ)V

    iget-boolean v0, p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/model/WatermarkSettingData;->d:Z

    invoke-virtual {p0, v0, v1}, Lra0/n1;->k0(ZZ)V

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/model/WatermarkSettingData;->f:Lns0/s;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lns0/s;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v2, "site"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ldb0/c$a;->d:Ldb0/c$a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldb0/c$a$a;->a(Ljava/lang/String;)Ldb0/c$a;

    move-result-object v2

    const-string v3, "PhotoWatermarkViewModel"

    if-nez v2, :cond_0

    const-string v2, "set watermark site failed, undefined site type name = "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object v2, v2, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget-object v2, v2, Ldb0/c;->q:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ldb0/c$a;

    iget-object v6, v6, Ldb0/c$a;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v4, v5

    :cond_2
    check-cast v4, Ldb0/c$a;

    :cond_3
    if-nez v4, :cond_4

    iget-object v2, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object v2, v2, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget-object v2, v2, Ldb0/c;->a:Ljava/lang/String;

    const-string v4, "set watermark site failed, unsupported site type name = "

    const-string v5, ", in template "

    invoke-static {v4, v0, v5, v2, v3}, Lyi/e0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iput-object v4, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->f:Ldb0/c$a;

    :cond_5
    :goto_0
    iget-object p1, p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/model/WatermarkSettingData;->e:Lns0/s;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lns0/s;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget v2, Ldb0/c;->H:I

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    move v0, v1

    :goto_1
    iget-object v3, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget-boolean v3, v3, Ldb0/c;->i:Z

    if-eqz v3, :cond_7

    invoke-virtual {p0, v0, v1}, Lra0/n1;->i0(ZZ)V

    :cond_7
    if-nez v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iput p1, v0, Ldb0/c;->y:I

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->e:Z

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move v2, p1

    :goto_2
    iput v2, p0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->i:I

    :cond_9
    return-void
.end method

.method public final e0(Z)V
    .locals 6

    iget-object v0, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget v1, v1, Ldb0/c;->d:I

    if-nez v1, :cond_0

    new-instance v1, Ldb0/h;

    invoke-direct {v1}, Ldb0/h;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->c(Ldb0/h;)Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    move-result-object v0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_4

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->q:Ljc0/e$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljc0/e$a;->a()Ljc0/e$a;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    iget-object v1, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->r:Ljc0/e$a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljc0/e$a;->a()Ljc0/e$a;

    move-result-object v1

    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    iget-object v1, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->j:Ljc0/h;

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljc0/h;->a(Ljc0/h;)Ljc0/h;

    move-result-object v2

    :cond_3
    const/4 v1, 0x0

    const v5, 0x7ffcfdff

    invoke-static/range {v0 .. v5}, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->b(Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Ldb0/h;Ljc0/h;Ljc0/e$a;Ljc0/e$a;I)Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    move-result-object v0

    :cond_4
    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lra0/n1;->M:Z

    new-instance v1, Lns0/n;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lra0/n1;->I:Lwh/d;

    invoke-virtual {p0, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final f0(IZ)V
    .locals 8

    iget-object v0, p0, Lra0/n1;->f:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

    iput-object p1, p0, Lra0/n1;->h:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

    if-eqz p2, :cond_5

    iget-object p1, p0, Lra0/n1;->o:Lbw0/g1;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lbw0/g1;->p()J

    move-result-wide v2

    iget p2, p1, Lbw0/g1;->k:I

    int-to-long v4, p2

    add-long/2addr v2, v4

    iget-wide v4, p1, Lbw0/g1;->i:J

    sub-long/2addr v2, v4

    long-to-int p2, v2

    if-nez p2, :cond_0

    sget-object p2, Los0/z;->a:Los0/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p1, Lbw0/g1;->h:[Ljava/lang/Object;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_1

    iget-wide v4, p1, Lbw0/g1;->i:J

    int-to-long v6, v3

    add-long/2addr v4, v6

    long-to-int v4, v4

    array-length v5, v2

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, v2, v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p1

    move-object p2, v0

    :goto_1
    invoke-static {p2}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lra0/n1;->f:Ljava/util/Map;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lra0/n1;->h:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-static {p2}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    const-string p0, "PhotoWatermarkViewModel"

    const-string p1, "scroll to item failed, index is -1"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p0, p0, Lra0/n1;->q:Landroidx/lifecycle/s0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p0, "watermarkMap"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :goto_2
    monitor-exit p1

    throw p0

    :cond_5
    return-void

    :cond_6
    const-string p0, "watermarkMap"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final g0(Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;)V
    .locals 9

    iget-object v0, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_15

    iget-object v4, v2, Ldb0/c;->q:Ljava/util/List;

    iget-object v5, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->f:Ldb0/c$a;

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v4, v5}, Los0/x;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v3, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {v4}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldb0/c$a;

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    iput-object v4, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->f:Ldb0/c$a;

    :goto_2
    iget-object v4, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->g:Ljava/lang/String;

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    iput-object v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->g:Ljava/lang/String;

    :goto_3
    iget-object v4, v2, Ldb0/c;->s:Ljava/util/List;

    if-eqz v4, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb0/a;

    iget v6, v6, Lbb0/a;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    iget-object v6, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v4, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget v4, v4, Ldb0/c;->y:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget v4, v4, Ldb0/c;->y:I

    iput v4, v2, Ldb0/c;->y:I

    goto :goto_5

    :cond_5
    iget v4, v2, Ldb0/c;->y:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v5}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v2, Ldb0/c;->y:I

    :cond_6
    :goto_5
    iget-boolean v4, v2, Ldb0/c;->l:Z

    if-nez v4, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->h:F

    :cond_7
    iget-boolean v4, v2, Ldb0/c;->i:Z

    const/4 v5, 0x0

    if-nez v4, :cond_8

    iput-boolean v5, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->e:Z

    :cond_8
    iget-boolean v4, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->e:Z

    if-eqz v4, :cond_9

    sget v4, Ldb0/c;->H:I

    goto :goto_6

    :cond_9
    iget v4, v2, Ldb0/c;->y:I

    :goto_6
    iput v4, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->i:I

    instance-of v4, v2, Leb0/a;

    if-eqz v4, :cond_14

    move-object v4, v2

    check-cast v4, Leb0/a;

    iget-object v6, v4, Leb0/a;->I:Ljc0/h;

    if-eqz v6, :cond_14

    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->d:Z

    iput-boolean v1, v6, Ljc0/h;->v:Z

    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->c:Z

    iput-boolean v1, v6, Ljc0/h;->t:Z

    iget-boolean v7, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->b:Z

    iput-boolean v7, v6, Ljc0/h;->s:Z

    iget-boolean v8, v4, Ldb0/c;->g:Z

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_a
    move v1, v5

    :goto_7
    iget-boolean v8, v4, Ldb0/c;->f:Z

    if-eqz v8, :cond_b

    move v5, v7

    :cond_b
    iget-object v7, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->o:Ljc0/g;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljc0/g;->b()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_c

    iget-object v1, v6, Ljc0/h;->q:Ljava/lang/String;

    goto :goto_8

    :cond_c
    if-eqz v1, :cond_d

    iget-object v7, v6, Ljc0/h;->r:Ljava/lang/String;

    const-string v8, "location_address_list"

    invoke-static {v7, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    move-object v1, v8

    goto :goto_8

    :cond_d
    if-eqz v1, :cond_e

    iget-boolean v7, v4, Ldb0/c;->f:Z

    if-eqz v7, :cond_e

    const-string v1, "location_address"

    goto :goto_8

    :cond_e
    if-eqz v5, :cond_f

    iget-boolean v7, v4, Ldb0/c;->g:Z

    if-eqz v7, :cond_f

    const-string v1, "location_latlng"

    goto :goto_8

    :cond_f
    if-eqz v1, :cond_10

    const-string v1, "location_address_switch"

    goto :goto_8

    :cond_10
    if-eqz v5, :cond_11

    const-string v1, "location_latlng_switch"

    goto :goto_8

    :cond_11
    const-string v1, "location_off"

    :goto_8
    const-string v5, "<set-?>"

    invoke-static {v1, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Ljc0/h;->q:Ljava/lang/String;

    iget-boolean v1, v4, Ldb0/c;->i:Z

    if-eqz v1, :cond_13

    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->e:Z

    if-eqz v1, :cond_12

    const-string v1, "black"

    goto :goto_9

    :cond_12
    const-string v1, "white"

    :goto_9
    iput-object v1, v6, Ljc0/h;->c:Ljava/lang/String;

    :cond_13
    move-object v1, v6

    :cond_14
    iput-object v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->j:Ljc0/h;

    goto :goto_a

    :cond_15
    iput-object v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->j:Ljc0/h;

    :goto_a
    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    invoke-virtual {v1}, Ldb0/c;->c()V

    if-nez v2, :cond_16

    new-instance v2, Ldb0/h;

    invoke-direct {v2}, Ldb0/h;-><init>()V

    :cond_16
    iput-object v2, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iput-object p1, p0, Lra0/n1;->g:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iget-object p1, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    sget-object v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;->a:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->x:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;

    invoke-virtual {p0, v3}, Lra0/n1;->e0(Z)V

    return-void
.end method

.method public final h0(ZZ)V
    .locals 3

    iget-object v0, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iput-boolean p1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->b:Z

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->j:Ljc0/h;

    if-eqz v1, :cond_2

    iput-boolean p1, v1, Ljc0/h;->s:Z

    if-eqz p1, :cond_0

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget-boolean v2, v2, Ldb0/c;->g:Z

    if-eqz v2, :cond_0

    const-string p1, "location_latlng"

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget-boolean p1, p1, Ldb0/c;->g:Z

    if-nez p1, :cond_1

    const-string p1, "location_latlng_switch"

    goto :goto_0

    :cond_1
    const-string p1, "location_off"

    :goto_0
    iput-object p1, v1, Ljc0/h;->q:Ljava/lang/String;

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p0}, Lra0/n1;->d0(Lra0/n1;)V

    :cond_3
    return-void
.end method

.method public final i0(ZZ)V
    .locals 2

    iget-object v0, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iput-boolean p1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->e:Z

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget v1, Ldb0/c;->H:I

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget v1, v1, Ldb0/c;->y:I

    :goto_0
    iput v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->i:I

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->j:Ljc0/h;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const-string p1, "black"

    goto :goto_1

    :cond_1
    const-string p1, "white"

    :goto_1
    iput-object p1, v0, Ljc0/h;->c:Ljava/lang/String;

    :cond_2
    if-eqz p2, :cond_3

    iget-object p1, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    sget-object p2, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;->b:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->x:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lra0/n1;->e0(Z)V

    :cond_3
    return-void
.end method

.method public final j0(ZZ)V
    .locals 3

    iget-object v0, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iput-boolean p1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->c:Z

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->j:Ljc0/h;

    if-eqz v0, :cond_3

    iput-boolean p1, v0, Ljc0/h;->t:Z

    if-eqz p1, :cond_0

    iget-object v1, v0, Ljc0/h;->r:Ljava/lang/String;

    const-string v2, "location_address_list"

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget-boolean v1, v1, Ldb0/c;->f:Z

    if-eqz v1, :cond_1

    const-string v2, "location_address"

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget-boolean p1, p1, Ldb0/c;->f:Z

    if-nez p1, :cond_2

    const-string v2, "location_address_switch"

    goto :goto_0

    :cond_2
    const-string v2, "location_off"

    :goto_0
    iput-object v2, v0, Ljc0/h;->q:Ljava/lang/String;

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p0}, Lra0/n1;->d0(Lra0/n1;)V

    :cond_4
    return-void
.end method

.method public final k0(ZZ)V
    .locals 1

    iget-object v0, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iput-boolean p1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->d:Z

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->j:Ljc0/h;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Ljc0/h;->v:Z

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p0}, Lra0/n1;->d0(Lra0/n1;)V

    :cond_1
    return-void
.end method
