.class Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;
.super Lorg/apache/lucene/util/DoubleBarrelLRUCache$CloneableKey;
.source "TermInfosReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloneableTerm"
.end annotation


# instance fields
.field term:Lorg/apache/lucene/index/Term;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/Term;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lorg/apache/lucene/util/DoubleBarrelLRUCache$CloneableKey;-><init>()V

    .line 72
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;->term:Lorg/apache/lucene/index/Term;

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 69
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;->clone()Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;
    .locals 1

    .line 88
    new-instance v0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;->term:Lorg/apache/lucene/index/Term;

    invoke-direct {v0, p0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;-><init>(Lorg/apache/lucene/index/Term;)V

    return-object v0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/util/DoubleBarrelLRUCache$CloneableKey;
    .locals 0

    .line 69
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;->clone()Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 77
    check-cast p1, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;->term:Lorg/apache/lucene/index/Term;

    iget-object p1, p1, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/Term;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p0}, Lorg/apache/lucene/index/Term;->hashCode()I

    move-result p0

    return p0
.end method
