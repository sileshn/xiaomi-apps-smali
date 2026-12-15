.class public final Landroidx/transition/w;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/collection/f;

.field public final synthetic b:Landroidx/transition/a0;


# direct methods
.method public constructor <init>(Landroidx/transition/a0;Landroidx/collection/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/w;->b:Landroidx/transition/a0;

    iput-object p2, p0, Landroidx/transition/w;->a:Landroidx/collection/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Landroidx/transition/w;->a:Landroidx/collection/f;

    invoke-virtual {v0, p1}, Landroidx/collection/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/transition/w;->b:Landroidx/transition/a0;

    iget-object v0, v0, Landroidx/transition/a0;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Landroidx/transition/w;->b:Landroidx/transition/a0;

    iget-object v0, v0, Landroidx/transition/a0;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
