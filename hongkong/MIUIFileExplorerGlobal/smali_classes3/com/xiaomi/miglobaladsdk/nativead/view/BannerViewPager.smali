.class public Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;
.super Lmـ/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;
    }
.end annotation


# instance fields
.field private mʻˋ:J

.field private mʻˎ:Z

.field private mʻˏ:I

.field private mʻˑ:Landroid/view/View;

.field private mʻי:I

.field private mʻـ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mʻٴ:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;

.field private mʻᐧ:I

.field private mʻᴵ:Z

.field private mʻᵎ:J

.field private mʻᵔ:Z

.field private mʻᵢ:I

.field private mʻⁱ:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Lmـ/j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻי:I

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻـ:Ljava/util/List;

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻᴵ:Z

    .line 6
    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻᵢ:I

    .line 7
    new-instance v2, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʻ;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʻ;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻⁱ:Landroid/os/Handler;

    .line 8
    sget-object v2, Lcom/xiaomi/miglobaladsdk/R$styleable;->BannerViewPager:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 9
    sget v2, Lcom/xiaomi/miglobaladsdk/R$styleable;->BannerViewPager_banner_isAutoLoop:I

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻˎ:Z

    .line 10
    sget v0, Lcom/xiaomi/miglobaladsdk/R$styleable;->BannerViewPager_banner_loop_time:I

    const/16 v2, 0x7d0

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻˋ:J

    .line 11
    sget v0, Lcom/xiaomi/miglobaladsdk/R$styleable;->BannerViewPager_banner_switch_time:I

    const/16 v2, 0x258

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻˏ:I

    .line 12
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻˎ:Z

    if-eqz v0, :cond_0

    .line 13
    iput-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻᵔ:Z

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻˏ:I

    .line 16
    :try_start_0
    const-class v2, Lmـ/j;

    const-string v3, "m\u02cb"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    new-instance v1, Lq5/b;

    .line 19
    invoke-direct {v1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 20
    iput v0, v1, Lq5/b;->a:I

    .line 21
    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 22
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    :goto_0
    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 24
    new-instance p2, Landroid/util/DisplayMetrics;

    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 25
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻי:I

    return p1
.end method

.method private mʻ(Ljava/util/List;)I
    .locals 1

    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    return p1

    .line 37
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    div-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻᵎ:J

    return-wide p1
.end method

.method private mʻ(ILandroid/view/View;)V
    .locals 1

    .line 38
    instance-of v0, p2, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;

    if-eqz v0, :cond_0

    .line 39
    check-cast p2, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;

    invoke-virtual {p2, p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->mʻ(ILmـ/j;)V

    :cond_0
    return-void
.end method

.method private mʻ(Landroid/view/View;Lq5/a;I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 41
    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʼ;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʼ;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;Lq5/a;Landroid/view/View;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;Landroid/view/View;Lq5/a;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻ(Landroid/view/View;Lq5/a;I)V

    return-void
.end method

.method private mʻ(Ljava/lang/String;I)V
    .locals 4

    .line 21
    invoke-static {}, Lp5/q;->e()Lp5/q;

    move-result-object v0

    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p1, v1}, Lp5/q;->d(Ljava/lang/String;Ljava/lang/String;)Lp5/p;

    move-result-object p1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    const/4 p2, 0x0

    .line 23
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Lcom/xiaomi/utils/DeviceUtils;->dipsToIntPixels(FLandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lmـ/j;->mˊ(I)V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/utils/DeviceUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    .line 27
    iget-object v2, p1, Lp5/p;->b:Ljava/lang/String;

    .line 28
    const-string v3, "6.1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v2, 0x43a00000    # 320.0f

    invoke-static {v2, p1}, Lcom/xiaomi/utils/DeviceUtils;->dipsToIntPixels(FLandroid/content/Context;)I

    move-result p1

    sub-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p1, Lp5/p;->b:Ljava/lang/String;

    .line 31
    const-string v2, "7.1"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v2, 0x43960000    # 300.0f

    invoke-static {v2, p1}, Lcom/xiaomi/utils/DeviceUtils;->dipsToIntPixels(FLandroid/content/Context;)I

    move-result p1

    sub-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1, p1}, Lcom/xiaomi/utils/DeviceUtils;->dipsToIntPixels(FLandroid/content/Context;)I

    move-result v1

    .line 34
    :goto_0
    invoke-virtual {v0, v1, p2, v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2
    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻˎ:Z

    return p0
.end method

.method public static synthetic mʼ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻᵔ:Z

    return p0
.end method

.method public static synthetic mʽ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻי:I

    return p0
.end method

.method public static synthetic mʾ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻי:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻי:I

    return v0
.end method

.method public static synthetic mʿ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻי:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻי:I

    return v0
.end method

.method public static synthetic mˆ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻᐧ:I

    return p0
.end method

.method public static synthetic mˈ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻˋ:J

    return-wide v0
.end method

.method public static synthetic mˉ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻⁱ:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic mˊ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻـ:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic mˋ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻᵎ:J

    return-wide v0
.end method

.method private mי()I
    .locals 2

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻᵔ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻـ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻـ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit16 v0, v0, 0x1388

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻـ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int v1, v0, v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻـ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int v1, v0, v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    return v1
.end method


# virtual methods
.method public detachAllViewsFromParent()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->detachAllViewsFromParent()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻⁱ:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mـ()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mٴ()V

    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public mʻ(J)V
    .locals 0

    .line 40
    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻˋ:J

    return-void
.end method

.method public mʻ(Ljava/util/List;Lq5/a;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lq5/a;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mٴ()V

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻᐧ:I

    .line 8
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻـ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻـ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻـ:Ljava/util/List;

    .line 11
    iget-object v1, p2, Lq5/a;->a:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;

    invoke-direct {v0, p0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;Lq5/a;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻٴ:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;

    .line 15
    invoke-virtual {p0, v0}, Lmـ/j;->mʻ(Lmـ/a;)V

    .line 16
    invoke-direct {p0, p4, p3}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻ(Ljava/lang/String;I)V

    .line 17
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻـ:Ljava/util/List;

    invoke-direct {p0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻ(Ljava/util/List;)I

    move-result p2

    invoke-virtual {p0, p2}, Lmـ/j;->mˉ(I)V

    .line 18
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mי()I

    move-result p2

    invoke-virtual {p0, p2}, Lmـ/j;->mˈ(I)V

    .line 19
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻˑ:Landroid/view/View;

    if-eqz p2, :cond_1

    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻˑ:Landroid/view/View;

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻ(ILandroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public mʾ(Landroid/view/View;)Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻˑ:Landroid/view/View;

    return-object p0
.end method

.method public mʿ(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻᵔ:Z

    return-void
.end method

.method public mـ()V
    .locals 4

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻˎ:Z

    if-eqz v0, :cond_0

    const-string v0, "BannerViewPager"

    const-string v1, "startAnim: 4097"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻⁱ:Landroid/os/Handler;

    const/16 v1, 0x1001

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻⁱ:Landroid/os/Handler;

    iget-wide v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻˋ:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public mٴ()V
    .locals 2

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻˎ:Z

    if-eqz v0, :cond_0

    const-string v0, "BannerViewPager"

    const-string v1, "stopAnim: 4097"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻⁱ:Landroid/os/Handler;

    const/16 v1, 0x1001

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lmـ/j;->onAttachedToWindow()V

    invoke-virtual {p0}, Lmـ/j;->mʽ()Lmـ/a;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Lmـ/j;

    const-string v1, "m\u02d1\u02d1"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻᴵ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmـ/j;->mʿ()I

    move-result v0

    invoke-virtual {p0, v0}, Lmـ/j;->mˈ(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lmـ/j;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻᴵ:Z

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻᵢ:I

    if-le v2, v3, :cond_0

    iput v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻᵢ:I

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻˑ:Landroid/view/View;

    const/high16 v1, -0x80000000

    if-eqz p2, :cond_2

    iget p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻᵢ:I

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/xiaomi/miglobaladsdk/R$dimen;->view_dimen_22:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    add-float/2addr v2, p2

    float-to-int p2, v2

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_1

    :cond_2
    iget p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻᵢ:I

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :goto_1
    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻᵢ:I

    invoke-super {p0, p1, p2}, Lmـ/j;->onMeasure(II)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻˎ:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mـ()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mٴ()V

    :cond_1
    :goto_0
    return-void
.end method
