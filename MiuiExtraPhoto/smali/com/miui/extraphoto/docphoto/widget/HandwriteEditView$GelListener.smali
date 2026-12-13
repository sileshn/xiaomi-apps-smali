.class Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GelListener"
.end annotation


# instance fields
.field private isFirst:Z

.field private mCurrentHandNode:Lcom/miui/extraphoto/docphoto/ui/HandNode;

.field private mCurrentNode:Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;

.field public mPoint:[F

.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;


# direct methods
.method private constructor <init>(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)V
    .locals 0

    .line 189
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    .line 190
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mPoint:[F

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;-><init>(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)V

    return-void
.end method

.method private generateCurrentNode(FF)V
    .locals 2

    .line 220
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mCurrentNode:Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;

    if-nez v0, :cond_0

    .line 221
    new-instance v0, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;

    invoke-direct {v0}, Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mCurrentNode:Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;

    .line 222
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {v1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->access$200(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapToDisplayMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/docphoto/ui/HandNode;->setImageDisplayMatrix(Landroid/graphics/Matrix;)V

    .line 223
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mCurrentNode:Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;

    invoke-static {v0, v1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$mupdateCurrentItem(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;Lcom/miui/extraphoto/docphoto/ui/HandNode;)V

    .line 225
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mCurrentNode:Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;

    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/ui/HandNode;->receivePosition(FF)V

    return-void
.end method

.method private generateHandNode(FF)V
    .locals 2

    .line 196
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$fgetmMode(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)I

    move-result v0

    if-nez v0, :cond_0

    .line 197
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->generateRemoveNode(FF)V

    return-void

    .line 198
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$fgetmMode(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 199
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->generateRecoverNode(FF)V

    :cond_1
    return-void
.end method

.method private generateRecoverNode(FF)V
    .locals 2

    .line 212
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mCurrentHandNode:Lcom/miui/extraphoto/docphoto/ui/HandNode;

    if-nez v0, :cond_0

    .line 213
    new-instance v0, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;

    invoke-direct {v0}, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mCurrentHandNode:Lcom/miui/extraphoto/docphoto/ui/HandNode;

    .line 214
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {v1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->access$100(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapToDisplayMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/docphoto/ui/HandNode;->setImageDisplayMatrix(Landroid/graphics/Matrix;)V

    .line 216
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mCurrentHandNode:Lcom/miui/extraphoto/docphoto/ui/HandNode;

    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/ui/HandNode;->receivePosition(FF)V

    return-void
.end method

.method private generateRemoveNode(FF)V
    .locals 2

    .line 204
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mCurrentHandNode:Lcom/miui/extraphoto/docphoto/ui/HandNode;

    if-nez v0, :cond_0

    .line 205
    new-instance v0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;

    invoke-direct {v0}, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mCurrentHandNode:Lcom/miui/extraphoto/docphoto/ui/HandNode;

    .line 206
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {v1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->access$000(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapToDisplayMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/docphoto/ui/HandNode;->setImageDisplayMatrix(Landroid/graphics/Matrix;)V

    .line 208
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mCurrentHandNode:Lcom/miui/extraphoto/docphoto/ui/HandNode;

    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/ui/HandNode;->receivePosition(FF)V

    return-void
.end method


# virtual methods
.method public onActionUp(FF)V
    .locals 0

    .line 271
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$fgetisDrawing(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 275
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mCurrentHandNode:Lcom/miui/extraphoto/docphoto/ui/HandNode;

    if-nez p1, :cond_1

    goto :goto_0

    .line 279
    :cond_1
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$fgetmMode(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)I

    move-result p1

    if-nez p1, :cond_2

    .line 280
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mCurrentHandNode:Lcom/miui/extraphoto/docphoto/ui/HandNode;

    check-cast p0, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;

    invoke-static {p1, p0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$maddNewRemoveNode(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;)V

    return-void

    .line 281
    :cond_2
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$fgetmMode(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    .line 282
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mCurrentHandNode:Lcom/miui/extraphoto/docphoto/ui/HandNode;

    check-cast p2, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;

    invoke-static {p1, p2}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$maddNewRecoverNode(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;)V

    .line 283
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$mresetCurrentItem(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)V

    .line 284
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$fputisDrawing(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;Z)V

    .line 285
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 230
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$misInBitmapRect(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;FF)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 231
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$fputisDrawing(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;Z)V

    return v0

    :cond_0
    const/4 p1, 0x0

    .line 234
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mCurrentHandNode:Lcom/miui/extraphoto/docphoto/ui/HandNode;

    .line 235
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mCurrentNode:Lcom/miui/extraphoto/docphoto/ui/HandCurrentNode;

    .line 236
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {p1, v0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$fputisDrawing(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;Z)V

    .line 237
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->isFirst:Z

    return v0
.end method

.method public onScale(Lcom/miui/extraphoto/common/view/ScaleGestureDetector;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onScaleBegin(Lcom/miui/extraphoto/common/view/ScaleGestureDetector;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onScaleEnd(Lcom/miui/extraphoto/common/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 2

    .line 243
    iget-object p3, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {p3}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$fgetisDrawing(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    .line 246
    :cond_0
    iget-boolean p3, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->isFirst:Z

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 247
    iget-object p3, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {p3}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->access$300(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    move-result-object p3

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mPoint:[F

    invoke-virtual {p3, p1, v1}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->convertPointToBitmapCoordinate(Landroid/view/MotionEvent;[F)V

    .line 248
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mPoint:[F

    aget p3, p1, v0

    aget p1, p1, p4

    invoke-direct {p0, p3, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->generateCurrentNode(FF)V

    .line 249
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mPoint:[F

    aget p3, p1, v0

    aget p1, p1, p4

    invoke-direct {p0, p3, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->generateHandNode(FF)V

    .line 250
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->isFirst:Z

    .line 252
    :cond_1
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->access$400(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    move-result-object p1

    iget-object p3, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mPoint:[F

    invoke-virtual {p1, p2, p3}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->convertPointToBitmapCoordinate(Landroid/view/MotionEvent;[F)V

    .line 254
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mPoint:[F

    aget p2, p1, v0

    aget p1, p1, p4

    invoke-direct {p0, p2, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->generateCurrentNode(FF)V

    .line 255
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mPoint:[F

    aget p2, p1, v0

    aget p1, p1, p4

    invoke-direct {p0, p2, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->generateHandNode(FF)V

    .line 256
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 261
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->-$$Nest$fgetisDrawing(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 264
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->this$0:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->access$500(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mPoint:[F

    invoke-virtual {v0, p1, v1}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->convertPointToBitmapCoordinate(Landroid/view/MotionEvent;[F)V

    .line 265
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mPoint:[F

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-direct {p0, v1, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->generateCurrentNode(FF)V

    .line 266
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->mPoint:[F

    aget v0, p1, v0

    aget p1, p1, v2

    invoke-direct {p0, v0, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;->generateHandNode(FF)V

    return-void
.end method
