.class public Lcom/miui/notes/feature/notelist/view/FolderRecyclerView;
.super Lmiuix/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/ui/view/HomepageSpringBackLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/feature/notelist/view/FolderRecyclerView;->a:Lcom/miui/notes/ui/view/HomepageSpringBackLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->internalRequestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-super {p0, p1}, Lmiuix/recyclerview/widget/RecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setParentView(Lcom/miui/notes/ui/view/HomepageSpringBackLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/feature/notelist/view/FolderRecyclerView;->a:Lcom/miui/notes/ui/view/HomepageSpringBackLayout;

    return-void
.end method
