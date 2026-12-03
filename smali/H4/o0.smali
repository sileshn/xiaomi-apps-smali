.class public final LH4/o0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LDl/g;

.field public final synthetic c:LH4/l0;


# direct methods
.method public constructor <init>(LH4/l0;ZLDl/g;)V
    .locals 0

    iput-object p1, p0, LH4/o0;->c:LH4/l0;

    iput-boolean p2, p0, LH4/o0;->a:Z

    iput-object p3, p0, LH4/o0;->b:LDl/g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LH4/o0;->c:LH4/l0;

    iget-object v0, p1, LH4/l0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->m(Landroid/animation/AnimatorListenerAdapter;)V

    iget-boolean v0, p0, LH4/o0;->a:Z

    invoke-virtual {p1, v0}, LH4/l0;->k(Z)V

    iget-object p0, p0, LH4/o0;->b:LDl/g;

    invoke-virtual {p0}, LDl/g;->run()V

    return-void
.end method
