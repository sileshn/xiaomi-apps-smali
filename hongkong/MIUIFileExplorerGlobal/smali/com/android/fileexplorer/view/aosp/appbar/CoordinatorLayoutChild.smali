.class public Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "SourceFile"

# interfaces
.implements Ll0/b0;


# static fields
.field private static final TAG:Ljava/lang/String; = "CoordinatorLayoutChild"


# instance fields
.field mChildHelper:Ll0/d0;

.field mParentHelper:Ll0/g0;

.field private final mParentOffsetInWindow:[I

.field private final mParentScrollConsumed:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-direct {p0}, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    .line 6
    new-array p2, p1, [I

    iput-object p2, p0, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->mParentScrollConsumed:[I

    .line 7
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->mParentOffsetInWindow:[I

    .line 8
    invoke-direct {p0}, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->init()V

    return-void
.end method

.method private init()V
    .locals 3

    new-instance v0, Ll0/d0;

    invoke-direct {v0, p0}, Ll0/d0;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->mChildHelper:Ll0/d0;

    const/4 v0, 0x1

    :try_start_0
    const-class v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const-string v2, "mNestedScrollingParentHelper"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/g0;

    iput-object v1, p0, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->mParentHelper:Ll0/g0;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->setNestedScrollingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->mChildHelper:Ll0/d0;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Ll0/d0;->dispatchNestedPreScroll(II[I[II)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedScroll(IIII[II[I)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->mChildHelper:Ll0/d0;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Ll0/d0;->dispatchNestedScroll(IIII[II[I)V

    return-void
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->mChildHelper:Ll0/d0;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Ll0/d0;->dispatchNestedScroll(IIII[II)Z

    move-result p1

    return p1
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->mChildHelper:Ll0/d0;

    invoke-virtual {v0, p1}, Ll0/d0;->hasNestedScrollingParent(I)Z

    move-result p1

    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 9

    iget-object v6, p0, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->mParentScrollConsumed:[I

    const/4 v7, 0x0

    aget v0, p4, v7

    sub-int v1, p2, v0

    const/4 v8, 0x1

    aget v0, p4, v8

    sub-int v2, p3, v0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, v6

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    if-eqz v0, :cond_0

    aget p1, p4, v7

    aget p2, v6, v7

    add-int/2addr p1, p2

    aput p1, p4, v7

    aget p1, p4, v8

    aget p2, v6, v8

    add-int/2addr p1, p2

    aput p1, p4, v8

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedPreScroll(Landroid/view/View;II[II)V

    :goto_0
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 8

    iget-object v5, p0, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->mParentOffsetInWindow:[I

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->dispatchNestedScroll(IIII[II[I)V

    const/4 v0, 0x1

    aget v0, p7, v0

    sub-int v0, p5, v0

    if-gez p5, :cond_0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedScroll(Landroid/view/View;IIIII[I)V

    :cond_0
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 2

    and-int/lit8 p1, p3, 0x2

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->mChildHelper:Ll0/d0;

    invoke-virtual {v1, p3}, Ll0/d0;->startNestedScroll(I)Z

    move-result p3

    if-nez p3, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_2

    if-eqz p1, :cond_2

    :cond_1
    move p2, v0

    :cond_2
    return p2
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->mChildHelper:Ll0/d0;

    invoke-virtual {v0, p3}, Ll0/d0;->startNestedScroll(I)Z

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result p1

    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->stopNestedScroll(I)V

    invoke-super {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onStopNestedScroll(Landroid/view/View;I)V

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->mChildHelper:Ll0/d0;

    invoke-virtual {v0, p1}, Ll0/d0;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->mChildHelper:Ll0/d0;

    invoke-virtual {v0, p1}, Ll0/d0;->startNestedScroll(I)Z

    move-result p1

    return p1
.end method

.method public startNestedScroll(II)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->mChildHelper:Ll0/d0;

    invoke-virtual {v0, p1, p2}, Ll0/d0;->startNestedScroll(II)Z

    move-result p1

    return p1
.end method

.method public stopNestedScroll()V
    .locals 2

    .line 1
    sget-object v0, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->TAG:Ljava/lang/String;

    const-string v1, "stopNestedScroll: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->mChildHelper:Ll0/d0;

    invoke-virtual {v0}, Ll0/d0;->stopNestedScroll()V

    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 2

    .line 3
    sget-object v0, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->TAG:Ljava/lang/String;

    const-string v1, "stopNestedScroll: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/appbar/CoordinatorLayoutChild;->mChildHelper:Ll0/d0;

    invoke-virtual {v0, p1}, Ll0/d0;->stopNestedScroll(I)V

    return-void
.end method
