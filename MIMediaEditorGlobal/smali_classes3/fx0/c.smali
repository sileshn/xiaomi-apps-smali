.class public final synthetic Lfx0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ldt0/n;

.field public final synthetic b:Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;


# direct methods
.method public synthetic constructor <init>(Lct0/l;Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ldt0/n;

    iput-object p1, p0, Lfx0/c;->a:Ldt0/n;

    iput-object p2, p0, Lfx0/c;->b:Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    sget v0, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;->l0:I

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/collage/widget/v;->b(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, Lfx0/c;->a:Ldt0/n;

    invoke-interface {v0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lfx0/c;->b:Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
