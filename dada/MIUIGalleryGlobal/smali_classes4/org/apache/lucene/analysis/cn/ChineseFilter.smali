.class public final Lorg/apache/lucene/analysis/cn/ChineseFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "ChineseFilter.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final STOP_WORDS:[Ljava/lang/String;


# instance fields
.field private stopTable:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 52
    const-string/jumbo v29, "will"

    const-string/jumbo v30, "with"

    const-string v0, "and"

    const-string v1, "are"

    const-string v2, "as"

    const-string v3, "at"

    const-string v4, "be"

    const-string v5, "but"

    const-string v6, "by"

    const-string v7, "for"

    const-string v8, "if"

    const-string v9, "in"

    const-string v10, "into"

    const-string v11, "is"

    const-string v12, "it"

    const-string v13, "no"

    const-string v14, "not"

    const-string v15, "of"

    const-string v16, "on"

    const-string v17, "or"

    const-string v18, "such"

    const-string v19, "that"

    const-string v20, "the"

    const-string v21, "their"

    const-string v22, "then"

    const-string v23, "there"

    const-string v24, "these"

    const-string v25, "they"

    const-string v26, "this"

    const-string v27, "to"

    const-string/jumbo v28, "was"

    filled-new-array/range {v0 .. v30}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/cn/ChineseFilter;->STOP_WORDS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 3

    .line 66
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 63
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/cn/ChineseFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 68
    new-instance p1, Lorg/apache/lucene/analysis/util/CharArraySet;

    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_CURRENT:Lorg/apache/lucene/util/Version;

    sget-object v1, Lorg/apache/lucene/analysis/cn/ChineseFilter;->STOP_WORDS:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/cn/ChineseFilter;->stopTable:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 74
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 75
    iget-object v0, p0, Lorg/apache/lucene/analysis/cn/ChineseFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 76
    iget-object v2, p0, Lorg/apache/lucene/analysis/cn/ChineseFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 79
    iget-object v3, p0, Lorg/apache/lucene/analysis/cn/ChineseFilter;->stopTable:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {v3, v0, v1, v2}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result v3

    if-nez v3, :cond_0

    .line 80
    aget-char v0, v0, v1

    invoke-static {v0}, Ljava/lang/Character;->getType(C)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    if-le v2, v1, :cond_0

    :cond_3
    return v1
.end method
