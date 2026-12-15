.class public Lcom/miui/notes/ui/view/HomepageSpringBackLayout;
.super Lmiuix/springback/view/SpringBackLayout;
.source "SourceFile"


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/springback/view/SpringBackLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-super {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/ui/view/HomepageSpringBackLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/miui/notes/ui/view/HomepageSpringBackLayout;->b:Z

    if-eqz p0, :cond_1

    int-to-float p0, v1

    int-to-float v1, v2

    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p0

    if-ltz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public setInTodo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/notes/ui/view/HomepageSpringBackLayout;->b:Z

    return-void
.end method

.method public setTodoRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/ui/view/HomepageSpringBackLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
