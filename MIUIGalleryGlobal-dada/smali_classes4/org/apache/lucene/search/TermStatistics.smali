.class public Lorg/apache/lucene/search/TermStatistics;
.super Ljava/lang/Object;
.source "TermStatistics.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final docFreq:J

.field private final term:Lorg/apache/lucene/util/BytesRef;

.field private final totalTermFreq:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/BytesRef;JJ)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lorg/apache/lucene/search/TermStatistics;->term:Lorg/apache/lucene/util/BytesRef;

    .line 35
    iput-wide p2, p0, Lorg/apache/lucene/search/TermStatistics;->docFreq:J

    .line 36
    iput-wide p4, p0, Lorg/apache/lucene/search/TermStatistics;->totalTermFreq:J

    return-void
.end method


# virtual methods
.method public final docFreq()J
    .locals 2

    .line 47
    iget-wide v0, p0, Lorg/apache/lucene/search/TermStatistics;->docFreq:J

    return-wide v0
.end method

.method public final term()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 41
    iget-object p0, p0, Lorg/apache/lucene/search/TermStatistics;->term:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public final totalTermFreq()J
    .locals 2

    .line 53
    iget-wide v0, p0, Lorg/apache/lucene/search/TermStatistics;->totalTermFreq:J

    return-wide v0
.end method
