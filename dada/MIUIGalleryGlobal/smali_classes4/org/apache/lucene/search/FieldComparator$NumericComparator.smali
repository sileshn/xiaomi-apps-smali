.class public abstract Lorg/apache/lucene/search/FieldComparator$NumericComparator;
.super Lorg/apache/lucene/search/FieldComparator;
.source "FieldComparator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldComparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "NumericComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Number;",
        ">",
        "Lorg/apache/lucene/search/FieldComparator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected docsWithField:Lorg/apache/lucene/util/Bits;

.field protected final field:Ljava/lang/String;

.field protected final missingValue:Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 233
    invoke-direct {p0}, Lorg/apache/lucene/search/FieldComparator;-><init>()V

    .line 234
    iput-object p1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->field:Ljava/lang/String;

    .line 235
    iput-object p2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    return-void
.end method


# virtual methods
.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/FieldComparator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ")",
            "Lorg/apache/lucene/search/FieldComparator<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 240
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->missingValue:Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 241
    sget-object v0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    iget-object v2, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->field:Ljava/lang/String;

    invoke-interface {v0, p1, v2}, Lorg/apache/lucene/search/FieldCache;->getDocsWithField(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    .line 243
    instance-of p1, p1, Lorg/apache/lucene/util/Bits$MatchAllBits;

    if-eqz p1, :cond_1

    .line 244
    iput-object v1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    goto :goto_0

    .line 247
    :cond_0
    iput-object v1, p0, Lorg/apache/lucene/search/FieldComparator$NumericComparator;->docsWithField:Lorg/apache/lucene/util/Bits;

    :cond_1
    :goto_0
    return-object p0
.end method
