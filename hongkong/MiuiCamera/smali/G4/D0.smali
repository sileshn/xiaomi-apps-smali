.class public final LG4/D0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LCu/j;

.field public final synthetic c:LG4/A0;


# direct methods
.method public constructor <init>(LG4/A0;ZLCu/j;)V
    .locals 0

    iput-object p1, p0, LG4/D0;->c:LG4/A0;

    iput-boolean p2, p0, LG4/D0;->a:Z

    iput-object p3, p0, LG4/D0;->b:LCu/j;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LG4/D0;->c:LG4/A0;

    iget-object v0, p1, LG4/A0;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->l(Landroid/animation/AnimatorListenerAdapter;)V

    iget-boolean v0, p0, LG4/D0;->a:Z

    invoke-virtual {p1, v0}, LG4/A0;->l(Z)V

    iget-object p0, p0, LG4/D0;->b:LCu/j;

    invoke-virtual {p0}, LCu/j;->run()V

    return-void
.end method
