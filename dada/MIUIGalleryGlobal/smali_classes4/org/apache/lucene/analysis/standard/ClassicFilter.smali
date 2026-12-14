.class public Lorg/apache/lucene/analysis/standard/ClassicFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "ClassicFilter.java"


# static fields
.field private static final ACRONYM_TYPE:Ljava/lang/String;

.field private static final APOSTROPHE_TYPE:Ljava/lang/String;


# instance fields
.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private final typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 34
    sget-object v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->TOKEN_TYPES:[Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    sput-object v1, Lorg/apache/lucene/analysis/standard/ClassicFilter;->APOSTROPHE_TYPE:Ljava/lang/String;

    const/4 v1, 0x2

    .line 35
    aget-object v0, v0, v1

    sput-object v0, Lorg/apache/lucene/analysis/standard/ClassicFilter;->ACRONYM_TYPE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 38
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/standard/ClassicFilter;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    .line 39
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/standard/ClassicFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    return-void
.end method


# virtual methods
.method public final incrementToken()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 51
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/ClassicFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 52
    iget-object v2, p0, Lorg/apache/lucene/analysis/standard/ClassicFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 53
    iget-object v3, p0, Lorg/apache/lucene/analysis/standard/ClassicFilter;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->type()Ljava/lang/String;

    move-result-object v3

    .line 55
    sget-object v4, Lorg/apache/lucene/analysis/standard/ClassicFilter;->APOSTROPHE_TYPE:Ljava/lang/String;

    if-ne v3, v4, :cond_2

    const/4 v4, 0x2

    if-lt v2, v4, :cond_2

    add-int/lit8 v4, v2, -0x2

    aget-char v5, v0, v4

    const/16 v6, 0x27

    if-ne v5, v6, :cond_2

    add-int/lit8 v5, v2, -0x1

    aget-char v5, v0, v5

    const/16 v6, 0x73

    if-eq v5, v6, :cond_1

    const/16 v6, 0x53

    if-ne v5, v6, :cond_2

    .line 60
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/analysis/standard/ClassicFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0, v4}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    goto :goto_1

    .line 61
    :cond_2
    sget-object v4, Lorg/apache/lucene/analysis/standard/ClassicFilter;->ACRONYM_TYPE:Ljava/lang/String;

    if-ne v3, v4, :cond_5

    move v3, v1

    :goto_0
    if-ge v1, v2, :cond_4

    .line 64
    aget-char v4, v0, v1

    const/16 v5, 0x2e

    if-eq v4, v5, :cond_3

    add-int/lit8 v5, v3, 0x1

    .line 66
    aput-char v4, v0, v3

    move v3, v5

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 68
    :cond_4
    iget-object p0, p0, Lorg/apache/lucene/analysis/standard/ClassicFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0, v3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method
