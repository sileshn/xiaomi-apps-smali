.class Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->doInBackground([Ljava/lang/Boolean;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$3;->this$1:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Long;)V
    .locals 3

    .line 221
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$3;->this$1:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;

    iget v1, v0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->mCurrentProgress:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->mCurrentProgress:I

    .line 222
    const-string v0, "rotate a bitmap with %d times of interval "

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhotoManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$3;->this$1:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;

    iget v1, p1, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->mCurrentProgress:I

    const/16 v2, 0x50

    if-ge v1, v2, :cond_0

    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->access$100(Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;[Ljava/lang/Object;)V

    .line 225
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "publishProgress "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$3;->this$1:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;

    iget p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->mCurrentProgress:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 227
    :cond_0
    iput v2, p1, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->mCurrentProgress:I

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 218
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$3;->accept(Ljava/lang/Long;)V

    return-void
.end method
