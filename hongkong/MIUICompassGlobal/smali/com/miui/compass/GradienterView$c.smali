.class Lcom/miui/compass/GradienterView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/GradienterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/compass/GradienterView;


# direct methods
.method private constructor <init>(Lcom/miui/compass/GradienterView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/miui/compass/GradienterView$c;->a:Lcom/miui/compass/GradienterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/compass/GradienterView;Lcom/miui/compass/GradienterView$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/compass/GradienterView$c;-><init>(Lcom/miui/compass/GradienterView;)V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/GradienterView$c;->a:Lcom/miui/compass/GradienterView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/compass/GradienterView;->b(Lcom/miui/compass/GradienterView;F)F

    iget-object p1, p0, Lcom/miui/compass/GradienterView$c;->a:Lcom/miui/compass/GradienterView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
