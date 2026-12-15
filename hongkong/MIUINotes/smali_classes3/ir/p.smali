.class public final Lir/p;
.super Lir/d;
.source "SourceFile"


# instance fields
.field public f:Landroid/view/View;

.field public final g:Landroid/content/Context;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lir/d;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lir/p;->g:Landroid/content/Context;

    invoke-virtual {p0}, Lir/p;->h()V

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;II)V
    .locals 7

    const-string v0, "context"

    iget-object v1, p0, Lir/p;->g:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lir/p;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v3, p0, Lir/p;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lez v1, :cond_0

    iget-object v6, p0, Lir/p;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    iget-object v6, p0, Lir/p;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    if-lez v3, :cond_2

    iget-object v1, p0, Lir/p;->i:Landroid/widget/LinearLayout;

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    goto :goto_1

    :cond_2
    if-lez v1, :cond_3

    iget-object v3, p0, Lir/p;->h:Landroid/widget/LinearLayout;

    sub-int/2addr v1, v2

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :cond_3
    :goto_1
    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_4

    invoke-virtual {v6, v5, v0, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6, v5, v0, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4, v5, v5, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    :goto_2
    iget-object v0, p0, Lir/p;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lir/p;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lir/p;->j:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lir/p;->j:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-super {p0, p1, p2, p3}, Lir/c;->e(Landroid/view/View;II)V

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lir/p;->g:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f0d02b0

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lir/p;->f:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v2, p0, Lir/p;->f:Landroid/view/View;

    invoke-virtual {p0, v2}, Lir/c;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070eba

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lir/c;->setWidth(I)V

    iget-object v2, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-virtual {v2}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a066d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lir/p;->h:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-virtual {v2}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0669

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lir/p;->i:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-virtual {v2}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a066b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lir/p;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070ebb

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v2, p0, Lir/p;->f:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v1, p0, Lir/p;->f:Landroid/view/View;

    new-instance v2, Lir/o;

    invoke-direct {v2, p0, v0}, Lir/o;-><init>(Lir/p;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lir/p;->f:Landroid/view/View;

    iput-object v0, p0, Lir/d;->d:Landroid/view/View;

    invoke-virtual {p0}, Lir/d;->j()V

    return-void
.end method
