.class public final Llp/r;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llp/q;


# direct methods
.method public constructor <init>(Llp/q;)V
    .locals 0

    iput-object p1, p0, Llp/r;->a:Llp/q;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Llp/r;->a:Llp/q;

    iget-object p1, p1, Llp/q;->f:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    iget-object p1, p0, Llp/r;->a:Llp/q;

    iget-object p1, p1, Llp/q;->g:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object p0, p0, Llp/r;->a:Llp/q;

    const/4 p1, 0x0

    iput-object p1, p0, Llp/q;->j:Landroid/animation/AnimatorSet;

    return-void
.end method
