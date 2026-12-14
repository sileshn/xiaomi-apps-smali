.class public final synthetic LTm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LTm/g;

.field public final synthetic b:LTm/f;


# direct methods
.method public synthetic constructor <init>(LTm/g;LTm/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTm/c;->a:LTm/g;

    iput-object p2, p0, LTm/c;->b:LTm/f;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0, v1}, LG3/D;->d(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, LTm/c;->a:LTm/g;

    iput p1, v0, LTm/g;->i:F

    iget-object p0, p0, LTm/c;->b:LTm/f;

    iget-object p0, p0, LTm/f;->a:LTm/g;

    invoke-virtual {p0}, LTm/g;->a()LTm/j;

    move-result-object p0

    iget-object p0, p0, LTm/j;->b:LSm/k;

    iget-object p1, p0, LSm/k;->a:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    iget-object p1, p1, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->H:LSm/f;

    invoke-virtual {p0, p1}, LSm/k;->a(LSm/f;)V

    return-void
.end method
