.class Lmiuix/transition/LayoutTransition$3;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/transition/LayoutTransition;->runDisappearingTransition(Landroid/view/ViewGroup;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/transition/LayoutTransition;

.field final synthetic val$child:Landroid/view/View;

.field final synthetic val$config:Lmiuix/animation/base/AnimConfig;

.field final synthetic val$parent:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lmiuix/transition/LayoutTransition;Lmiuix/animation/base/AnimConfig;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lmiuix/transition/LayoutTransition$3;->this$0:Lmiuix/transition/LayoutTransition;

    iput-object p2, p0, Lmiuix/transition/LayoutTransition$3;->val$config:Lmiuix/animation/base/AnimConfig;

    iput-object p3, p0, Lmiuix/transition/LayoutTransition$3;->val$child:Landroid/view/View;

    iput-object p4, p0, Lmiuix/transition/LayoutTransition$3;->val$parent:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 8

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$3;->val$config:Lmiuix/animation/base/AnimConfig;

    const/4 v0, 0x1

    new-array v1, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {p1, v1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$3;->this$0:Lmiuix/transition/LayoutTransition;

    invoke-static {p1}, Lmiuix/transition/LayoutTransition;->access$700(Lmiuix/transition/LayoutTransition;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lmiuix/transition/LayoutTransition$3;->val$child:Landroid/view/View;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$3;->this$0:Lmiuix/transition/LayoutTransition;

    invoke-static {p1}, Lmiuix/transition/LayoutTransition;->access$300(Lmiuix/transition/LayoutTransition;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$3;->this$0:Lmiuix/transition/LayoutTransition;

    invoke-static {p1}, Lmiuix/transition/LayoutTransition;->access$400(Lmiuix/transition/LayoutTransition;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v2, v0

    check-cast v3, Landroid/animation/LayoutTransition$TransitionListener;

    iget-object v4, p0, Lmiuix/transition/LayoutTransition$3;->this$0:Lmiuix/transition/LayoutTransition;

    iget-object v5, p0, Lmiuix/transition/LayoutTransition$3;->val$parent:Landroid/view/ViewGroup;

    iget-object v6, p0, Lmiuix/transition/LayoutTransition$3;->val$child:Landroid/view/View;

    const/4 v7, 0x3

    invoke-interface {v3, v4, v5, v6, v7}, Landroid/animation/LayoutTransition$TransitionListener;->endTransition(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 8

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$3;->val$config:Lmiuix/animation/base/AnimConfig;

    const/4 v0, 0x1

    new-array v1, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {p1, v1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$3;->this$0:Lmiuix/transition/LayoutTransition;

    invoke-static {p1}, Lmiuix/transition/LayoutTransition;->access$700(Lmiuix/transition/LayoutTransition;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lmiuix/transition/LayoutTransition$3;->val$child:Landroid/view/View;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$3;->this$0:Lmiuix/transition/LayoutTransition;

    invoke-static {p1}, Lmiuix/transition/LayoutTransition;->access$300(Lmiuix/transition/LayoutTransition;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$3;->this$0:Lmiuix/transition/LayoutTransition;

    invoke-static {p1}, Lmiuix/transition/LayoutTransition;->access$400(Lmiuix/transition/LayoutTransition;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v2, v0

    check-cast v3, Landroid/animation/LayoutTransition$TransitionListener;

    iget-object v4, p0, Lmiuix/transition/LayoutTransition$3;->this$0:Lmiuix/transition/LayoutTransition;

    iget-object v5, p0, Lmiuix/transition/LayoutTransition$3;->val$parent:Landroid/view/ViewGroup;

    iget-object v6, p0, Lmiuix/transition/LayoutTransition$3;->val$child:Landroid/view/View;

    const/4 v7, 0x3

    invoke-interface {v3, v4, v5, v6, v7}, Landroid/animation/LayoutTransition$TransitionListener;->endTransition(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
