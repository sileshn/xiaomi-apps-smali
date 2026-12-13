.class public Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$BothHeadersAnimRunnable;
.super Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$BaseAnimRunnable;
.source "NestedTwoStageDrawer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BothHeadersAnimRunnable"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V
    .locals 6

    .line 810
    iput-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$BothHeadersAnimRunnable;->this$0:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    .line 811
    invoke-static {p1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->-$$Nest$fgetmHeaderView(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)Landroid/view/View;

    move-result-object v2

    .line 812
    invoke-static {p1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->-$$Nest$fgetmHeaderView(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)Landroid/view/View;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->-$$Nest$mgetViewTop(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;Landroid/view/View;)I

    move-result v0

    invoke-static {p1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->-$$Nest$fgetmSubHeaderView(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->-$$Nest$mgetViewTop(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;Landroid/view/View;)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    goto :goto_1

    :cond_0
    invoke-static {p1, v0}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->-$$Nest$mgetViewBottom(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;Landroid/view/View;)I

    move-result v0

    invoke-static {p1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->-$$Nest$fgetmSubHeaderView(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->-$$Nest$mgetViewBottom(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;Landroid/view/View;)I

    move-result v1

    goto :goto_0

    :goto_1
    neg-int v3, v0

    if-eqz p2, :cond_1

    const/16 p2, 0x320

    :goto_2
    move v4, p2

    goto :goto_3

    :cond_1
    const/16 p2, 0x1f4

    goto :goto_2

    :goto_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    .line 811
    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$BaseAnimRunnable;-><init>(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;Landroid/view/View;IILcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V

    return-void
.end method
