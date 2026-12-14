.class public Lorg/apache/lucene/search/highlight/SimpleFragmenter;
.super Ljava/lang/Object;
.source "SimpleFragmenter.java"

# interfaces
.implements Lorg/apache/lucene/search/highlight/Fragmenter;


# static fields
.field private static final DEFAULT_FRAGMENT_SIZE:I = 0x64


# instance fields
.field private currentNumFrags:I

.field private fragmentSize:I

.field private offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x64

    .line 34
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/highlight/SimpleFragmenter;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput p1, p0, Lorg/apache/lucene/search/highlight/SimpleFragmenter;->fragmentSize:I

    return-void
.end method


# virtual methods
.method public getFragmentSize()I
    .locals 0

    .line 72
    iget p0, p0, Lorg/apache/lucene/search/highlight/SimpleFragmenter;->fragmentSize:I

    return p0
.end method

.method public isNewFragment()Z
    .locals 4

    .line 61
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/SimpleFragmenter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/search/highlight/SimpleFragmenter;->fragmentSize:I

    iget v2, p0, Lorg/apache/lucene/search/highlight/SimpleFragmenter;->currentNumFrags:I

    mul-int/2addr v1, v2

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    add-int/2addr v2, v3

    .line 63
    iput v2, p0, Lorg/apache/lucene/search/highlight/SimpleFragmenter;->currentNumFrags:I

    :cond_1
    return v0
.end method

.method public setFragmentSize(I)V
    .locals 0

    .line 79
    iput p1, p0, Lorg/apache/lucene/search/highlight/SimpleFragmenter;->fragmentSize:I

    return-void
.end method

.method public start(Ljava/lang/String;Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 51
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p2, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/highlight/SimpleFragmenter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    const/4 p1, 0x1

    .line 52
    iput p1, p0, Lorg/apache/lucene/search/highlight/SimpleFragmenter;->currentNumFrags:I

    return-void
.end method
