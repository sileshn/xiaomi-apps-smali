.class Lmiuix/recyclerview/widget/VerticalSnapHelper$2;
.super Lmiuix/animation/listener/TransitionListener;
.source "VerticalSnapHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/recyclerview/widget/VerticalSnapHelper;->snapFromFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

.field final synthetic val$springConfig:Lmiuix/animation/base/AnimConfig;

.field final synthetic val$toState:Lmiuix/animation/controller/AnimState;


# direct methods
.method constructor <init>(Lmiuix/recyclerview/widget/VerticalSnapHelper;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$2;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iput-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$2;->val$toState:Lmiuix/animation/controller/AnimState;

    iput-object p3, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$2;->val$springConfig:Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    .line 117
    iget-object p1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$2;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mOutBounds:Z

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    .line 122
    iget-object p1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$2;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mOutBounds:Z

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    .line 105
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    .line 106
    iget-object p1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$2;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget-object p1, p1, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 110
    :cond_0
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p2

    iget-object v0, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$2;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget v0, v0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mMax:I

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-gtz p2, :cond_1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$2;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mMin:I

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    .line 111
    :cond_1
    iget-object p1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$2;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget-object p1, p1, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$2;->val$toState:Lmiuix/animation/controller/AnimState;

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    const/4 v1, 0x0

    iget-object v2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$2;->val$springConfig:Lmiuix/animation/base/AnimConfig;

    aput-object v2, v0, v1

    invoke-virtual {p1, p2, v0}, Lmiuix/animation/controller/FolmeState;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_2
    return-void
.end method
