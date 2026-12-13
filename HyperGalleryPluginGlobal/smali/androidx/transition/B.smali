.class public final Landroidx/transition/B;
.super Landroidx/transition/A;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lq/f;

.field public final synthetic b:Landroidx/transition/C;


# direct methods
.method public constructor <init>(Landroidx/transition/C;Lq/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/transition/B;->b:Landroidx/transition/C;

    iput-object p2, p0, Landroidx/transition/B;->a:Lq/f;

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Landroidx/transition/z;)V
    .locals 2

    iget-object v0, p0, Landroidx/transition/B;->b:Landroidx/transition/C;

    iget-object v0, v0, Landroidx/transition/C;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/transition/B;->a:Lq/f;

    invoke-virtual {v1, v0}, Lq/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Landroidx/transition/z;->removeListener(Landroidx/transition/y;)Landroidx/transition/z;

    return-void
.end method
