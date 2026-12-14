.class public final synthetic Lwx/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lwx/u$a;

.field public final synthetic b:Lwx/u;


# direct methods
.method public synthetic constructor <init>(Lwx/u$a;Lwx/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx/s;->a:Lwx/u$a;

    iput-object p2, p0, Lwx/s;->b:Lwx/u;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "it"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/collage/widget/v;->b(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lwx/s;->a:Lwx/u$a;

    iput p1, v0, Lwx/u$a;->a:F

    iget-object p0, p0, Lwx/s;->b:Lwx/u;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
