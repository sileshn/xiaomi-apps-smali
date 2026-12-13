.class public Lorg/apache/lucene/search/CollectionStatistics;
.super Ljava/lang/Object;
.source "CollectionStatistics.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final docCount:J

.field private final field:Ljava/lang/String;

.field private final maxDoc:J

.field private final sumDocFreq:J

.field private final sumTotalTermFreq:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJJ)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lorg/apache/lucene/search/CollectionStatistics;->field:Ljava/lang/String;

    .line 40
    iput-wide p2, p0, Lorg/apache/lucene/search/CollectionStatistics;->maxDoc:J

    .line 41
    iput-wide p4, p0, Lorg/apache/lucene/search/CollectionStatistics;->docCount:J

    .line 42
    iput-wide p6, p0, Lorg/apache/lucene/search/CollectionStatistics;->sumTotalTermFreq:J

    .line 43
    iput-wide p8, p0, Lorg/apache/lucene/search/CollectionStatistics;->sumDocFreq:J

    return-void
.end method


# virtual methods
.method public final docCount()J
    .locals 2

    .line 62
    iget-wide v0, p0, Lorg/apache/lucene/search/CollectionStatistics;->docCount:J

    return-wide v0
.end method

.method public final field()Ljava/lang/String;
    .locals 0

    .line 48
    iget-object p0, p0, Lorg/apache/lucene/search/CollectionStatistics;->field:Ljava/lang/String;

    return-object p0
.end method

.method public final maxDoc()J
    .locals 2

    .line 55
    iget-wide v0, p0, Lorg/apache/lucene/search/CollectionStatistics;->maxDoc:J

    return-wide v0
.end method

.method public final sumDocFreq()J
    .locals 2

    .line 74
    iget-wide v0, p0, Lorg/apache/lucene/search/CollectionStatistics;->sumDocFreq:J

    return-wide v0
.end method

.method public final sumTotalTermFreq()J
    .locals 2

    .line 68
    iget-wide v0, p0, Lorg/apache/lucene/search/CollectionStatistics;->sumTotalTermFreq:J

    return-wide v0
.end method
