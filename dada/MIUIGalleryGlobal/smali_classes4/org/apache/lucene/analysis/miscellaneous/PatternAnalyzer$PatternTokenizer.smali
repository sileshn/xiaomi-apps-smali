.class final Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;
.super Lorg/apache/lucene/analysis/Tokenizer;
.source "PatternAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PatternTokenizer"
.end annotation


# static fields
.field private static final locale:Ljava/util/Locale;


# instance fields
.field private initialized:Z

.field private matcher:Ljava/util/regex/Matcher;

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final pattern:Ljava/util/regex/Pattern;

.field private pos:I

.field private str:Ljava/lang/String;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private final toLowerCase:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 328
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->locale:Ljava/util/Locale;

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;Ljava/util/regex/Pattern;Z)V
    .locals 0

    .line 333
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Ljava/io/Reader;)V

    const/4 p1, 0x0

    .line 326
    iput p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->pos:I

    .line 327
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->initialized:Z

    .line 329
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 330
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 334
    iput-object p2, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->pattern:Ljava/util/regex/Pattern;

    .line 335
    const-string p1, ""

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->matcher:Ljava/util/regex/Matcher;

    .line 336
    iput-boolean p3, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->toLowerCase:Z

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

    .line 379
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->close()V

    const/4 v0, 0x0

    .line 380
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->initialized:Z

    return-void
.end method

.method public final end()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 371
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 373
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->str:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    .line 374
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {p0, v0, v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return-void
.end method

.method public final incrementToken()Z
    .locals 5

    .line 341
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->initialized:Z

    if-eqz v0, :cond_5

    .line 344
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->matcher:Ljava/util/regex/Matcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 345
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 347
    :cond_1
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->pos:I

    .line 349
    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 351
    iget-object v3, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    .line 352
    iget-object v4, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    iput v4, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->pos:I

    goto :goto_0

    .line 354
    :cond_2
    iget-object v3, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->str:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    .line 355
    iput-object v4, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->matcher:Ljava/util/regex/Matcher;

    :goto_0
    if-eq v0, v3, :cond_4

    .line 359
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->str:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 360
    iget-boolean v2, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->toLowerCase:Z

    if-eqz v2, :cond_3

    sget-object v2, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->locale:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 361
    :cond_3
    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v2

    invoke-interface {v2, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/String;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 362
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    invoke-virtual {p0, v3}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result p0

    invoke-interface {v1, v0, p0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    const/4 p0, 0x1

    return p0

    :cond_4
    if-nez v2, :cond_1

    return v1

    .line 342
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Consumer did not call reset()."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 385
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->reset()V

    .line 386
    iget-object v0, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-static {v0}, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->access$000(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->str:Ljava/lang/String;

    .line 387
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->matcher:Ljava/util/regex/Matcher;

    const/4 v0, 0x0

    .line 388
    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->pos:I

    const/4 v0, 0x1

    .line 389
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;->initialized:Z

    return-void
.end method
