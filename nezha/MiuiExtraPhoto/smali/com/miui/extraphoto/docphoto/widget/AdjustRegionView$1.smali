.class Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->setPoints([F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

.field final synthetic val$points:[F


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;[F)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView$1;->this$0:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView$1;->val$points:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 75
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView$1;->this$0:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->-$$Nest$fgetmRegionController(Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;)Lcom/miui/extraphoto/docphoto/widget/RegionController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->colorBeforeFadeIn()V

    .line 76
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView$1;->this$0:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->-$$Nest$fgetmRegionController(Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;)Lcom/miui/extraphoto/docphoto/widget/RegionController;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView$1;->val$points:[F

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->setPoints([F)V

    .line 77
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView$1;->this$0:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->-$$Nest$fgetmRegionController(Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;)Lcom/miui/extraphoto/docphoto/widget/RegionController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->fadeIn()V

    return-void
.end method
