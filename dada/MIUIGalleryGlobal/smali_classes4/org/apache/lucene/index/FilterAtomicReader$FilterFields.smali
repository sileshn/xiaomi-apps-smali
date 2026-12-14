.class public Lorg/apache/lucene/index/FilterAtomicReader$FilterFields;
.super Lorg/apache/lucene/index/Fields;
.source "FilterAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/FilterAtomicReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FilterFields"
.end annotation


# instance fields
.field protected final in:Lorg/apache/lucene/index/Fields;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/Fields;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lorg/apache/lucene/index/Fields;-><init>()V

    .line 61
    iput-object p1, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterFields;->in:Lorg/apache/lucene/index/Fields;

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 66
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterFields;->in:Lorg/apache/lucene/index/Fields;

    invoke-virtual {p0}, Lorg/apache/lucene/index/Fields;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 76
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterFields;->in:Lorg/apache/lucene/index/Fields;

    invoke-virtual {p0}, Lorg/apache/lucene/index/Fields;->size()I

    move-result p0

    return p0
.end method

.method public terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterFields;->in:Lorg/apache/lucene/index/Fields;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p0

    return-object p0
.end method
