.class public Lcom/android/fileexplorer/view/viewlarge/HackyViewPager;
.super Landroidx/viewpager/widget/u;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/u;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/android/fileexplorer/view/viewlarge/HackyViewPager;->initialize()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/u;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/android/fileexplorer/view/viewlarge/HackyViewPager;->initialize()V

    return-void
.end method

.method private initialize()V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/view/viewlarge/HackyViewPager$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/view/viewlarge/HackyViewPager$1;-><init>(Lcom/android/fileexplorer/view/viewlarge/HackyViewPager;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Landroidx/viewpager/widget/u;->setPageTransformer(ZLandroidx/viewpager/widget/q;)V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/u;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroidx/viewpager/widget/u;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
