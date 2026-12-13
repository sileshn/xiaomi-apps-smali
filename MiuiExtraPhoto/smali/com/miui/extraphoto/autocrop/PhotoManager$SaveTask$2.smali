.class Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/autocrop/ProgressHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->export(Landroid/graphics/Bitmap;J[ILcom/miui/extraphoto/common/storage/Storage;Lcom/miui/extraphoto/autocrop/PhotoMetaData;ZI)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field lastPublishProgress:I

.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;

.field final synthetic val$cropHeight:I


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;I)V
    .locals 0

    .line 557
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$2;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;

    iput p2, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$2;->val$cropHeight:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 558
    iput p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$2;->lastPublishProgress:I

    return-void
.end method


# virtual methods
.method public getProgress(I)V
    .locals 4

    int-to-long v0, p1

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    .line 563
    iget p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$2;->val$cropHeight:I

    int-to-long v2, p1

    div-long/2addr v0, v2

    long-to-int p1, v0

    .line 565
    iget v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$2;->lastPublishProgress:I

    if-eq v0, p1, :cond_0

    .line 566
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$2;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->-$$Nest$fgetatomicInteger(Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iget v1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$2;->lastPublishProgress:I

    sub-int v1, p1, v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 567
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$2;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->-$$Nest$fgetatomicInteger(Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    filled-new-array {v1}, [Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->access$200(Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;[Ljava/lang/Object;)V

    .line 568
    iput p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$2;->lastPublishProgress:I

    :cond_0
    return-void
.end method
