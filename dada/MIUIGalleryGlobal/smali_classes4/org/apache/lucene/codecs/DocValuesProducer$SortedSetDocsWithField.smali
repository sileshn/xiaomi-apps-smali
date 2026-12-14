.class public Lorg/apache/lucene/codecs/DocValuesProducer$SortedSetDocsWithField;
.super Ljava/lang/Object;
.source "DocValuesProducer.java"

# interfaces
.implements Lorg/apache/lucene/util/Bits;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/DocValuesProducer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SortedSetDocsWithField"
.end annotation


# instance fields
.field final in:Lorg/apache/lucene/index/SortedSetDocValues;

.field final maxDoc:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SortedSetDocValues;I)V
    .locals 0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Lorg/apache/lucene/codecs/DocValuesProducer$SortedSetDocsWithField;->in:Lorg/apache/lucene/index/SortedSetDocValues;

    .line 112
    iput p2, p0, Lorg/apache/lucene/codecs/DocValuesProducer$SortedSetDocsWithField;->maxDoc:I

    return-void
.end method


# virtual methods
.method public get(I)Z
    .locals 2

    .line 117
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesProducer$SortedSetDocsWithField;->in:Lorg/apache/lucene/index/SortedSetDocValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SortedSetDocValues;->setDocument(I)V

    .line 118
    iget-object p0, p0, Lorg/apache/lucene/codecs/DocValuesProducer$SortedSetDocsWithField;->in:Lorg/apache/lucene/index/SortedSetDocValues;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SortedSetDocValues;->nextOrd()J

    move-result-wide p0

    const-wide/16 v0, -0x1

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public length()I
    .locals 0

    .line 123
    iget p0, p0, Lorg/apache/lucene/codecs/DocValuesProducer$SortedSetDocsWithField;->maxDoc:I

    return p0
.end method
