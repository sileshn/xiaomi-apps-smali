.class Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;
.super Ljava/lang/Object;
.source "DocumentsWriter.java"

# interfaces
.implements Lorg/apache/lucene/index/IndexWriter$Event;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/DocumentsWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeleteNewFilesEvent"
.end annotation


# instance fields
.field private final files:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 723
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 724
    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;->files:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public process(Lorg/apache/lucene/index/IndexWriter;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 729
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;->files:Ljava/util/Collection;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/index/IndexWriter;->deleteNewFiles(Ljava/util/Collection;)V

    return-void
.end method
