.class public final Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;
.super Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilter;
.source "SetKeywordMarkerFilter.java"


# instance fields
.field private final keywordSet:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 29
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 44
    iput-object p2, p0, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;->keywordSet:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-void
.end method


# virtual methods
.method public isKeyword()Z
    .locals 3

    .line 49
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;->keywordSet:Lorg/apache/lucene/analysis/util/CharArraySet;

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v1

    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result p0

    return p0
.end method
