.class Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1;->this$0:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelectionSuggest(IIZ)V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1;->this$0:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->-$$Nest$fgetmSelectionListener(Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;)Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 75
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1;->this$0:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->-$$Nest$fgetmHandler(Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1$1;-><init>(Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1;IIZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
