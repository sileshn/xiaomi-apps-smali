.class public final Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;
.super Lorg/apache/lucene/analysis/Tokenizer;
.source "WikipediaTokenizer.java"


# static fields
.field public static final ACRONYM_ID:I = 0x2

.field public static final ALPHANUM_ID:I = 0x0

.field public static final APOSTROPHE_ID:I = 0x1

.field public static final BOLD:Ljava/lang/String; = "b"

.field public static final BOLD_ID:I = 0xc

.field public static final BOLD_ITALICS:Ljava/lang/String; = "bi"

.field public static final BOLD_ITALICS_ID:I = 0xe

.field public static final BOTH:I = 0x2

.field public static final CATEGORY:Ljava/lang/String; = "c"

.field public static final CATEGORY_ID:I = 0xb

.field public static final CITATION:Ljava/lang/String; = "ci"

.field public static final CITATION_ID:I = 0xa

.field public static final CJ_ID:I = 0x7

.field public static final COMPANY_ID:I = 0x3

.field public static final EMAIL_ID:I = 0x4

.field public static final EXTERNAL_LINK:Ljava/lang/String; = "el"

.field public static final EXTERNAL_LINK_ID:I = 0x9

.field public static final EXTERNAL_LINK_URL:Ljava/lang/String; = "elu"

.field public static final EXTERNAL_LINK_URL_ID:I = 0x11

.field public static final HEADING:Ljava/lang/String; = "h"

.field public static final HEADING_ID:I = 0xf

.field public static final HOST_ID:I = 0x5

.field public static final INTERNAL_LINK:Ljava/lang/String; = "il"

.field public static final INTERNAL_LINK_ID:I = 0x8

.field public static final ITALICS:Ljava/lang/String; = "i"

.field public static final ITALICS_ID:I = 0xd

.field public static final NUM_ID:I = 0x6

.field public static final SUB_HEADING:Ljava/lang/String; = "sh"

.field public static final SUB_HEADING_ID:I = 0x10

.field public static final TOKENS_ONLY:I = 0x0

.field public static final TOKEN_TYPES:[Ljava/lang/String;

.field public static final UNTOKENIZED_ONLY:I = 0x1

.field public static final UNTOKENIZED_TOKEN_FLAG:I = 0x1


# instance fields
.field private first:Z

.field private final flagsAtt:Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private final scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private tokenOutput:I

.field private tokens:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/util/AttributeSource$State;",
            ">;"
        }
    .end annotation
.end field

.field private final typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

