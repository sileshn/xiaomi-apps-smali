.class final Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;
.super Lorg/apache/lucene/store/IndexOutput;
.source "CompoundFileWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/store/CompoundFileWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DirectCFSIndexOutput"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private closed:Z

.field private final delegate:Lorg/apache/lucene/store/IndexOutput;

.field private entry:Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;

.field private final isSeparate:Z

.field private final offset:J

.field final synthetic this$0:Lorg/apache/lucene/store/CompoundFileWriter;

.field private writtenBytes:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/CompoundFileWriter;Lorg/apache/lucene/store/IndexOutput;Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;Z)V
    .locals 0

    .line 298
    iput-object p1, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->this$0:Lorg/apache/lucene/store/CompoundFileWriter;

    .line 299
    invoke-direct {p0}, Lorg/apache/lucene/store/IndexOutput;-><init>()V

    .line 300
    iput-object p2, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->delegate:Lorg/apache/lucene/store/IndexOutput;

    .line 301
    iput-object p3, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->entry:Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;

    .line 302
    invoke-virtual {p2}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->offset:J

    iput-wide p1, p3, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;->offset:J

    .line 303
    iput-boolean p4, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->isSeparate:Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 314
    iget-boolean v0, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->closed:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 315
    iput-boolean v0, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->closed:Z

    .line 316
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->entry:Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;

    iget-wide v1, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->writtenBytes:J

    iput-wide v1, v0, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;->length:J

    .line 317
    iget-boolean v0, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->isSeparate:Z

    if-eqz v0, :cond_0

    .line 318
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->delegate:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexOutput;->close()V

    .line 320
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->this$0:Lorg/apache/lucene/store/CompoundFileWriter;

    invoke-static {v0}, Lorg/apache/lucene/store/CompoundFileWriter;->access$100(Lorg/apache/lucene/store/CompoundFileWriter;)Ljava/util/Queue;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->entry:Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 323
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->this$0:Lorg/apache/lucene/store/CompoundFileWriter;

    invoke-virtual {v0}, Lorg/apache/lucene/store/CompoundFileWriter;->releaseOutputLock()V

    .line 326
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->this$0:Lorg/apache/lucene/store/CompoundFileWriter;

    invoke-static {p0}, Lorg/apache/lucene/store/CompoundFileWriter;->access$200(Lorg/apache/lucene/store/CompoundFileWriter;)V

    :cond_1
    return-void
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 309
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->delegate:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexOutput;->flush()V

    return-void
.end method

.method public getFilePointer()J
    .locals 4

    .line 332
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->delegate:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v0

    iget-wide v2, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->offset:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public length()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 344
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->delegate:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexOutput;->length()J

    move-result-wide v0

    iget-wide v2, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->offset:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public seek(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 338
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->delegate:Lorg/apache/lucene/store/IndexOutput;

    iget-wide v1, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->offset:J

    add-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/IndexOutput;->seek(J)V

    return-void
.end method

.method public writeByte(B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 350
    iget-wide v0, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->writtenBytes:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->writtenBytes:J

    .line 351
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->delegate:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    return-void
.end method

.method public writeBytes([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 357
    iget-wide v0, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->writtenBytes:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->writtenBytes:J

    .line 358
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;->delegate:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    return-void
.end method
