.class public final Lorg/apache/lucene/analysis/miscellaneous/PatternKeywordMarkerFilter;
.super Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilter;
.source "PatternKeywordMarkerFilter.java"


# instance fields
.field private final matcher:Ljava/util/regex/Matcher;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;Ljava/util/regex/Pattern;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 32
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternKeywordMarkerFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 47
    const-string p1, ""

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternKeywordMarkerFilter;->matcher:Ljava/util/regex/Matcher;

    return-void
.end method


# virtual methods
.method public isKeyword()Z
    .locals 2

    .line 52
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternKeywordMarkerFilter;->matcher:Ljava/util/regex/Matcher;

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternKeywordMarkerFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 53
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternKeywordMarkerFilter;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method
