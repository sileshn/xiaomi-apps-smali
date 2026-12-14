.class Lcom/miui/extraphoto/common/widget/BitmapGestureView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$ParamsChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/common/widget/BitmapGestureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)V
    .locals 0

    .line 456
    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$1;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBitmapMatrixChanged()V
    .locals 1

    .line 459
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$1;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->onBitmapMatrixChanged()V

    .line 460
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$1;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onCanvasMatrixChange()V
    .locals 1

    .line 465
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$1;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->onCanvasMatrixChange()V

    .line 466
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$1;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
