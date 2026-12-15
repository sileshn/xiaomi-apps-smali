.class public Lcom/android/fileexplorer/view/ScrollControlViewPager;
.super Landroidx/viewpager/widget/u;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ScrollControlViewPager"


# instance fields
.field private isScrollEnabled:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/view/ScrollControlViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/u;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/android/fileexplorer/view/ScrollControlViewPager;->isScrollEnabled:Z

    return-void
.end method

.method private canScroll()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/android/fileexplorer/view/ScrollControlViewPager;->isScrollEnabled:Z

    return v0
.end method


# virtual methods
.method public canScroll(Landroid/view/View;ZIII)Z
    .locals 0

    if-eq p1, p0, :cond_0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "canScroll isScrollEnabled = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p0, Lcom/android/fileexplorer/view/ScrollControlViewPager;->isScrollEnabled:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ",v = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ScrollControlViewPager"

    invoke-static {p2, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean p1, p0, Lcom/android/fileexplorer/view/ScrollControlViewPager;->isScrollEnabled:Z

    xor-int/lit8 p1, p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super/range {p0 .. p5}, Landroidx/viewpager/widget/u;->canScroll(Landroid/view/View;ZIII)Z

    move-result p1

    return p1
.end method

.method public canScrollHorizontally(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/ScrollControlViewPager;->isScrollEnabled:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/u;->canScrollHorizontally(I)Z

    move-result p1

    return p1
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/ScrollControlViewPager;->isScrollEnabled:Z

    if-nez v0, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/u;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/ScrollControlViewPager;->isScrollEnabled:Z

    if-nez v0, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/u;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setScrollEnabled(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setScrollEnabled isScrollEnabled = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScrollControlViewPager"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/ScrollControlViewPager;->isScrollEnabled:Z

    return-void
.end method
