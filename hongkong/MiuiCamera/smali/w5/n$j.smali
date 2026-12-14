.class public final Lw5/n$j;
.super Lw5/n$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lw5/n;


# direct methods
.method public constructor <init>(Lw5/n;)V
    .locals 0

    iput-object p1, p0, Lw5/n$j;->b:Lw5/n;

    invoke-direct {p0, p1}, Lw5/n$t;-><init>(Lw5/n;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lw5/n$j;->b:Lw5/n;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0717f5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object v1, p0, Lw5/n$j;->b:Lw5/n;

    invoke-virtual {v1}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Lx9/a;->a:Lx9/b;

    invoke-interface {v1}, Lx9/b;->f()Ly9/D;

    move-result-object v1

    iget-object v2, p0, Lw5/n$j;->b:Lw5/n;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lw5/n$j;->b:Lw5/n;

    invoke-static {v3}, Lw5/n;->Es(Lw5/n;)I

    move-result v3

    invoke-interface {v1, v2, v3}, Ly9/D;->e(Landroid/content/Context;I)Ly9/D$a;

    move-result-object v1

    iget-object v2, p0, Lw5/n$j;->b:Lw5/n;

    iget-object v2, v2, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    iget v3, v1, Ly9/D$a;->e:I

    invoke-virtual {v2, v3}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setIndicatorColor(I)V

    iget-object v2, p0, Lw5/n$j;->b:Lw5/n;

    iget-object v2, v2, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-static {}, Lcom/android/camera/data/data/n;->g0()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    sget-object v3, Lm2/e;->c:Lm2/e;

    const v5, 0x7f060065

    invoke-virtual {v3, v5, v4}, Lm2/e;->a(IZ)I

    move-result v3

    goto :goto_0

    :cond_0
    sget-object v3, Lm2/e;->c:Lm2/e;

    const v5, 0x7f060bba

    invoke-virtual {v3, v5, v4}, Lm2/e;->a(IZ)I

    move-result v3

    :goto_0
    invoke-virtual {v2, v3}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setBackgroundColor(I)V

    iget-object v2, p0, Lw5/n$j;->b:Lw5/n;

    iget-object v2, v2, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    iget v3, v1, Ly9/D$a;->i:I

    invoke-virtual {v2, v3}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSelectColor(I)V

    iget-object v2, p0, Lw5/n$j;->b:Lw5/n;

    iget-object v2, v2, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {v2}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->getBackgroundPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v3, p0, Lw5/n$j;->b:Lw5/n;

    invoke-static {v3}, Lw5/n;->Fs(Lw5/n;)I

    move-result v3

    const/16 v5, 0xcd

    if-eq v3, v5, :cond_2

    iget-object v3, p0, Lw5/n$j;->b:Lw5/n;

    invoke-static {v3}, Lw5/n;->Gs(Lw5/n;)I

    move-result v3

    const/16 v5, 0xa3

    if-eq v3, v5, :cond_2

    iget-object v3, p0, Lw5/n$j;->b:Lw5/n;

    invoke-static {v3}, Lw5/n;->Hs(Lw5/n;)I

    move-result v3

    const/16 v5, 0xb8

    if-eq v3, v5, :cond_2

    iget-object v3, p0, Lw5/n$j;->b:Lw5/n;

    invoke-static {v3}, Lw5/n;->Is(Lw5/n;)I

    move-result v3

    const/16 v5, 0xcb

    if-eq v3, v5, :cond_2

    iget-object v3, p0, Lw5/n$j;->b:Lw5/n;

    invoke-static {v3}, Lw5/n;->Js(Lw5/n;)I

    move-result v3

    const/16 v5, 0xba

    if-ne v3, v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lw5/n$j;->b:Lw5/n;

    iget-object v1, v1, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->getBackgroundPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/16 v3, 0x33

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, v1, Ly9/D$a;->b:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lw5/n$j;->b:Lw5/n;

    iget-object v0, v0, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    iget v3, v1, Ly9/D$a;->c:I

    invoke-virtual {v0, v3}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setBackgroundColor(I)V

    iget v0, v1, Ly9/D$a;->d:I

    iget v1, v1, Ly9/D$a;->j:I

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_2
    iget-object v1, p0, Lw5/n$j;->b:Lw5/n;

    iget-object v1, v1, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    sget-object v2, Lm2/e;->c:Lm2/e;

    const v3, 0x7f060b90

    invoke-virtual {v2, v3, v4}, Lm2/e;->a(IZ)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setNormalColor(I)V

    :cond_3
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v6, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lw5/n$j;->b:Lw5/n;

    iget-object v0, v0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v7, v1

    :goto_3
    if-ge v2, v0, :cond_6

    iget-object v1, p0, Lw5/n$j;->b:Lw5/n;

    iget-object v1, v1, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7f0b0d74

    if-eq v3, v4, :cond_4

    const v4, 0x7f0b0892

    if-eq v3, v4, :cond_4

    instance-of v1, v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    :cond_4
    move v7, v2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lw5/n$j;->b:Lw5/n;

    invoke-virtual {v1}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x12c

    invoke-virtual/range {v1 .. v7}, Lw5/n;->Ns(Landroid/view/View;ZIILandroid/widget/LinearLayout$LayoutParams;I)V

    iget-object p0, p0, Lw5/n$j;->b:Lw5/n;

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object p0

    iget v0, p0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->j:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    new-instance v0, LA8/S1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LA8/S1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void
.end method
