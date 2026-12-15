.class public final Ldn/b0;
.super Lmiuix/appcompat/app/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldn/b0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u0000 #2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J&\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u001a\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u00162\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u001d\u001a\u00020\u0012H\u0016J\u0008\u0010\u001e\u001a\u00020\u0012H\u0003J\u0010\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020!H\u0002J\u0008\u0010\"\u001a\u00020\u0012H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/miui/pad/feature/notes/pdf/OutlineFragment;",
        "Lmiuix/appcompat/app/Fragment;",
        "<init>",
        "()V",
        "viewModel",
        "Lcom/miui/pad/feature/notes/pdf/PdfSharedViewModel;",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "emptyTextView",
        "Lmiuix/appcompat/widget/TextView;",
        "adapter",
        "Lcom/miui/pad/feature/notes/pdf/OutlineAdapter;",
        "outlineItemList",
        "",
        "Lcom/miui/pad/feature/notes/multihandwrite/PDFOutlineExtractor$OutlineItem;",
        "isOutlineInvalidByPageDelete",
        "",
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
        "registerObserver",
        "showEmptyState",
        "stringResId",
        "",
        "hideEmptyState",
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
.field public static final synthetic g:I


# instance fields
.field public a:Ldn/c0;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lmiuix/appcompat/widget/TextView;

.field public d:Ldn/t;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldn/b0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldn/b0$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/y0;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldn/b0;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onCreate(Landroid/os/Bundle;)V

    const-string p0, "OutlineFragment"

    const-string p1, "onCreate: "

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    const v0, 0x7f0d00c4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    new-instance p2, Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class v0, Ldn/c0;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object p2

    check-cast p2, Ldn/c0;

    iput-object p2, p0, Ldn/b0;->a:Ldn/c0;

    if-eqz p1, :cond_1

    const p2, 0x7f0a0852

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    iput-object p2, p0, Ldn/b0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    const p2, 0x7f0a0a8b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/widget/TextView;

    goto :goto_2

    :cond_2
    move-object p2, p3

    :goto_2
    iput-object p2, p0, Ldn/b0;->c:Lmiuix/appcompat/widget/TextView;

    iget-object p2, p0, Ldn/b0;->e:Ljava/util/ArrayList;

    new-instance v0, Ldn/t;

    invoke-direct {v0, p0, p2}, Ldn/t;-><init>(Ldn/b0;Ljava/util/ArrayList;)V

    iput-object v0, p0, Ldn/b0;->d:Ldn/t;

    iget-object p2, p0, Ldn/b0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_3

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    :cond_3
    iget-object p2, p0, Ldn/b0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_5

    iget-object v0, p0, Ldn/b0;->d:Ldn/t;

    if-eqz v0, :cond_4

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    goto :goto_3

    :cond_4
    const-string p0, "adapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p3

    :cond_5
    :goto_3
    if-nez p1, :cond_6

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_6
    return-object p1
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onResume()V

    const-string p0, "OutlineFragment"

    const-string v0, "onResume: "

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/y0;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Ldn/b0;->a:Ldn/c0;

    const/4 p2, 0x0

    const-string/jumbo v0, "viewModel"

    if-eqz p1, :cond_2

    iget-object p1, p1, Ldn/c0;->m:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    new-instance v2, Ldn/a0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ldn/a0;-><init>(Ldn/b0;I)V

    new-instance v3, Lan/s;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lan/s;-><init>(Lgv/l;I)V

    invoke-virtual {p1, v1, v3}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Ldn/b0;->a:Ldn/c0;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ldn/c0;->n:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    new-instance v2, Ldn/a0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ldn/a0;-><init>(Ldn/b0;I)V

    new-instance v3, Lan/s;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lan/s;-><init>(Lgv/l;I)V

    invoke-virtual {p1, v1, v3}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p0, p0, Ldn/b0;->a:Ldn/c0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldn/c0;->h()V

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2
.end method

.method public final y0(I)V
    .locals 1

    iget-object v0, p0, Ldn/b0;->c:Lmiuix/appcompat/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object p1, p0, Ldn/b0;->c:Lmiuix/appcompat/widget/TextView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Ldn/b0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_2

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
