.class public final Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;
.super Lcz/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 22\u00020\u0001:\u00012B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u001f\u001a\u00020\u001aJ\u0010\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\"\u001a\u00020\u0007J\u0006\u0010#\u001a\u00020\u0007J\u000e\u0010$\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020\u0007J(\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u0007H\u0014J\u0010\u0010*\u001a\u00020\u001a2\u0006\u0010+\u001a\u00020\u0007H\u0016J\u0008\u0010,\u001a\u00020\u001aH\u0016J\u0010\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u000200H\u0016J\u0008\u00101\u001a\u00020\u001aH\u0014R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000Ra\u0010\u0013\u001aI\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u00063"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;",
        "Lmiuix/miuixbasewidget/widget/FilterSortView2;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "flingScroller",
        "Landroid/widget/OverScroller;",
        "lastFlingX",
        "boundaryDispatchCount",
        "nestedScrollConsumed",
        "",
        "nestedScrollOffset",
        "nestedScrollingChildHelper",
        "Landroidx/core/view/NestedScrollingChildHelper;",
        "onScrollListener",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "scrollX",
        "viewWidth",
        "contentWidth",
        "",
        "getOnScrollListener",
        "()Lkotlin/jvm/functions/Function3;",
        "setOnScrollListener",
        "(Lkotlin/jvm/functions/Function3;)V",
        "removeAllTabs",
        "tabAt",
        "Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;",
        "position",
        "tabCount",
        "scrollToTab",
        "onScrollChanged",
        "l",
        "t",
        "oldl",
        "oldt",
        "fling",
        "velocityX",
        "computeScroll",
        "onTouchEvent",
        "",
        "event",
        "Landroid/view/MotionEvent;",
        "onDetachedFromWindow",
        "Companion",
        "libNotesUI_release"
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
.field public static final synthetic C:I


# instance fields
.field public final o:Landroid/widget/OverScroller;

.field public p:I

.field public q:I

.field public final r:[I

.field public final s:[I

.field public final x:Lx0/s;

.field public y:Lgv/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcz/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/widget/OverScroller;

    invoke-direct {p2, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->o:Landroid/widget/OverScroller;

    const/4 p1, 0x2

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->r:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->s:[I

    new-instance p1, Lx0/s;

    invoke-direct {p1, p0}, Lx0/s;-><init>(Landroid/view/View;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lx0/s;->h(Z)V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->x:Lx0/s;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070983

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, p2, v0, p1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final computeScroll()V
    .locals 13

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->o:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->p:I

    sub-int v4, v1, v2

    iput v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->p:I

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->x:Lx0/s;

    const/4 v1, 0x1

    if-eqz v4, :cond_3

    iget-object v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->r:[I

    const/4 v2, 0x0

    aput v2, v6, v2

    aput v2, v6, v1

    iget-object v7, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->s:[I

    const/4 v8, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Lx0/s;->c(II[I[II)Z

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->r:[I

    aget v5, v5, v2

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v6

    add-int v7, v6, v4

    invoke-static {v7, v2, v5}, Lt6/c8;->d(III)I

    move-result v5

    if-eq v5, v6, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v7

    invoke-virtual {p0, v5, v7}, Landroid/view/View;->scrollTo(II)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    sub-int v6, v5, v6

    sub-int v8, v4, v6

    if-eqz v8, :cond_3

    iget-object v12, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->r:[I

    aput v2, v12, v2

    aput v2, v12, v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->s:[I

    const/4 v11, 0x1

    move-object v5, v3

    invoke-virtual/range {v5 .. v12}, Lx0/s;->e(IIII[II[I)Z

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->q:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->q:I

    const/4 v4, 0x4

    if-lt v2, v4, :cond_3

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {v3, v1}, Lx0/s;->j(I)V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_4
    invoke-virtual {v3, v1}, Lx0/s;->j(I)V

    return-void
.end method

.method public final fling(I)V
    .locals 14

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->fling(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gtz v1, :cond_1

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->fling(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->x:Lx0/s;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lx0/s;->i(II)Z

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->o:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v6, p1

    invoke-virtual/range {v3 .. v13}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->p:I

    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->q:I

    sget-object p1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final getOnScrollListener()Lgv/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/q;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->y:Lgv/q;

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->o:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->x:Lx0/s;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lx0/s;->j(I)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->y:Lgv/q;

    if-eqz p3, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p1, p0, p2}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->o:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->x:Lx0/s;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lx0/s;->j(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setOnScrollListener(Lgv/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv/q;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->y:Lgv/q;

    return-void
.end method
