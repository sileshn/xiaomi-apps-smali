.class Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->notifySelectInit(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;

.field final synthetic val$menuView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

.field final synthetic val$progress:F


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;F)V
    .locals 0

    .line 604
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$1;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;

    iput-object p2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$1;->val$menuView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    iput p3, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$1;->val$progress:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 607
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$1;->val$menuView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    iget p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$1;->val$progress:F

    invoke-static {v0, p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$mnotifySelectInit(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;F)V

    return-void
.end method
