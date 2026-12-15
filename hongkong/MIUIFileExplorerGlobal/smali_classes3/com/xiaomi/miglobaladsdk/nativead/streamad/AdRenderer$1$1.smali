.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʼ:Lp5/o;

    iget-object v0, v0, Lp5/o;->z:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʽ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;

    iget-object v3, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʼ:Lp5/o;

    iget-wide v4, v3, Lp5/o;->B:J

    cmp-long v4, v4, v1

    if-gtz v4, :cond_0

    iget-wide v3, v3, Lp5/o;->A:J

    cmp-long v3, v3, v1

    if-lez v3, :cond_1

    :cond_0
    iget-object v3, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʾ:Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʽ:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;

    iget-object v4, v4, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʼ:Lp5/o;

    iget-object v4, v4, Lp5/o;->z:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    filled-new-array {v0, v4}, [I

    move-result-object v0

    const-string v4, "Color"

    invoke-static {v3, v4, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v3, Landroid/animation/ArgbEvaluator;

    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;

    iget-object v3, v3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʼ:Lp5/o;

    iget-wide v3, v3, Lp5/o;->B:J

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;

    iget-object v3, v3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʼ:Lp5/o;

    iget-wide v3, v3, Lp5/o;->A:J

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʿ:Lp5/o;

    iget-object v0, v0, Lp5/o;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʼ:Lp5/o;

    iget-object v0, v0, Lp5/o;->J:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;

    iget-object v3, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʼ:Lp5/o;

    iget-wide v4, v3, Lp5/o;->L:J

    cmp-long v4, v4, v1

    if-gtz v4, :cond_2

    iget-wide v3, v3, Lp5/o;->K:J

    cmp-long v1, v3, v1

    if-lez v1, :cond_3

    :cond_2
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʻ:Landroid/widget/Button;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʿ:Lp5/o;

    iget-object v0, v0, Lp5/o;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;

    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʼ:Lp5/o;

    iget-object v2, v2, Lp5/o;->J:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    filled-new-array {v0, v2}, [I

    move-result-object v0

    const-string v2, "textColor"

    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;

    iget-object v1, v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʼ:Lp5/o;

    iget-wide v1, v1, Lp5/o;->L:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;

    iget-object v1, v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʼ:Lp5/o;

    iget-wide v1, v1, Lp5/o;->K:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void
.end method
