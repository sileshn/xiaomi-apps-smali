.class Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$2;
.super Lorg/apache/commons/io/input/CountingInputStream;
.source "SourceFile"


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

.field final synthetic val$fileLength:J


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;Ljava/io/InputStream;J)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$2;->this$1:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;

    iput-wide p3, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$2;->val$fileLength:J

    invoke-direct {p0, p2}, Lorg/apache/commons/io/input/CountingInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method protected declared-synchronized afterRead(I)V
    .locals 4

    monitor-enter p0

    .line 203
    :try_start_0
    invoke-super {p0, p1}, Lorg/apache/commons/io/input/CountingInputStream;->afterRead(I)V

    .line 204
    invoke-virtual {p0}, Lorg/apache/commons/io/input/CountingInputStream;->getCount()I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0x32

    mul-long/2addr v0, v2

    iget-wide v2, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$2;->val$fileLength:J

    div-long/2addr v0, v2

    long-to-int p1, v0

    .line 205
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$2;->this$1:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;

    iget v1, v0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->mCurrentProgress:I

    if-eq p1, v1, :cond_0

    .line 206
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->access$000(Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;[Ljava/lang/Object;)V

    .line 207
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$2;->this$1:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;

    iput p1, v0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->mCurrentProgress:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 209
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
