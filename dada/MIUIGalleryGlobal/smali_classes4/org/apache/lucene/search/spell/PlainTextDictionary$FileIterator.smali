.class final Lorg/apache/lucene/search/spell/PlainTextDictionary$FileIterator;
.super Ljava/lang/Object;
.source "PlainTextDictionary.java"

# interfaces
.implements Lorg/apache/lucene/util/BytesRefIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/spell/PlainTextDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FileIterator"
.end annotation


# instance fields
.field private done:Z

.field private final spare:Lorg/apache/lucene/util/BytesRef;

.field final synthetic this$0:Lorg/apache/lucene/search/spell/PlainTextDictionary;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spell/PlainTextDictionary;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lorg/apache/lucene/search/spell/PlainTextDictionary$FileIterator;->this$0:Lorg/apache/lucene/search/spell/PlainTextDictionary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lorg/apache/lucene/search/spell/PlainTextDictionary$FileIterator;->done:Z

    .line 74
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/spell/PlainTextDictionary$FileIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method


# virtual methods
.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 77
    iget-boolean v2, p0, Lorg/apache/lucene/search/spell/PlainTextDictionary$FileIterator;->done:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    .line 84
    :cond_0
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/search/spell/PlainTextDictionary$FileIterator;->this$0:Lorg/apache/lucene/search/spell/PlainTextDictionary;

    invoke-static {v2}, Lorg/apache/lucene/search/spell/PlainTextDictionary;->access$000(Lorg/apache/lucene/search/spell/PlainTextDictionary;)Ljava/io/BufferedReader;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 85
    iget-object v3, p0, Lorg/apache/lucene/search/spell/PlainTextDictionary$FileIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v3, v2}, Lorg/apache/lucene/util/BytesRef;->copyChars(Ljava/lang/CharSequence;)V

    .line 86
    iget-object v3, p0, Lorg/apache/lucene/search/spell/PlainTextDictionary$FileIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    .line 88
    :cond_1
    iput-boolean v1, p0, Lorg/apache/lucene/search/spell/PlainTextDictionary$FileIterator;->done:Z

    .line 89
    iget-object v2, p0, Lorg/apache/lucene/search/spell/PlainTextDictionary$FileIterator;->this$0:Lorg/apache/lucene/search/spell/PlainTextDictionary;

    invoke-static {v2}, Lorg/apache/lucene/search/spell/PlainTextDictionary;->access$000(Lorg/apache/lucene/search/spell/PlainTextDictionary;)Ljava/io/BufferedReader;

    move-result-object v2

    new-array v4, v1, [Ljava/io/Closeable;

    aput-object v2, v4, v0

    invoke-static {v4}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-object v3

    .line 95
    :goto_1
    iget-object p0, p0, Lorg/apache/lucene/search/spell/PlainTextDictionary$FileIterator;->this$0:Lorg/apache/lucene/search/spell/PlainTextDictionary;

    invoke-static {p0}, Lorg/apache/lucene/search/spell/PlainTextDictionary;->access$000(Lorg/apache/lucene/search/spell/PlainTextDictionary;)Ljava/io/BufferedReader;

    move-result-object p0

    new-array v1, v1, [Ljava/io/Closeable;

    aput-object p0, v1, v0

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw v2
.end method
