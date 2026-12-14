.class Lmiuix/transition/LayoutTransition$1$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/transition/LayoutTransition$1;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmiuix/transition/LayoutTransition$1;

.field final synthetic val$config:Lmiuix/animation/base/AnimConfig;

.field final synthetic val$cr:I


# direct methods
.method public constructor <init>(Lmiuix/transition/LayoutTransition$1;ILmiuix/animation/base/AnimConfig;)V
    .locals 0

    iput-object p1, p0, Lmiuix/transition/LayoutTransition$1$1;->this$1:Lmiuix/transition/LayoutTransition$1;

    iput p2, p0, Lmiuix/transition/LayoutTransition$1$1;->val$cr:I

    iput-object p3, p0, Lmiuix/transition/LayoutTransition$1$1;->val$config:Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 7

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$1$1;->this$1:Lmiuix/transition/LayoutTransition$1;

    iget-object p1, p1, Lmiuix/transition/LayoutTransition$1;->this$0:Lmiuix/transition/LayoutTransition;

    invoke-static {p1}, Lmiuix/transition/LayoutTransition;->access$300(Lmiuix/transition/LayoutTransition;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$1$1;->this$1:Lmiuix/transition/LayoutTransition$1;

    iget-object p1, p1, Lmiuix/transition/LayoutTransition$1;->this$0:Lmiuix/transition/LayoutTransition;

    invoke-static {p1}, Lmiuix/transition/LayoutTransition;->access$400(Lmiuix/transition/LayoutTransition;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/animation/LayoutTransition$TransitionListener;

    iget-object v3, p0, Lmiuix/transition/LayoutTransition$1$1;->this$1:Lmiuix/transition/LayoutTransition$1;

    iget-object v4, v3, Lmiuix/transition/LayoutTransition$1;->this$0:Lmiuix/transition/LayoutTransition;

    iget-object v5, v3, Lmiuix/transition/LayoutTransition$1;->val$parent:Landroid/view/ViewGroup;

    iget-object v3, v3, Lmiuix/transition/LayoutTransition$1;->val$child:Landroid/view/View;

    iget v6, p0, Lmiuix/transition/LayoutTransition$1$1;->val$cr:I

    invoke-interface {v2, v4, v5, v3, v6}, Landroid/animation/LayoutTransition$TransitionListener;->startTransition(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 10

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$1$1;->val$config:Lmiuix/animation/base/AnimConfig;

    const/4 v0, 0x1

    new-array v1, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {p1, v1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$1$1;->this$1:Lmiuix/transition/LayoutTransition$1;

    iget-object p1, p1, Lmiuix/transition/LayoutTransition$1;->this$0:Lmiuix/transition/LayoutTransition;

    invoke-static {p1}, Lmiuix/transition/LayoutTransition;->access$500(Lmiuix/transition/LayoutTransition;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v1, p0, Lmiuix/transition/LayoutTransition$1$1;->this$1:Lmiuix/transition/LayoutTransition$1;

    iget-object v1, v1, Lmiuix/transition/LayoutTransition$1;->val$child:Landroid/view/View;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$1$1;->this$1:Lmiuix/transition/LayoutTransition$1;

    iget-object p1, p1, Lmiuix/transition/LayoutTransition$1;->this$0:Lmiuix/transition/LayoutTransition;

    invoke-static {p1}, Lmiuix/transition/LayoutTransition;->access$300(Lmiuix/transition/LayoutTransition;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$1$1;->this$1:Lmiuix/transition/LayoutTransition$1;

    iget-object p1, p1, Lmiuix/transition/LayoutTransition$1;->this$0:Lmiuix/transition/LayoutTransition;

    invoke-static {p1}, Lmiuix/transition/LayoutTransition;->access$400(Lmiuix/transition/LayoutTransition;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v3, v0

    check-cast v4, Landroid/animation/LayoutTransition$TransitionListener;

    iget-object v5, p0, Lmiuix/transition/LayoutTransition$1$1;->this$1:Lmiuix/transition/LayoutTransition$1;

    iget-object v6, v5, Lmiuix/transition/LayoutTransition$1;->this$0:Lmiuix/transition/LayoutTransition;

    iget-object v7, v5, Lmiuix/transition/LayoutTransition$1;->val$parent:Landroid/view/ViewGroup;

    iget-object v8, v5, Lmiuix/transition/LayoutTransition$1;->val$child:Landroid/view/View;

    iget v5, v5, Lmiuix/transition/LayoutTransition$1;->val$changeReason:I

    const/4 v9, 0x2

    if-ne v5, v9, :cond_0

    move v5, v2

    goto :goto_1

    :cond_0
    const/4 v9, 0x3

    if-ne v5, v9, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    :goto_1
    invoke-interface {v4, v6, v7, v8, v5}, Landroid/animation/LayoutTransition$TransitionListener;->endTransition(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 10

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$1$1;->val$config:Lmiuix/animation/base/AnimConfig;

    const/4 v0, 0x1

    new-array v1, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {p1, v1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$1$1;->this$1:Lmiuix/transition/LayoutTransition$1;

    iget-object p1, p1, Lmiuix/transition/LayoutTransition$1;->this$0:Lmiuix/transition/LayoutTransition;

    invoke-static {p1}, Lmiuix/transition/LayoutTransition;->access$000(Lmiuix/transition/LayoutTransition;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v1, p0, Lmiuix/transition/LayoutTransition$1$1;->this$1:Lmiuix/transition/LayoutTransition$1;

    iget-object v1, v1, Lmiuix/transition/LayoutTransition$1;->val$child:Landroid/view/View;

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$1$1;->this$1:Lmiuix/transition/LayoutTransition$1;

    iget-object p1, p1, Lmiuix/transition/LayoutTransition$1;->this$0:Lmiuix/transition/LayoutTransition;

    invoke-static {p1}, Lmiuix/transition/LayoutTransition;->access$300(Lmiuix/transition/LayoutTransition;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$1$1;->this$1:Lmiuix/transition/LayoutTransition$1;

    iget-object p1, p1, Lmiuix/transition/LayoutTransition$1;->this$0:Lmiuix/transition/LayoutTransition;

    invoke-static {p1}, Lmiuix/transition/LayoutTransition;->access$400(Lmiuix/transition/LayoutTransition;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v3, v0

    check-cast v4, Landroid/animation/LayoutTransition$TransitionListener;

    iget-object v5, p0, Lmiuix/transition/LayoutTransition$1$1;->this$1:Lmiuix/transition/LayoutTransition$1;

    iget-object v6, v5, Lmiuix/transition/LayoutTransition$1;->this$0:Lmiuix/transition/LayoutTransition;

    iget-object v7, v5, Lmiuix/transition/LayoutTransition$1;->val$parent:Landroid/view/ViewGroup;

    iget-object v8, v5, Lmiuix/transition/LayoutTransition$1;->val$child:Landroid/view/View;

    iget v5, v5, Lmiuix/transition/LayoutTransition$1;->val$changeReason:I

    const/4 v9, 0x2

    if-ne v5, v9, :cond_0

    move v5, v2

    goto :goto_1

    :cond_0
    const/4 v9, 0x3

    if-ne v5, v9, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    :goto_1
    invoke-interface {v4, v6, v7, v8, v5}, Landroid/animation/LayoutTransition$TransitionListener;->endTransition(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    return-void
.end method
