.class public final Ldn/r0;
.super Lmiuix/appcompat/app/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldn/r0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 $2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J&\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u001a\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u00192\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010 \u001a\u00020\u0015H\u0016J\u0008\u0010!\u001a\u00020\u0015H\u0002J\u0008\u0010\"\u001a\u00020\u0015H\u0003J\u0008\u0010#\u001a\u00020\u0015H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/miui/pad/feature/notes/pdf/ThumbnailsFragment;",
        "Lmiuix/appcompat/app/Fragment;",
        "<init>",
        "()V",
        "isLoading",
        "",
        "isLastPage",
        "localGeneration",
        "",
        "viewModel",
        "Lcom/miui/pad/feature/notes/pdf/PdfSharedViewModel;",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "adapter",
        "Lcom/miui/pad/feature/notes/pdf/ThumbnailAdapter;",
        "imageList",
        "",
        "Lcom/miui/pad/feature/notes/pdf/ThumbNailBean;",
        "scrollJob",
        "Lkotlinx/coroutines/Job;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onInflateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onViewInflated",
        "view",
        "onResume",
        "initListener",
        "registerObserver",
        "requestData",
        "Companion",
        "libLegacy_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Ldn/c0;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Ldn/s0;

.field public final g:Ljava/util/ArrayList;

.field public h:Lrv/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldn/r0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldn/r0$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/y0;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldn/r0;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onCreate(Landroid/os/Bundle;)V

    const-string p0, "ThumbnailsFragment"

    const-string p1, "onCreate: "

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const/4 p3, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f0d00ca

    invoke-virtual {p1, v1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance p2, Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v1}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class v1, Ldn/c0;

    invoke-static {v1}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object p2

    check-cast p2, Ldn/c0;

    iput-object p2, p0, Ldn/r0;->d:Ldn/c0;

    if-eqz p1, :cond_1

    const p2, 0x7f0a0856

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    iput-object p2, p0, Ldn/r0;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Ldn/r0;->g:Ljava/util/ArrayList;

    new-instance v1, Ldn/s0;

    invoke-direct {v1, p0, p2}, Ldn/s0;-><init>(Ldn/r0;Ljava/util/ArrayList;)V

    iput-object v1, p0, Ldn/r0;->f:Ldn/s0;

    iget-object p2, p0, Ldn/r0;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_3

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v1, 0x0

    if-eqz v1, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    goto :goto_2

    :cond_2
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    :goto_2
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    :cond_3
    iget-object p2, p0, Ldn/r0;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_4

    new-instance v1, Lcn/a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070e77

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcn/a;-><init>(II)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    :cond_4
    iget-object p2, p0, Ldn/r0;->e:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "adapter"

    if-eqz p2, :cond_6

    iget-object v2, p0, Ldn/r0;->f:Ldn/s0;

    if-eqz v2, :cond_5

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_3
    iget-object p2, p0, Ldn/r0;->f:Ldn/s0;

    if-eqz p2, :cond_a

    iget-object v1, p0, Ldn/r0;->d:Ldn/c0;

    if-eqz v1, :cond_9

    iget-object v0, v1, Ldn/c0;->b:Lds/a;

    if-eqz v0, :cond_7

    iget-object p3, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast p3, Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentPosition()I

    move-result p3

    :cond_7
    iput p3, p2, Ldn/s0;->b:I

    if-nez p1, :cond_8

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_8
    return-object p1

    :cond_9
    const-string/jumbo p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onResume()V

    const-string p0, "ThumbnailsFragment"

    const-string v0, "onResume: "

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/y0;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Ldn/r0;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    new-instance p2, Landroidx/recyclerview/widget/b0;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Landroidx/recyclerview/widget/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/l2;)V

    :cond_0
    iget-object p1, p0, Ldn/r0;->d:Ldn/c0;

    const/4 p2, 0x0

    const-string/jumbo v0, "viewModel"

    if-eqz p1, :cond_8

    iget-object p1, p1, Ldn/c0;->i:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    new-instance v2, Ldn/q0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ldn/q0;-><init>(Ldn/r0;I)V

    new-instance v3, Lan/s;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lan/s;-><init>(Lgv/l;I)V

    invoke-virtual {p1, v1, v3}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Ldn/r0;->d:Ldn/c0;

    if-eqz p1, :cond_7

    iget-object p1, p1, Ldn/c0;->k:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    new-instance v2, Ldn/q0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ldn/q0;-><init>(Ldn/r0;I)V

    new-instance v3, Lan/s;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lan/s;-><init>(Lgv/l;I)V

    invoke-virtual {p1, v1, v3}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Ldn/r0;->d:Ldn/c0;

    if-eqz p1, :cond_6

    iget-object p1, p1, Ldn/c0;->r:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    new-instance v2, Ldn/q0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ldn/q0;-><init>(Ldn/r0;I)V

    new-instance v3, Lan/s;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lan/s;-><init>(Lgv/l;I)V

    invoke-virtual {p1, v1, v3}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Ldn/r0;->d:Ldn/c0;

    if-eqz p1, :cond_5

    iget-object p1, p1, Ldn/c0;->x:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    new-instance v2, Ldn/q0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ldn/q0;-><init>(Ldn/r0;I)V

    new-instance v3, Lan/s;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lan/s;-><init>(Lgv/l;I)V

    invoke-virtual {p1, v1, v3}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Ldn/r0;->d:Ldn/c0;

    if-eqz p1, :cond_4

    iget-object p1, p1, Ldn/c0;->C:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    new-instance v2, Ldn/q0;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Ldn/q0;-><init>(Ldn/r0;I)V

    new-instance v3, Lan/s;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lan/s;-><init>(Lgv/l;I)V

    invoke-virtual {p1, v1, v3}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Ldn/r0;->d:Ldn/c0;

    if-eqz p1, :cond_3

    iget-object p1, p1, Ldn/c0;->K:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    new-instance v2, Ldn/q0;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Ldn/q0;-><init>(Ldn/r0;I)V

    new-instance v3, Lan/s;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lan/s;-><init>(Lgv/l;I)V

    invoke-virtual {p1, v1, v3}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Ldn/r0;->d:Ldn/c0;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ldn/c0;->N:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    new-instance v2, Ldn/q0;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Ldn/q0;-><init>(Ldn/r0;I)V

    new-instance v3, Lan/s;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lan/s;-><init>(Lgv/l;I)V

    invoke-virtual {p1, v1, v3}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Ldn/r0;->d:Ldn/c0;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ldn/c0;->O:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p2

    new-instance v0, Ldn/q0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ldn/q0;-><init>(Ldn/r0;I)V

    new-instance p0, Lan/s;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lan/s;-><init>(Lgv/l;I)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2
.end method
