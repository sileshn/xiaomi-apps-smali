.class public final synthetic Lg3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lj6/h;

.field public final synthetic b:Lj6/h;

.field public final synthetic c:Lcom/android/camera/a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/a;Lj6/h;Lj6/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg3/a;->a:Lj6/h;

    iput-object p3, p0, Lg3/a;->b:Lj6/h;

    iput-object p1, p0, Lg3/a;->c:Lcom/android/camera/a;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lg3/a;->a:Lj6/h;

    iget-object v1, p0, Lg3/a;->b:Lj6/h;

    invoke-static {v0, v1}, Lg3/d;->a(Lj6/h;Lj6/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v2, Lj6/i;->a:Lj6/i;

    check-cast v1, Lj6/a;

    iget-object p0, p0, Lg3/a;->c:Lcom/android/camera/a;

    invoke-virtual {v1, p0, v2, p1, v0}, Lj6/a;->m(Lcom/android/camera/a;Lj6/i;FLj6/h;)V

    :cond_0
    return-void
.end method
