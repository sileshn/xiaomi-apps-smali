.class public final Lir/t;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/xiaomi/penpicker/popup/SelectPropertyView;

.field public d:Ljr/d;

.field public e:Lcr/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d02af

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a0797

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lir/t;->a:Landroid/widget/TextView;

    const v0, 0x7f0a0798

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lir/t;->b:Landroid/widget/TextView;

    const v0, 0x7f0a07af

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/penpicker/popup/SelectPropertyView;

    iput-object v0, p0, Lir/t;->c:Lcom/xiaomi/penpicker/popup/SelectPropertyView;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    float-to-int v0, v0

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {p1, v3, v4, v2}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v1, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lir/t;->c:Lcom/xiaomi/penpicker/popup/SelectPropertyView;

    new-instance v0, Lac/f1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lac/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(Ljr/d;Lcr/a;)V
    .locals 3

    iput-object p1, p0, Lir/t;->d:Ljr/d;

    iput-object p2, p0, Lir/t;->e:Lcr/a;

    iget p2, p1, Ljr/d;->d:I

    invoke-virtual {p0, p2}, Lir/t;->setTitle(I)V

    iget-object p2, p0, Lir/t;->d:Ljr/d;

    iget v0, p2, Ljr/d;->b:I

    iget v1, p2, Ljr/d;->c:I

    iget p2, p2, Ljr/d;->f:I

    iget-object v2, p0, Lir/t;->c:Lcom/xiaomi/penpicker/popup/SelectPropertyView;

    invoke-virtual {v2, v0}, Lir/w;->setMinCompat(I)V

    iget-object v0, p0, Lir/t;->c:Lcom/xiaomi/penpicker/popup/SelectPropertyView;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lir/t;->c:Lcom/xiaomi/penpicker/popup/SelectPropertyView;

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    instance-of p1, p1, Ljr/a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lir/t;->c:Lcom/xiaomi/penpicker/popup/SelectPropertyView;

    invoke-virtual {p1}, Lcom/xiaomi/penpicker/popup/SelectPropertyView;->h()V

    iget-object p1, p0, Lir/t;->c:Lcom/xiaomi/penpicker/popup/SelectPropertyView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lir/w;->setSolidColor(Z)V

    iget-object p1, p0, Lir/t;->e:Lcr/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcr/a;->k:Lbr/f;

    iget p1, p1, Lbr/f;->e:I

    const p2, 0xffffff

    and-int/2addr p1, p2

    const/high16 p2, -0x1000000

    or-int/2addr p1, p2

    iget-object p0, p0, Lir/t;->c:Lcom/xiaomi/penpicker/popup/SelectPropertyView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/penpicker/popup/SelectAlphaView;->g(I)V

    :cond_0
    return-void
.end method

.method public getSeekBar()Landroid/widget/SeekBar;
    .locals 0

    iget-object p0, p0, Lir/t;->c:Lcom/xiaomi/penpicker/popup/SelectPropertyView;

    return-object p0
.end method

.method public getSelectPropertyView()Lcom/xiaomi/penpicker/popup/SelectPropertyView;
    .locals 0

    iget-object p0, p0, Lir/t;->c:Lcom/xiaomi/penpicker/popup/SelectPropertyView;

    return-object p0
.end method

.method public setAccessibilityProcess(Z)V
    .locals 0

    iget-object p0, p0, Lir/t;->c:Lcom/xiaomi/penpicker/popup/SelectPropertyView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/penpicker/popup/SelectPropertyView;->setAccessibilityProcess(Z)V

    return-void
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lir/t;->c:Lcom/xiaomi/penpicker/popup/SelectPropertyView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 0

    iget-object p0, p0, Lir/t;->c:Lcom/xiaomi/penpicker/popup/SelectPropertyView;

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lir/t;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lir/t;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setValueText(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lir/t;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
