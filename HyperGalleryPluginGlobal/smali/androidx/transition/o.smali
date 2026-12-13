.class public final Landroidx/transition/o;
.super Lmiuix/transition/TransitionListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lq/f;

.field public final synthetic b:Landroidx/transition/p;


# direct methods
.method public constructor <init>(Landroidx/transition/p;Lq/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/o;->b:Landroidx/transition/p;

    iput-object p2, p0, Landroidx/transition/o;->a:Lq/f;

    invoke-direct {p0}, Lmiuix/transition/TransitionListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Lmiuix/transition/MiuixTransition;)V
    .locals 2

    iget-object v0, p0, Landroidx/transition/o;->b:Landroidx/transition/p;

    iget-object v0, v0, Landroidx/transition/p;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/transition/o;->a:Lq/f;

    invoke-virtual {v1, v0}, Lq/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lmiuix/transition/MiuixTransition;->removeListener(Lmiuix/transition/MiuixTransition$MiuixTransitionListener;)Lmiuix/transition/MiuixTransition;

    return-void
.end method
