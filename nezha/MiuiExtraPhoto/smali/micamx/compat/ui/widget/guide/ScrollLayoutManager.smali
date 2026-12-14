.class public final Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "WrongConstant"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmicamx/compat/ui/widget/guide/ScrollLayoutManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J)\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0016\u0010\u000f\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0011\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "",
        "canScrollHorizontally",
        "()Z",
        "canScrollVertically",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "position",
        "",
        "smoothScrollToPosition",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V",
        "mDuration",
        "I",
        "isScrollEnabled",
        "Z",
        "Companion",
        "uicompat_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmicamx/compat/ui/widget/guide/ScrollLayoutManager$Companion;


# instance fields
.field private isScrollEnabled:Z

.field private mDuration:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmicamx/compat/ui/widget/guide/ScrollLayoutManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmicamx/compat/ui/widget/guide/ScrollLayoutManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;->Companion:Lmicamx/compat/ui/widget/guide/ScrollLayoutManager$Companion;

    return-void
.end method

.method public static final synthetic access$getMDuration$p(Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;)I
    .locals 0

    .line 19
    iget p0, p0, Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;->mDuration:I

    return p0
.end method


# virtual methods
.method public canScrollHorizontally()Z
    .locals 1

    .line 51
    iget-boolean v0, p0, Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;->isScrollEnabled:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollHorizontally()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public canScrollVertically()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;->isScrollEnabled:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 69
    new-instance p2, Lmicamx/compat/ui/widget/guide/ScrollLayoutManager$smoothScrollToPosition$linearSmoothScroller$1;

    invoke-direct {p2, p0, p1}, Lmicamx/compat/ui/widget/guide/ScrollLayoutManager$smoothScrollToPosition$linearSmoothScroller$1;-><init>(Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;Landroid/content/Context;)V

    .line 76
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 77
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method
