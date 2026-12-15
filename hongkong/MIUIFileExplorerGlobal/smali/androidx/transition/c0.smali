.class public final Landroidx/transition/c0;
.super Landroidx/transition/b0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/collection/f;

.field public final synthetic b:Landroidx/transition/d0;


# direct methods
.method public constructor <init>(Landroidx/transition/d0;Landroidx/collection/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/transition/c0;->b:Landroidx/transition/d0;

    iput-object p2, p0, Landroidx/transition/c0;->a:Landroidx/collection/f;

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Landroidx/transition/a0;)V
    .locals 2

    iget-object v0, p0, Landroidx/transition/c0;->b:Landroidx/transition/d0;

    iget-object v0, v0, Landroidx/transition/d0;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/transition/c0;->a:Landroidx/collection/f;

    invoke-virtual {v1, v0}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Landroidx/transition/a0;->removeListener(Landroidx/transition/z;)Landroidx/transition/a0;

    return-void
.end method
