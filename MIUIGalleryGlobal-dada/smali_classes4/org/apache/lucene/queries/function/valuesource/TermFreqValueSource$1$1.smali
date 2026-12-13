.class Lorg/apache/lucene/queries/function/valuesource/TermFreqValueSource$1$1;
.super Lorg/apache/lucene/index/DocsEnum;
.source "TermFreqValueSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/TermFreqValueSource$1;->reset()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/apache/lucene/queries/function/valuesource/TermFreqValueSource$1;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/TermFreqValueSource$1;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/TermFreqValueSource$1$1;->this$1:Lorg/apache/lucene/queries/function/valuesource/TermFreqValueSource$1;

    invoke-direct {p0}, Lorg/apache/lucene/index/DocsEnum;-><init>()V

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 0

    .line 0
    const p0, 0x7fffffff

    return p0
.end method

.method public cost()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 0
    const p0, 0x7fffffff

    return p0
.end method

.method public freq()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public nextDoc()I
    .locals 0

    .line 0
    const p0, 0x7fffffff

    return p0
.end method
