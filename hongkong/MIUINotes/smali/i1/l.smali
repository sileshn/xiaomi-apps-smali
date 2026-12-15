.class public final Li1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/h;
.implements Lx4/t;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Li1/l;->a:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/l;->a:Landroid/content/Context;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Li1/l;->a:Landroid/content/Context;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "context must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/view/View;Landroid/widget/LinearLayout;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    if-lez p0, :cond_4

    if-lez p1, :cond_3

    div-int/lit8 v1, p1, 0x2

    if-lt p0, v1, :cond_4

    :cond_3
    return p0

    :cond_4
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static d(Landroid/view/View;IF)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public P(Lx4/y;)Lx4/s;
    .locals 1

    new-instance p1, Lx4/o;

    iget-object p0, p0, Li1/l;->a:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lx4/o;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public a(Lt6/t;)V
    .locals 8

    new-instance v7, Li1/a;

    const-string v0, "EmojiCompatInitializer"

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1}, Li1/a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const-wide/16 v3, 0xf

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, Lah/m;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, p1, v0, v2}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(ILandroid/view/View;Landroid/widget/LinearLayout;II)I
    .locals 1

    iget-object p0, p0, Li1/l;->a:Landroid/content/Context;

    if-lez p4, :cond_0

    int-to-float p1, p4

    invoke-static {p0, p1}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result p0

    return p0

    :cond_0
    if-lez p5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p5, p4, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_0
    const/high16 p4, 0x41c00000    # 24.0f

    invoke-static {p0, p4}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result p4

    mul-int/lit8 p4, p4, 0x2

    sub-int/2addr p5, p4

    const/high16 p4, 0x40400000    # 3.0f

    invoke-static {p0, p4}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result p4

    mul-int/lit8 p4, p4, 0x2

    sub-int/2addr p5, p4

    const/high16 p4, 0x41200000    # 10.0f

    invoke-static {p0, p4}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result p4

    const/4 v0, 0x1

    invoke-static {p1, v0, p4, p5}, Ln/o;->b(IIII)I

    move-result p1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p4

    const/16 p5, 0x8

    if-eq p4, p5, :cond_2

    invoke-static {p2, p3}, Li1/l;->b(Landroid/view/View;Landroid/widget/LinearLayout;)I

    move-result p2

    if-lez p2, :cond_2

    const/high16 p3, 0x41400000    # 12.0f

    invoke-static {p0, p3}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result p0

    add-int/2addr p0, p2

    sub-int/2addr p1, p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
