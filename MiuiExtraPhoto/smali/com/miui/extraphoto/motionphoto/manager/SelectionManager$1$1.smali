.class Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1;->onSelectionSuggest(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1;

.field final synthetic val$firstIndex:I

.field final synthetic val$secondIndex:I

.field final synthetic val$suggest:Z


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1;IIZ)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1$1;->this$1:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1;

    iput p2, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1$1;->val$firstIndex:I

    iput p3, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1$1;->val$secondIndex:I

    iput-boolean p4, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1$1;->val$suggest:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 78
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1$1;->this$1:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1;

    iget-object v0, v0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1;->this$0:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->-$$Nest$fgetmSelectionListener(Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;)Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 79
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1$1;->this$1:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1;

    iget-object v0, v0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1;->this$0:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->-$$Nest$fgetmSelectionListener(Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;)Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;

    move-result-object v0

    iget v1, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1$1;->val$firstIndex:I

    iget v2, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1$1;->val$secondIndex:I

    iget-boolean p0, p0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager$1$1;->val$suggest:Z

    invoke-interface {v0, v1, v2, p0}, Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;->onSelectionSuggest(IIZ)V

    :cond_0
    return-void
.end method
