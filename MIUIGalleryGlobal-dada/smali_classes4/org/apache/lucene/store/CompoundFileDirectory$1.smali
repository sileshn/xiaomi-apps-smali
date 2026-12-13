.class Lorg/apache/lucene/store/CompoundFileDirectory$1;
.super Lorg/apache/lucene/store/Directory$IndexInputSlicer;
.source "CompoundFileDirectory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/store/CompoundFileDirectory;->createSlicer(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/Directory$IndexInputSlicer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/store/CompoundFileDirectory;

.field final synthetic val$entry:Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/CompoundFileDirectory;Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;)V
    .locals 0

    .line 357
    iput-object p1, p0, Lorg/apache/lucene/store/CompoundFileDirectory$1;->this$0:Lorg/apache/lucene/store/CompoundFileDirectory;

    iput-object p2, p0, Lorg/apache/lucene/store/CompoundFileDirectory$1;->val$entry:Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;

    invoke-direct {p0, p1}, Lorg/apache/lucene/store/Directory$IndexInputSlicer;-><init>(Lorg/apache/lucene/store/Directory;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 0
    return-void
.end method

.method public openFullSlice()Lorg/apache/lucene/store/IndexInput;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 369
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileDirectory$1;->val$entry:Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;

    iget-wide v5, v0, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;->length:J

    const-string v2, "full-slice"

    const-wide/16 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lorg/apache/lucene/store/CompoundFileDirectory$1;->openSlice(Ljava/lang/String;JJ)Lorg/apache/lucene/store/IndexInput;

    move-result-object p0

    return-object p0
.end method

.method public openSlice(Ljava/lang/String;JJ)Lorg/apache/lucene/store/IndexInput;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 364
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileDirectory$1;->this$0:Lorg/apache/lucene/store/CompoundFileDirectory;

    invoke-static {v0}, Lorg/apache/lucene/store/CompoundFileDirectory;->access$000(Lorg/apache/lucene/store/CompoundFileDirectory;)Lorg/apache/lucene/store/Directory$IndexInputSlicer;

    move-result-object v1

    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileDirectory$1;->val$entry:Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;

    iget-wide v2, p0, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;->offset:J

    add-long v3, v2, p2

    move-object v2, p1

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lorg/apache/lucene/store/Directory$IndexInputSlicer;->openSlice(Ljava/lang/String;JJ)Lorg/apache/lucene/store/IndexInput;

    move-result-object p0

    return-object p0
.end method
