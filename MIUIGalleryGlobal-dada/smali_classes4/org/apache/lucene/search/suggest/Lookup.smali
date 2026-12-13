.class public abstract Lorg/apache/lucene/search/suggest/Lookup;
.super Ljava/lang/Object;
.source "Lookup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/suggest/Lookup$LookupPriorityQueue;,
        Lorg/apache/lucene/search/suggest/Lookup$CharSequenceComparator;,
        Lorg/apache/lucene/search/suggest/Lookup$LookupResult;
    }
.end annotation


# static fields
.field public static final CHARSEQUENCE_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 100
    new-instance v0, Lorg/apache/lucene/search/suggest/Lookup$CharSequenceComparator;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/suggest/Lookup$CharSequenceComparator;-><init>(Lorg/apache/lucene/search/suggest/Lookup$1;)V

    sput-object v0, Lorg/apache/lucene/search/suggest/Lookup;->CHARSEQUENCE_COMPARATOR:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Lorg/apache/lucene/search/spell/Dictionary;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 165
    invoke-interface {p1}, Lorg/apache/lucene/search/spell/Dictionary;->getEntryIterator()Lorg/apache/lucene/search/suggest/InputIterator;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/Lookup;->build(Lorg/apache/lucene/search/suggest/InputIterator;)V

    return-void
.end method

.method public abstract build(Lorg/apache/lucene/search/suggest/InputIterator;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getCount()J
.end method

.method public load(Ljava/io/InputStream;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 173
    new-instance v2, Lorg/apache/lucene/store/InputStreamDataInput;

    invoke-direct {v2, p1}, Lorg/apache/lucene/store/InputStreamDataInput;-><init>(Ljava/io/InputStream;)V

    .line 175
    :try_start_0
    invoke-virtual {p0, v2}, Lorg/apache/lucene/search/suggest/Lookup;->load(Lorg/apache/lucene/store/DataInput;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object p1, v1, v0

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return p0

    :catchall_0
    move-exception p0

    new-array v1, v1, [Ljava/io/Closeable;

    aput-object p1, v1, v0

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    throw p0
.end method

.method public abstract load(Lorg/apache/lucene/store/DataInput;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract lookup(Ljava/lang/CharSequence;ZI)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "ZI)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/suggest/Lookup$LookupResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract sizeInBytes()J
.end method

.method public store(Ljava/io/OutputStream;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 186
    new-instance v2, Lorg/apache/lucene/store/OutputStreamDataOutput;

    invoke-direct {v2, p1}, Lorg/apache/lucene/store/OutputStreamDataOutput;-><init>(Ljava/io/OutputStream;)V

    .line 188
    :try_start_0
    invoke-virtual {p0, v2}, Lorg/apache/lucene/search/suggest/Lookup;->store(Lorg/apache/lucene/store/DataOutput;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object p1, v1, v0

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return p0

    :catchall_0
    move-exception p0

    new-array v1, v1, [Ljava/io/Closeable;

    aput-object p1, v1, v0

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    throw p0
.end method

.method public abstract store(Lorg/apache/lucene/store/DataOutput;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
