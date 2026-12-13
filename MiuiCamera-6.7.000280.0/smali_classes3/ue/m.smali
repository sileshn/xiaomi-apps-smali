.class public final Lue/m;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lue/n;


# direct methods
.method public constructor <init>(Lue/n;)V
    .locals 0

    iput-object p1, p0, Lue/m;->a:Lue/n;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lue/m;->a:Lue/n;

    invoke-virtual {p0}, Lue/o;->q()V

    iget-object p0, p0, Lue/n;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
