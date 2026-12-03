.class public final Lum/h;
.super LEi/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEi/b<",
        "Lpm/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00182\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\rH\u0002J\u001c\u0010\u0012\u001a\u00020\u0007*\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0002R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloViewModel;",
        "Lcom/xiaomi/camera/base/feature/ui/BaseFeatureViewModel;",
        "Lcom/xiaomi/camera/features/screenhalo/model/ScreenHaloFeatureModel;",
        "<init>",
        "()V",
        "_uiState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloUiState;",
        "uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUiState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "init",
        "",
        "featureModel",
        "featureContext",
        "Lcom/xiaomi/camera/base/feature/FeatureContext;",
        "observeFeatureState",
        "toUiState",
        "Lcom/xiaomi/camera/features/screenhalo/model/data/ScreenHaloState;",
        "previewReady",
        "",
        "previewRect",
        "Landroid/graphics/Rect;",
        "Companion",
        "screen-halo_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Lky/o0;

.field public final g:Lky/o0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LEi/b;-><init>()V

    new-instance v0, Lum/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lum/b;-><init>(I)V

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, Lum/h;->f:Lky/o0;

    iput-object v0, p0, Lum/h;->g:Lky/o0;

    return-void
.end method

.method public static final m(Lum/h;Lrm/a;ZLandroid/graphics/Rect;)Lum/b;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lum/b;

    iget-boolean p0, p1, Lrm/a;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x5

    iget v4, p1, Lrm/a;->i:I

    iget-boolean v5, p1, Lrm/a;->j:Z

    iget-boolean v6, p1, Lrm/a;->d:Z

    if-eqz p0, :cond_0

    if-eqz v6, :cond_0

    if-nez v5, :cond_0

    if-ge v4, v3, :cond_0

    if-eqz p2, :cond_0

    move p0, v1

    move v1, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz v6, :cond_1

    if-nez v5, :cond_1

    if-ge v4, v3, :cond_1

    goto :goto_1

    :cond_1
    move v2, p0

    :goto_1
    iget-boolean v6, p1, Lrm/a;->f:Z

    iget-object v3, p1, Lrm/a;->b:Lrm/b;

    iget v5, p1, Lrm/a;->e:F

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lum/b;-><init>(ZZLrm/b;Landroid/graphics/Rect;FZ)V

    return-object v0
.end method


# virtual methods
.method public final i(LCi/e;LBi/a;)V
    .locals 3

    check-cast p1, Lpm/a;

    invoke-super {p0, p1, p2}, LEi/b;->i(LCi/e;LBi/a;)V

    new-instance p1, Lky/Q;

    iget-object p2, p0, LEi/b;->d:Lky/o0;

    invoke-direct {p1, p2}, Lky/Q;-><init>(Lky/g;)V

    new-instance p2, Lum/d;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {p1, p2}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object p1

    iget-object p2, p0, LEi/b;->e:LBi/a;

    if-eqz p2, :cond_0

    iget-object p2, p2, LBi/a;->a:Lky/n0;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    new-instance v0, Lum/f;

    invoke-direct {v0, p0, v1}, Lum/f;-><init>(Lum/h;LBw/e;)V

    new-instance v2, Lky/V;

    invoke-direct {v2, p1, p2, v0}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "ScreenHaloViewModel"

    const-string v2, "observeFeatureState: no previewState, fallback"

    invoke-static {v0, v2, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lum/e;

    invoke-direct {v2, p1, p0}, Lum/e;-><init>(Lly/k;Lum/h;)V

    :goto_1
    invoke-static {v2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p2

    new-instance v0, Lum/g;

    invoke-direct {v0, p0, v1}, Lum/g;-><init>(Lum/h;LBw/e;)V

    invoke-static {p1, p2, v1, v0}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void
.end method
