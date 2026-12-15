.class public final Lir/h;
.super Lir/d;
.source "SourceFile"


# instance fields
.field public f:Lcom/xiaomi/penpicker/popup/SelectAlphaView;

.field public g:Landroid/widget/TextView;

.field public h:I


# virtual methods
.method public final h()V
    .locals 3

    iget-object v0, p0, Lir/d;->d:Landroid/view/View;

    const v1, 0x7f0a0102

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lir/d;->d:Landroid/view/View;

    const v1, 0x7f0a0108

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/penpicker/popup/SelectAlphaView;

    iput-object v0, p0, Lir/h;->f:Lcom/xiaomi/penpicker/popup/SelectAlphaView;

    iget-object v0, p0, Lir/d;->d:Landroid/view/View;

    const v1, 0x7f0a0a55

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lir/h;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lir/d;->d:Landroid/view/View;

    const v1, 0x7f0a0261

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lir/h;->f:Lcom/xiaomi/penpicker/popup/SelectAlphaView;

    new-instance v1, Lac/f1;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lac/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method
