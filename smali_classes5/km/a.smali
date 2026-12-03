.class public final Lkm/a;
.super LEi/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEi/a<",
        "Lns/c;",
        "Lgm/a;",
        "Lkm/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00182\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\u0004H\u0014J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000fH\u0014J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0013H\u0014R\u001b\u0010\u0007\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/reference/ui/ReferenceFeatureFragment;",
        "Lcom/xiaomi/camera/base/feature/ui/BaseFeatureFragment;",
        "Lcom/xiaomi/camera/ui/base/databinding/FragmentReferenceLineV2Binding;",
        "Lcom/xiaomi/camera/features/reference/ReferenceFeatureModel;",
        "Lcom/xiaomi/camera/features/reference/ui/ReferenceLineViewModel;",
        "<init>",
        "()V",
        "_viewModel",
        "get_viewModel",
        "()Lcom/xiaomi/camera/features/reference/ui/ReferenceLineViewModel;",
        "_viewModel$delegate",
        "Lkotlin/Lazy;",
        "provideViewModel",
        "provideBinding",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "featureModelType",
        "Ljava/lang/Class;",
        "initData",
        "",
        "setupViews",
        "root",
        "Landroid/view/View;",
        "setupObservers",
        "Companion",
        "reference_release"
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
.field public final h:Landroidx/lifecycle/c0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LEi/a;-><init>()V

    new-instance v0, Lkm/a$j;

    invoke-direct {v0, p0}, Lkm/a$j;-><init>(Lkm/a;)V

    sget-object v1, Lxw/g;->c:Lxw/g;

    new-instance v2, Lkm/a$k;

    invoke-direct {v2, v0}, Lkm/a$k;-><init>(Lkm/a$j;)V

    invoke-static {v1, v2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object v0

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, Lkm/b;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v1

    new-instance v2, Lkm/a$l;

    invoke-direct {v2, v0}, Lkm/a$l;-><init>(Lxw/f;)V

    new-instance v3, Lkm/a$m;

    invoke-direct {v3, v0}, Lkm/a$m;-><init>(Lxw/f;)V

    new-instance v4, Lkm/a$n;

    invoke-direct {v4, p0, v0}, Lkm/a$n;-><init>(Lkm/a;Lxw/f;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/N;->a(Landroidx/fragment/app/Fragment;LUw/c;LMw/a;LMw/a;LMw/a;)Landroidx/lifecycle/c0;

    move-result-object v0

    iput-object v0, p0, Lkm/a;->h:Landroidx/lifecycle/c0;

    return-void
.end method


# virtual methods
.method public final rs()V
    .locals 2

    invoke-super {p0}, LEi/a;->rs()V

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, Lkm/b;

    new-instance v1, Lhm/a$a;

    invoke-static {p0}, Lut/d;->f(Landroidx/fragment/app/Fragment;)Ldt/d;

    move-result-object p0

    invoke-direct {v1, p0}, Lhm/a$a;-><init>(Ldt/d;)V

    invoke-virtual {v0, v1}, Lkm/b;->n(Lhm/a;)V

    return-void
.end method

.method public final ss(Landroid/view/LayoutInflater;)LY0/a;
    .locals 7

    sget p0, Lms/o;->fragment_reference_line_v2:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget p1, Lms/m;->center_mark:I

    invoke-static {p1, p0}, LA6/C5;->j(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/camera/ui/reference/CenterMarkDrawerV2;

    if-eqz v3, :cond_0

    sget p1, Lms/m;->reference_gradienter:I

    invoke-static {p1, p0}, LA6/C5;->j(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/camera/ui/reference/GradienterDrawerV2;

    if-eqz v4, :cond_0

    sget p1, Lms/m;->reference_grid:I

    invoke-static {p1, p0}, LA6/C5;->j(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;

    if-eqz v5, :cond_0

    sget p1, Lms/m;->security_line:I

    invoke-static {p1, p0}, LA6/C5;->j(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/android/camera/ui/reference/SecurityLineDrawerV2;

    if-eqz v6, :cond_0

    new-instance v1, Lns/c;

    move-object v2, p0

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-direct/range {v1 .. v6}, Lns/c;-><init>(Landroid/widget/FrameLayout;Lcom/android/camera/ui/reference/CenterMarkDrawerV2;Lcom/android/camera/ui/reference/GradienterDrawerV2;Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;Lcom/android/camera/ui/reference/SecurityLineDrawerV2;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ts()Landroidx/lifecycle/b0;
    .locals 0

    iget-object p0, p0, Lkm/a;->h:Landroidx/lifecycle/c0;

    invoke-virtual {p0}, Landroidx/lifecycle/c0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkm/b;

    return-object p0
.end method

.method public final vs()V
    .locals 5

    invoke-virtual {p0}, LEi/a;->fo()LBi/a;

    move-result-object v0

    iget-object v1, v0, LBi/a;->a:Lky/n0;

    invoke-virtual {p0}, Lms/b;->ps()Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, Lkm/a$c;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lkm/a$c;-><init>(Lkm/a;LBw/e;)V

    invoke-static {v1, v2, v4, v3}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance v1, Lkm/a$h;

    iget-object v0, v0, LBi/a;->a:Lky/n0;

    invoke-direct {v1, v0}, Lkm/a$h;-><init>(Lky/n0;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-virtual {p0}, Lms/b;->ps()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lkm/a$d;

    invoke-direct {v2, p0, v4}, Lkm/a$d;-><init>(Lkm/a;LBw/e;)V

    invoke-static {v0, v1, v4, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, Lkm/b;

    invoke-virtual {v0}, Lkm/b;->m()Lky/Z;

    move-result-object v0

    invoke-virtual {p0}, Lms/b;->ps()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lkm/a$e;

    invoke-direct {v2, p0, v4}, Lkm/a$e;-><init>(Lkm/a;LBw/e;)V

    invoke-static {v0, v1, v4, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, Lkm/b;

    invoke-virtual {v0}, Lkm/b;->m()Lky/Z;

    move-result-object v0

    new-instance v1, Lkm/a$a;

    invoke-direct {v1, v0}, Lkm/a$a;-><init>(Lky/Z;)V

    invoke-virtual {p0}, Lms/b;->ps()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, Lkm/a$f;

    invoke-direct {v2, p0, v4}, Lkm/a$f;-><init>(Lkm/a;LBw/e;)V

    invoke-static {v1, v0, v4, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, Lkm/b;

    invoke-virtual {v0}, Lkm/b;->m()Lky/Z;

    move-result-object v0

    new-instance v1, Lkm/a$b;

    invoke-direct {v1, v0}, Lkm/a$b;-><init>(Lky/Z;)V

    invoke-virtual {p0}, Lms/b;->ps()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, Lkm/a$g;

    invoke-direct {v2, p0, v4}, Lkm/a$g;-><init>(Lkm/a;LBw/e;)V

    invoke-static {v1, v0, v4, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void
.end method

.method public final ws(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    iget-object v0, p0, Lkm/a;->h:Landroidx/lifecycle/c0;

    invoke-virtual {v0}, Landroidx/lifecycle/c0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkm/b;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/y;)V

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, Lns/c;

    iget-object p1, p1, Lns/c;->d:Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;

    const/4 v0, 0x3

    iput v0, p1, Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;->d:I

    iput v0, p1, Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;->c:I

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, Lns/c;

    iget-object p1, p1, Lns/c;->d:Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;

    iget-boolean v0, p1, Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;->f:Z

    iput-boolean v0, p1, Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;->g:Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, Lns/c;

    iget-object p1, p1, Lns/c;->d:Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;

    const v0, -0x7f000001

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;->setLineColor(I)V

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, Lns/c;

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result v0

    iget-object p1, p1, Lns/c;->c:Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/reference/GradienterDrawerV2;->setTintColor(I)V

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, Lns/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Ljt/c;->reference_line_paint_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object p1, p1, Lns/c;->c:Lcom/android/camera/ui/reference/GradienterDrawerV2;

    iget v1, p1, Lcom/android/camera/ui/reference/GradienterDrawerV2;->l:I

    const/4 v2, 0x6

    if-ne v1, v0, :cond_2

    iget v1, p1, Lcom/android/camera/ui/reference/GradienterDrawerV2;->m:I

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iput v0, p1, Lcom/android/camera/ui/reference/GradienterDrawerV2;->l:I

    iput v2, p1, Lcom/android/camera/ui/reference/GradienterDrawerV2;->m:I

    sget-object v0, LN8/a;->a:LN8/a;

    iput-object v0, p1, Lcom/android/camera/ui/reference/GradienterDrawerV2;->q:LN8/a;

    invoke-virtual {p1}, Lcom/android/camera/ui/reference/GradienterDrawerV2;->c()V

    :goto_0
    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, Lns/c;

    new-instance v0, Lkm/a$i;

    invoke-direct {v0, p0}, Lkm/a$i;-><init>(Lkm/a;)V

    iget-object p0, p1, Lns/c;->c:Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/reference/GradienterDrawerV2;->setListener(LN8/d;)V

    return-void
.end method

.method public final ys()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lgm/a;",
            ">;"
        }
    .end annotation

    const-class p0, Lgm/a;

    return-object p0
.end method