.field private untokenizedTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 73
    const-string v16, "sh"

    const-string v17, "elu"

    const-string v0, "<ALPHANUM>"

    const-string v1, "<APOSTROPHE>"

    const-string v2, "<ACRONYM>"

    const-string v3, "<COMPANY>"

    const-string v4, "<EMAIL>"

    const-string v5, "<HOST>"

    const-string v6, "<NUM>"

    const-string v7, "<CJ>"

    const-string v8, "il"

    const-string v9, "el"

    const-string v10, "ci"

    const-string v11, "c"

    const-string v12, "b"

    const-string v13, "i"

    const-string v14, "bi"

    const-string v15, "h"

    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->TOKEN_TYPES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 2

    const/4 v0, 0x0

    .line 134
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;-><init>(Ljava/io/Reader;ILjava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;ILjava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 145
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Ljava/io/Reader;)V

    const/4 p1, 0x0

    .line 115
    iput p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->tokenOutput:I

    .line 116
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->untokenizedTypes:Ljava/util/Set;

    const/4 p1, 0x0

    .line 117
    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->tokens:Ljava/util/Iterator;

    .line 119
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 120
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    .line 121
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 122
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 123
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->flagsAtt:Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

    .line 146
    new-instance p1, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    iget-object v0, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-direct {p1, v0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;-><init>(Ljava/io/Reader;)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    .line 147
    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->init(ILjava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;ILjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/AttributeSource$AttributeFactory;",
            "Ljava/io/Reader;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 158
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V

    const/4 p1, 0x0

    .line 115
    iput p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->tokenOutput:I

    .line 116
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->untokenizedTypes:Ljava/util/Set;

    const/4 p1, 0x0

    .line 117
    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->tokens:Ljava/util/Iterator;

    .line 119
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 120
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    .line 121
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 122
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 123
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->flagsAtt:Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

    .line 159
    new-instance p1, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    iget-object p2, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-direct {p1, p2}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;-><init>(Ljava/io/Reader;)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    .line 160
    invoke-direct {p0, p3, p4}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->init(ILjava/util/Set;)V

    return-void
.end method

.method private collapseAndSaveTokens(ILjava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 217
    iget-object v2, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->setText(Ljava/lang/StringBuilder;)I

    move-result v2

    .line 219
    iget-object v3, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {v3}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yychar()I

    move-result v3

    add-int/2addr v2, v3

    .line 223
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 224
    invoke-direct {p0, v5, p2}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->setupSavedToken(ILjava/lang/String;)V

    .line 225
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->captureState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v6, v5

    .line 227
    :goto_0
    iget-object v7, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {v7}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->getNextToken()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    if-ne v7, p1, :cond_1

    iget-object v9, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {v9}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->getNumWikiTokensSeen()I

    move-result v9

    if-le v9, v6, :cond_1

    .line 228
    iget-object v7, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {v7}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yychar()I

    move-result v7

    move v8, v5

    :goto_1
    sub-int v9, v7, v2

    if-ge v8, v9, :cond_0

    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 233
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->setText(Ljava/lang/StringBuilder;)I

    move-result v2

    .line 234
    iget-object v8, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {v8}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->getPositionIncrement()I

    move-result v8

    invoke-direct {p0, v8, p2}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->setupSavedToken(ILjava/lang/String;)V

    .line 235
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->captureState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    add-int/2addr v2, v7

    goto :goto_0

    .line 241
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 242
    iget-object p2, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object p2

    invoke-interface {p2, p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/String;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 243
    iget-object p2, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, v3}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v3, p1

    invoke-virtual {p0, v3}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result p1

    invoke-interface {p2, v0, p1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 244
    iget-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->flagsAtt:Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;->setFlags(I)V

    if-eq v7, v8, :cond_2

    .line 247
    iget-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yylength()I

    move-result p2

    invoke-virtual {p1, p2}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yypushback(I)V

    .line 249
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->tokens:Ljava/util/Iterator;

    return-void
.end method

.method private collapseTokens(I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 260
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 261
    iget-object v2, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->setText(Ljava/lang/StringBuilder;)I

    move-result v2

    .line 263
    iget-object v3, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {v3}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yychar()I

    move-result v3

    add-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    .line 268
    :goto_0
    iget-object v6, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {v6}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->getNextToken()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    if-ne v6, p1, :cond_1

    iget-object v8, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {v8}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->getNumWikiTokensSeen()I

    move-result v8

    if-le v8, v5, :cond_1

    .line 269
    iget-object v6, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {v6}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yychar()I

    move-result v6

    move v7, v4

    :goto_1
    sub-int v8, v6, v2

    if-ge v7, v8, :cond_0

    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 274
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->setText(Ljava/lang/StringBuilder;)I

    move-result v2

    add-int/lit8 v5, v5, 0x1

    add-int/2addr v2, v6

    goto :goto_0

    .line 280
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 281
    iget-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/String;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 282
    iget-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, v3}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v3, p1

    invoke-virtual {p0, v3}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result p1

    invoke-interface {v0, v1, p1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 283
    iget-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->flagsAtt:Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;->setFlags(I)V

    if-eq v6, v7, :cond_2

    .line 286
    iget-object p0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yylength()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yypushback(I)V

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    .line 288
    iput-object p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->tokens:Ljava/util/Iterator;

    :goto_2
    return-void
.end method

.method private init(ILjava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 168
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "tokenOutput must be TOKENS_ONLY, UNTOKENIZED_ONLY or BOTH"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 170
    :cond_1
    :goto_0
    iput p1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->tokenOutput:I

    .line 171
    iput-object p2, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->untokenizedTypes:Ljava/util/Set;

    return-void
.end method

.method private setupSavedToken(ILjava/lang/String;)V
    .locals 1

    .line 253
    invoke-direct {p0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->setupToken()V

    .line 254
    iget-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0, p1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 255
    iget-object p0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-interface {p0, p2}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->setType(Ljava/lang/String;)V

    return-void
.end method

.method private setupToken()V
    .locals 4

    .line 293
    iget-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    iget-object v1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->getText(Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;)V

    .line 294
    iget-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yychar()I

    move-result v0

    .line 295
    iget-object v1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v2

    iget-object v3, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result p0

    invoke-interface {v1, v2, p0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 300
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->close()V

    .line 301
    iget-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    iget-object p0, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yyreset(Ljava/io/Reader;)V

    return-void
.end method

.method public end()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 320
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 322
    iget-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yychar()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {v1}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yylength()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    .line 323
    iget-object p0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {p0, v0, v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return-void
.end method

.method public final incrementToken()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 181
    iget-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->tokens:Ljava/util/Iterator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 182
    iget-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->tokens:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/AttributeSource$State;

    .line 183
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->restoreState(Lorg/apache/lucene/util/AttributeSource$State;)V

    return v1

    .line 186
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 187
    iget-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->getNextToken()I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    return v3

    .line 192
    :cond_1
    sget-object v2, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->TOKEN_TYPES:[Ljava/lang/String;

    aget-object v2, v2, v0

    .line 193
    iget v4, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->tokenOutput:I

    if-eqz v4, :cond_4

    iget-object v4, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->untokenizedTypes:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 195
    :cond_2
    iget v4, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->tokenOutput:I

    if-ne v4, v1, :cond_3

    iget-object v4, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->untokenizedTypes:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v1, :cond_3

    .line 196
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->collapseTokens(I)V

    goto :goto_1

    .line 199
    :cond_3
    iget v4, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->tokenOutput:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_5

    .line 202
    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->collapseAndSaveTokens(ILjava/lang/String;)V

    goto :goto_1

    .line 194
    :cond_4
    :goto_0
    invoke-direct {p0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->setupToken()V

    .line 204
    :cond_5
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->getPositionIncrement()I

    move-result v0

    .line 205
    iget-boolean v4, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->first:Z

    if-eqz v4, :cond_6

    if-nez v0, :cond_6

    move v0, v1

    .line 208
    :cond_6
    iget-object v4, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v4, v0}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 209
    iget-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-interface {v0, v2}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->setType(Ljava/lang/String;)V

    .line 210
    iput-boolean v3, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->first:Z

    return v1
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 311
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->reset()V

    .line 312
    iget-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    iget-object v1, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->yyreset(Ljava/io/Reader;)V

    const/4 v0, 0x0

    .line 313
    iput-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->tokens:Ljava/util/Iterator;

    .line 314
    iget-object v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->scanner:Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizerImpl;->reset()V

    const/4 v0, 0x1

    .line 315
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/wikipedia/WikipediaTokenizer;->first:Z

    return-void
.end method
