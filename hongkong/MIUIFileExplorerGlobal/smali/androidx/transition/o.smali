.class public final Landroidx/transition/o;
.super Lmiuix/transition/TransitionListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/collection/f;

.field public final synthetic b:Landroidx/transition/p;


# direct methods
.method public constructor <init>(Landroidx/transition/p;Landroidx/collection/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/o;->b:Landroidx/transition/p;

    iput-object p2, p0, Landroidx/transition/o;->a:Landroidx/collection/f;

    invoke-direct {p0}, Lmiuix/transition/TransitionListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Lmiuix/transition/MiuixTransition;)V
    .locals 3

    iget-object v0, p0, Landroidx/transition/o;->b:Landroidx/transition/p;

    iget-object v1, v0, Landroidx/transition/p;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, Landroidx/transition/o;->a:Landroidx/collection/f;

    invoke-virtual {v2, v1}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/transition/p;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroidx/collection/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p0}, Lmiuix/transition/MiuixTransition;->removeListener(Lmiuix/transition/MiuixTransition$MiuixTransitionListener;)Lmiuix/transition/MiuixTransition;

    return-void
.end method
