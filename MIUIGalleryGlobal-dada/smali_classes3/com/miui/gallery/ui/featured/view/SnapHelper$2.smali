.class public Lcom/miui/gallery/ui/featured/view/SnapHelper$2;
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


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/view/SnapHelper;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$2;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    .line 209
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$2;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmRecyclerViewRef(Lcom/miui/gallery/ui/featured/view/SnapHelper;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$msetScrollState(Lcom/miui/gallery/ui/featured/view/SnapHelper;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
