.class public final Lk0/n;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lp/e;

.field public final synthetic b:Lk0/r;


# direct methods
.method public constructor <init>(Lk0/r;Lp/e;)V
    .locals 0

    iput-object p1, p0, Lk0/n;->b:Lk0/r;

    iput-object p2, p0, Lk0/n;->a:Lp/e;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lk0/n;->a:Lp/e;

    invoke-virtual {v0, p1}, Lp/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lk0/n;->b:Lk0/r;

    iget-object p0, p0, Lk0/r;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lk0/n;->b:Lk0/r;

    iget-object p0, p0, Lk0/r;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
