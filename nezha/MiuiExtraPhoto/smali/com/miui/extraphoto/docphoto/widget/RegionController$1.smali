.class Lcom/miui/extraphoto/docphoto/widget/RegionController$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/widget/RegionController;->fadeIn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/widget/RegionController;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/widget/RegionController;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$1;->this$0:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2

    .line 204
    const-string p1, "mask_animate"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 205
    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->-$$Nest$sfputmMaskColor(I)V

    .line 207
    :cond_0
    const-string p1, "outline_animate"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    const/16 v1, 0xff

    if-eqz v0, :cond_1

    .line 208
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$1;->this$0:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    invoke-static {p1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->-$$Nest$fputmOutlineColor(Lcom/miui/extraphoto/docphoto/widget/RegionController;I)V

    .line 210
    :cond_1
    const-string p1, "circle_animate"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 211
    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    invoke-static {p1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->-$$Nest$sfputmPointFillingColor(I)V

    .line 213
    :cond_2
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$1;->this$0:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
