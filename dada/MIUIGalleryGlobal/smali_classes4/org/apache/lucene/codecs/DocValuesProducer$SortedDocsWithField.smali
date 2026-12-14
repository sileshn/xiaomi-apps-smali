.class public Lorg/apache/lucene/codecs/DocValuesProducer$SortedDocsWithField;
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
    name = "SortedDocsWithField"
.end annotation


# instance fields
.field final in:Lorg/apache/lucene/index/SortedDocValues;

.field final maxDoc:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SortedDocValues;I)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lorg/apache/lucene/codecs/DocValuesProducer$SortedDocsWithField;->in:Lorg/apache/lucene/index/SortedDocValues;

    .line 84
    iput p2, p0, Lorg/apache/lucene/codecs/DocValuesProducer$SortedDocsWithField;->maxDoc:I

    return-void
.end method


# virtual methods
.method public get(I)Z
    .locals 0

    .line 89
    iget-object p0, p0, Lorg/apache/lucene/codecs/DocValuesProducer$SortedDocsWithField;->in:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public length()I
    .locals 0

    .line 94
    iget p0, p0, Lorg/apache/lucene/codecs/DocValuesProducer$SortedDocsWithField;->maxDoc:I

    return p0
.end method
