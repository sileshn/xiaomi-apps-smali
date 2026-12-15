.class public final Lmd/a;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/notes/ai/utils/i;

.field public final b:Lmd/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/miui/notes/ai/utils/i;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p3, p0, Lmd/a;->a:Lcom/miui/notes/ai/utils/i;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0062

    invoke-virtual {p2, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p2, Lmd/b;

    invoke-direct {p2, p1}, Lmd/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmd/a;->b:Lmd/b;

    invoke-virtual {p2}, Lmd/b;->getPageInkFunc()Lfd/j;

    move-result-object v0

    const-string v1, "pageInkModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p3, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a02eb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lb8/a;

    invoke-direct {p2, p1}, Lb8/a;-><init>(Landroid/content/Context;)V

    iget-object p1, p3, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p1, Lfd/j;

    if-eqz p1, :cond_0

    iput-object p2, p1, Lfd/j;->G:Lb8/a;

    :cond_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p1, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p2, p2, Lb8/a;->f:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f07042b

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    neg-int p0, p0

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-void
.end method


# virtual methods
.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iget-object p0, p0, Lmd/a;->b:Lmd/b;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    invoke-virtual {p0, p1}, Lmd/b;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lmd/b;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lmd/b;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v1

    :cond_2
    invoke-virtual {p0, p1}, Lmd/b;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v1
.end method

.method public final getPageInkView()Lmd/b;
    .locals 0

    iget-object p0, p0, Lmd/a;->b:Lmd/b;

    return-object p0
.end method

.method public final getThumbnailManager()Lkc/j;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lmd/a;->a:Lcom/miui/notes/ai/utils/i;

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lfd/j;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lfd/b;->i:Lmd/e;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_4

    if-eqz p0, :cond_1

    iget-object v0, p0, Lfd/b;->i:Lmd/e;

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    if-eqz p0, :cond_4

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0x20

    if-eq p1, v0, :cond_2

    iget-boolean p1, p0, Lbd/h;->C:Z

    goto :goto_1

    :cond_2
    move p1, v1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget-boolean v0, p0, Lbd/h;->C:Z

    if-eq v0, p1, :cond_4

    iput-boolean p1, p0, Lbd/h;->C:Z

    iget-object p1, p0, Lbd/h;->y:Ljd/n0;

    iput-boolean v1, p1, Ljd/b;->f:Z

    invoke-static {p0}, Lbd/h;->m(Lbd/h;)V

    :cond_4
    return-void
.end method

.method public final setThumbnailManager(Lkc/j;)V
    .locals 0

    return-void
.end method

.method public final setTitleTime(J)V
    .locals 0

    return-void
.end method
