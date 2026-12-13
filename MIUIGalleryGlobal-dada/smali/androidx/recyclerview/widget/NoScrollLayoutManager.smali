.class public Landroidx/recyclerview/widget/NoScrollLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "NoScrollLayoutManager.java"


# instance fields
.field public canScroll:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/recyclerview/widget/NoScrollLayoutManager;->canScroll:Z

    return-void
.end method


# virtual methods
.method public canScrollHorizontally()Z
    .locals 0

    .line 19
    iget-boolean p0, p0, Landroidx/recyclerview/widget/NoScrollLayoutManager;->canScroll:Z

    return p0
.end method

.method public setCanScroll(Ljava/lang/Boolean;)V
    .locals 0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/NoScrollLayoutManager;->canScroll:Z

    return-void
.end method
