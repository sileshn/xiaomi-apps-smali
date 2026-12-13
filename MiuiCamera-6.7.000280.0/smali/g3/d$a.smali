.class public final Lg3/d$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/android/camera/a;

.field public b:Lj6/h;

.field public c:Lj6/h;


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    sget-object p1, Lj6/i;->b:Lj6/i;

    iget-object v0, p0, Lg3/d$a;->b:Lj6/h;

    iget-object v1, p0, Lg3/d$a;->c:Lj6/h;

    check-cast v1, Lj6/a;

    iget-object p0, p0, Lg3/d$a;->a:Lcom/android/camera/a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0, p1, v2, v0}, Lj6/a;->m(Lcom/android/camera/a;Lj6/i;FLj6/h;)V

    return-void
.end method
