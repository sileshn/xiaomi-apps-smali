.class public Lcom/android/fileexplorer/view/ScrollControlViewPagerV2;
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
    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/view/ScrollControlViewPagerV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/u;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/android/fileexplorer/view/ScrollControlViewPagerV2;->isScrollEnabled:Z

    .line 4
    new-instance p2, Lcom/android/fileexplorer/pad/fragment/ViewPagerScroller;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-direct {p2, p1, v0}, Lcom/android/fileexplorer/pad/fragment/ViewPagerScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    const/16 p1, 0x15e

    .line 5
    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/pad/fragment/ViewPagerScroller;->setDuration(I)V

    .line 6
    invoke-direct {p0, p2}, Lcom/android/fileexplorer/view/ScrollControlViewPagerV2;->setScroller(Landroid/widget/Scroller;)V

    return-void
.end method

.method private canScroll()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/android/fileexplorer/view/ScrollControlViewPagerV2;->isScrollEnabled:Z

    return v0
.end method

.method private setScroller(Landroid/widget/Scroller;)V
    .locals 2

    :try_start_0
    const-class v0, Landroidx/viewpager/widget/u;

    const-string v1, "mScroller"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public canScroll(Landroid/view/View;ZIII)Z
    .locals 0

    if-eq p1, p0, :cond_0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "canScroll isScrollEnabled = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p0, Lcom/android/fileexplorer/view/ScrollControlViewPagerV2;->isScrollEnabled:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ",v = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ScrollControlViewPager"

    invoke-static {p2, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean p1, p0, Lcom/android/fileexplorer/view/ScrollControlViewPagerV2;->isScrollEnabled:Z

    xor-int/lit8 p1, p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super/range {p0 .. p5}, Landroidx/viewpager/widget/u;->canScroll(Landroid/view/View;ZIII)Z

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

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/ScrollControlViewPagerV2;->isScrollEnabled:Z

    return-void
.end method
