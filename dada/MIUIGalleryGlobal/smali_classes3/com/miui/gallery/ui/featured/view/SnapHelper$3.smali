.class public Lcom/miui/gallery/ui/featured/view/SnapHelper$3;
.super Lmiuix/animation/listener/TransitionListener;
.source "SnapHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/view/SnapHelper;->startFling()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

.field public final synthetic val$springConfig:Lmiuix/animation/base/AnimConfig;

.field public final synthetic val$toState:Lmiuix/animation/controller/AnimState;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/view/SnapHelper;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$3;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$3;->val$toState:Lmiuix/animation/controller/AnimState;

    iput-object p3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$3;->val$springConfig:Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    .line 234
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$3;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fputmOutBounds(Lcom/miui/gallery/ui/featured/view/SnapHelper;Z)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    .line 239
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$3;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fputmOutBounds(Lcom/miui/gallery/ui/featured/view/SnapHelper;Z)V

    .line 240
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$3;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmRecyclerViewRef(Lcom/miui/gallery/ui/featured/view/SnapHelper;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, p1, v0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$msetScrollState(Lcom/miui/gallery/ui/featured/view/SnapHelper;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    .line 222
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    .line 223
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$3;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {p1}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmProperty(Lcom/miui/gallery/ui/featured/view/SnapHelper;)Lmiuix/animation/property/FloatProperty;

    move-result-object p1

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 227
    :cond_0
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p2

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$3;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmMax(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-gtz p2, :cond_1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget-object p2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$3;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {p2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmMin(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    .line 228
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$3;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    iget-object p1, p1, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    iget-object p2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$3;->val$toState:Lmiuix/animation/controller/AnimState;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$3;->val$springConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lmiuix/animation/controller/FolmeState;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_2
    return-void
.end method
