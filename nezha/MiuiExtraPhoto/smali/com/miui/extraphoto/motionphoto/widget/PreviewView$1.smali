.class Lcom/miui/extraphoto/motionphoto/widget/PreviewView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$ParamsChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/widget/PreviewView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/motionphoto/widget/PreviewView;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/motionphoto/widget/PreviewView;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$1;->this$0:Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBitmapMatrixChanged()V
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$1;->this$0:Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->-$$Nest$fgetmRenderThread(Lcom/miui/extraphoto/motionphoto/widget/PreviewView;)Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$1;->this$0:Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->-$$Nest$fgetmBitmapGestureParamsHolder(Lcom/miui/extraphoto/motionphoto/widget/PreviewView;)Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->refreshPosition(Landroid/graphics/RectF;)V

    return-void
.end method

.method public onCanvasMatrixChange()V
    .locals 0

    return-void
.end method
