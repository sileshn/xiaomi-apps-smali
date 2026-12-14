.class Lorg/apache/lucene/store/Directory$1;
.super Lorg/apache/lucene/store/Directory$IndexInputSlicer;
.source "Directory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/store/Directory;->createSlicer(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/Directory$IndexInputSlicer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final base:Lorg/apache/lucene/store/IndexInput;

.field final synthetic this$0:Lorg/apache/lucene/store/Directory;

.field final synthetic val$context:Lorg/apache/lucene/store/IOContext;

.field final synthetic val$name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 221
    iput-object p1, p0, Lorg/apache/lucene/store/Directory$1;->this$0:Lorg/apache/lucene/store/Directory;

    iput-object p2, p0, Lorg/apache/lucene/store/Directory$1;->val$name:Ljava/lang/String;

    iput-object p3, p0, Lorg/apache/lucene/store/Directory$1;->val$context:Lorg/apache/lucene/store/IOContext;

    invoke-direct {p0, p1}, Lorg/apache/lucene/store/Directory$IndexInputSlicer;-><init>(Lorg/apache/lucene/store/Directory;)V

    .line 222
    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/store/Directory$1;->base:Lorg/apache/lucene/store/IndexInput;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 229
    iget-object p0, p0, Lorg/apache/lucene/store/Directory$1;->base:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->close()V

    return-void
.end method

.method public openFullSlice()Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 233
    iget-object p0, p0, Lorg/apache/lucene/store/Directory$1;->base:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object p0

    return-object p0
.end method

.method public openSlice(Ljava/lang/String;JJ)Lorg/apache/lucene/store/IndexInput;
    .locals 8

    .line 225
    new-instance v7, Lorg/apache/lucene/store/Directory$SlicedIndexInput;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SlicedIndexInput("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lorg/apache/lucene/store/Directory$1;->base:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/store/Directory$1;->base:Lorg/apache/lucene/store/IndexInput;

    move-object v0, v7

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/store/Directory$SlicedIndexInput;-><init>(Ljava/lang/String;Lorg/apache/lucene/store/IndexInput;JJ)V

    return-object v7
.end method
