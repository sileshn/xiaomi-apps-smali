.class public final Lorg/apache/lucene/analysis/el/GreekLowerCaseFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "GreekLowerCaseFilter.java"


# instance fields
.field private final charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 49
    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 38
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/el/GreekLowerCaseFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 50
    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharacterUtils;->getInstance(Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/analysis/util/CharacterUtils;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/el/GreekLowerCaseFilter;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    return-void
.end method

.method private lowerCase(I)I
    .locals 1

    const/16 p0, 0x386

    if-eq p1, p0, :cond_3

    const/16 p0, 0x38c

    if-eq p1, p0, :cond_2

    const/16 p0, 0x3a2

    const/16 v0, 0x3c2

    if-eq p1, p0, :cond_1

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    .line 125
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(I)I

    move-result p0

    return p0

    :pswitch_0
    const/16 p0, 0x3c9

    return p0

    :pswitch_1
    const/16 p0, 0x3c5

    return p0

    :pswitch_2
    const/16 p0, 0x3b9

    return p0

    :pswitch_3
    const/16 p0, 0x3b7

    return p0

    :pswitch_4
    const/16 p0, 0x3b5

    return p0

    :cond_0
    const/16 p0, 0x3c3

    return p0

    :cond_1
    return v0

    :cond_2
    :pswitch_5
    const/16 p0, 0x3bf

    return p0

    :cond_3
    :pswitch_6
    const/16 p0, 0x3b1

    return p0

    :pswitch_data_0
    .packed-switch 0x388
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x38e
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3aa
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3ca
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public incrementToken()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 56
    iget-object v0, p0, Lorg/apache/lucene/analysis/el/GreekLowerCaseFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 57
    iget-object v2, p0, Lorg/apache/lucene/analysis/el/GreekLowerCaseFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_0

    .line 59
    iget-object v3, p0, Lorg/apache/lucene/analysis/el/GreekLowerCaseFilter;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    invoke-virtual {v3, v0, v1, v2}, Lorg/apache/lucene/analysis/util/CharacterUtils;->codePointAt([CII)I

    move-result v3

    invoke-direct {p0, v3}, Lorg/apache/lucene/analysis/el/GreekLowerCaseFilter;->lowerCase(I)I

    move-result v3

    invoke-static {v3, v0, v1}, Ljava/lang/Character;->toChars(I[CI)I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
