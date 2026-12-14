.class public Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CleanerItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1$1;->this$1:Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 76
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1$1;->this$1:Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1;

    iget-object p1, p1, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1;->val$holderRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p1, :cond_0

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1$1;->this$1:Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1;

    iget-object v0, v0, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1;->this$0:Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1$1;->this$1:Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1;

    iget-object v0, v0, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1;->this$0:Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator;

    invoke-static {v0}, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator;->-$$Nest$fgetmMoveAnimations(Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 80
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1$1;->this$1:Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1;

    iget-object p1, p1, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1;->this$0:Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1$1;->this$1:Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1;

    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1;->this$0:Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->dispatchAnimationsFinished()V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 68
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1$1;->this$1:Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1;

    iget-object p1, p1, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1;->val$holderRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p1, :cond_0

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1$1;->this$1:Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1;

    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator$1;->this$0:Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method
