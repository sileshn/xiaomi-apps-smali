.class Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;

.field final synthetic val$currentIdx:I

.field final synthetic val$dataItem:Lcom/miui/extraphoto/autocrop/AICropData;

.field final synthetic val$finalLastIndexOfExportList:I

.field final synthetic val$photoManager:Lcom/miui/extraphoto/autocrop/PhotoManager;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;Lcom/miui/extraphoto/autocrop/PhotoManager;Lcom/miui/extraphoto/autocrop/AICropData;II)V
    .locals 0

    .line 447
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;

    iput-object p2, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;->val$photoManager:Lcom/miui/extraphoto/autocrop/PhotoManager;

    iput-object p3, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;->val$dataItem:Lcom/miui/extraphoto/autocrop/AICropData;

    iput p4, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;->val$currentIdx:I

    iput p5, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;->val$finalLastIndexOfExportList:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 450
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;

    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;->val$photoManager:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmOriginBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;

    move-object v4, v2

    iget-wide v2, v4, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->bitmapAddress:J

    iget-object v5, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;->val$dataItem:Lcom/miui/extraphoto/autocrop/AICropData;

    invoke-static {v4, v5}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->-$$Nest$mgetOriginPos(Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;Lcom/miui/extraphoto/autocrop/AICropData;)[I

    move-result-object v4

    iget-object v5, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;

    iget-object v5, v5, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->exportedOrderStorageList:Ljava/util/List;

    iget v6, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;->val$currentIdx:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/extraphoto/common/storage/Storage;

    iget-object v6, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;->val$photoManager:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v6}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPhotoMataData(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoMetaData;

    move-result-object v6

    iget v7, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;->val$finalLastIndexOfExportList:I

    iget v8, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;->val$currentIdx:I

    if-ne v7, v8, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-static/range {v0 .. v7}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->-$$Nest$mexportWithoutRotation(Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;Landroid/graphics/Bitmap;J[ILcom/miui/extraphoto/common/storage/Storage;Lcom/miui/extraphoto/autocrop/PhotoMetaData;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 452
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;

    iget-object v1, v1, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->exportedOrderStorageList:Ljava/util/List;

    iget v2, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;->val$currentIdx:I

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 454
    :cond_1
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;

    iget-boolean v2, v1, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->success:Z

    and-int/2addr v2, v0

    iput-boolean v2, v1, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->success:Z

    .line 455
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;->val$dataItem:Lcom/miui/extraphoto/autocrop/AICropData;

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/AICropData;->getAspectRatio()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s export: %b"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "PhotoManager"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
