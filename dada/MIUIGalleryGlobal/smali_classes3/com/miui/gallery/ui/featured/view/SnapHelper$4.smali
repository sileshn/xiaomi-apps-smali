.class public Lcom/miui/gallery/ui/featured/view/SnapHelper$4;
.super Ljava/lang/Object;
.source "SnapHelper.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/view/SnapHelper;->onConfigurationChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

.field public final synthetic val$recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/view/SnapHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 351
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$4;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$4;->val$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    .line 354
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$4;->val$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 355
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$4;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$mupdateConstructData(Lcom/miui/gallery/ui/featured/view/SnapHelper;)V

    .line 356
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$4;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    .line 357
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$4;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$4;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmMin(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fputmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;I)V

    .line 358
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$4;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$4;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmMax(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fputmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;I)V

    .line 359
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$4;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fputmLastPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;I)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
