.class final Lorg/apache/lucene/analysis/util/CharArrayIterator$1;
.super Lorg/apache/lucene/analysis/util/CharArrayIterator;
.source "CharArrayIterator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/analysis/util/CharArrayIterator;->newSentenceInstance()Lorg/apache/lucene/analysis/util/CharArrayIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 140
    invoke-direct {p0}, Lorg/apache/lucene/analysis/util/CharArrayIterator;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 140
    invoke-super {p0}, Lorg/apache/lucene/analysis/util/CharArrayIterator;->clone()Lorg/apache/lucene/analysis/util/CharArrayIterator;

    move-result-object p0

    return-object p0
.end method

.method public jreBugWorkaround(C)C
    .locals 0

    .line 0
    const p0, 0xd800

    if-lt p1, p0, :cond_0

    const p0, 0xdfff

    if-gt p1, p0, :cond_0

    const/16 p1, 0x2c

    :cond_0
    return p1
.end method
