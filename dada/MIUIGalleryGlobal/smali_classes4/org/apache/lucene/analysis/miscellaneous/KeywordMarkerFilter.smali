.class public abstract Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "KeywordMarkerFilter.java"


# instance fields
.field private final keywordAttr:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 33
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilter;->keywordAttr:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    return-void
.end method


# virtual methods
.method public final incrementToken()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilter;->isKeyword()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 47
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilter;->keywordAttr:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-interface {p0, v1}, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;->setKeyword(Z)V

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract isKeyword()Z
.end method
