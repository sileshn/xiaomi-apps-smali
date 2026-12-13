.class public final Lq2/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lq2/j;


# direct methods
.method public constructor <init>(Lq2/j;)V
    .locals 0

    iput-object p1, p0, Lq2/l;->a:Lq2/j;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lq2/l;->a:Lq2/j;

    invoke-virtual {v0}, Lq2/j;->o()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
