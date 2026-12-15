.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(Lp5/o;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Landroid/view/View;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mʻ:I

.field private mʼ:Z

.field private mʽ:I

.field final synthetic mʾ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

.field final synthetic mʿ:Landroid/view/View;

.field final synthetic mˆ:Lp5/o;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Landroid/view/View;Lp5/o;)V
    .locals 0

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʿ:Landroid/view/View;

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mˆ:Lp5/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʼ:Z

    const/16 p1, 0xa

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʽ:I

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʽ:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʽ:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʿ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mˆ:Lp5/o;

    iget v2, v1, Lp5/o;->a:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v1, Lp5/o;->b:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v1, Lp5/o;->c:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mˆ:Lp5/o;

    iget v1, v1, Lp5/o;->c:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mˆ:Lp5/o;

    iget v1, v1, Lp5/o;->f:I

    const/4 v2, -0x1

    const-string v3, "AdRenderer"

    const/4 v4, 0x1

    if-ne v1, v2, :cond_3

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "measureWidth = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʻ:I

    if-ne v2, v1, :cond_2

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʿ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-boolean v4, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʼ:Z

    :cond_2
    iput v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʻ:I

    goto :goto_0

    :cond_3
    if-lez v1, :cond_4

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʿ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-boolean v4, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʼ:Z

    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mˆ:Lp5/o;

    iget v2, v2, Lp5/o;->j:F

    const/4 v4, 0x0

    cmpl-float v5, v2, v4

    if-lez v5, :cond_5

    int-to-float v1, v1

    div-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_1

    :cond_5
    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "params.height = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "params.width ========================== "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mˆ:Lp5/o;

    iget v2, v2, Lp5/o;->l:F

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->setRadius(F)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v1, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->setCardElevation(F)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʼ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2$1;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method
