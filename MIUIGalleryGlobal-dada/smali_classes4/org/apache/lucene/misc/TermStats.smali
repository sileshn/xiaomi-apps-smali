.class public final Lorg/apache/lucene/misc/TermStats;
.super Ljava/lang/Object;
.source "TermStats.java"


# instance fields
.field public docFreq:I

.field public field:Ljava/lang/String;

.field public termtext:Lorg/apache/lucene/util/BytesRef;

.field public totalTermFreq:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;IJ)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-static {p2}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/misc/TermStats;->termtext:Lorg/apache/lucene/util/BytesRef;

    .line 34
    iput-object p1, p0, Lorg/apache/lucene/misc/TermStats;->field:Ljava/lang/String;

    .line 35
    iput p3, p0, Lorg/apache/lucene/misc/TermStats;->docFreq:I

    .line 36
    iput-wide p4, p0, Lorg/apache/lucene/misc/TermStats;->totalTermFreq:J

    return-void
.end method


# virtual methods
.method public getTermText()Ljava/lang/String;
    .locals 0

    .line 40
    iget-object p0, p0, Lorg/apache/lucene/misc/TermStats;->termtext:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TermStats: term="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/misc/TermStats;->termtext:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v1}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " docFreq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/misc/TermStats;->docFreq:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " totalTermFreq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/misc/TermStats;->totalTermFreq:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
