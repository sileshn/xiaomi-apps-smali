.class Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$1;->this$0:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 0

    return-void
.end method

.method public onAnimationStart()V
    .locals 0

    return-void
.end method

.method public onMatrixUpdate()V
    .locals 0

    .line 213
    iget-object p0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$1;->this$0:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    invoke-static {p0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->-$$Nest$mperformCanvasMatrixChange(Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;)V

    return-void
.end method
