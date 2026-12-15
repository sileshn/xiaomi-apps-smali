.class Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$mʻ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->mʻ(Landroid/widget/ImageView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Landroid/graphics/drawable/GradientDrawable;

.field final synthetic mʼ:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;Landroid/graphics/drawable/GradientDrawable;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$mʻ;->mʻ:Landroid/graphics/drawable/GradientDrawable;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$mʻ;->mʼ:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$mʻ;->mʻ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$mʻ;->mʼ:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$mʻ;->mʻ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
