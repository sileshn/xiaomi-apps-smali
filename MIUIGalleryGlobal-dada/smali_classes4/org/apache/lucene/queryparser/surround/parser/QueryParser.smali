.class public Lorg/apache/lucene/queryparser/surround/parser/QueryParser;
.super Ljava/lang/Object;
.source "QueryParser.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/surround/parser/QueryParserConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;,
        Lorg/apache/lucene/queryparser/surround/parser/QueryParser$LookaheadSuccess;
    }
.end annotation


# static fields
.field private static jj_la1_0:[I


# instance fields
.field final anyChar:C

.field final boostErrorMessage:Ljava/lang/String;

.field final carat:C

.field final comma:C

.field final fieldOperator:C

.field private final jj_2_rtns:[Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

.field private jj_endpos:I

.field private jj_expentries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field private jj_expentry:[I

.field private jj_gc:I

.field private jj_gen:I

.field private jj_kind:I

.field private jj_la:I

.field private final jj_la1:[I

.field private jj_lastpos:Lorg/apache/lucene/queryparser/surround/parser/Token;

.field private jj_lasttokens:[I

.field private final jj_ls:Lorg/apache/lucene/queryparser/surround/parser/QueryParser$LookaheadSuccess;

.field public jj_nt:Lorg/apache/lucene/queryparser/surround/parser/Token;

.field private jj_ntk:I

.field private jj_rescan:Z

.field private jj_scanpos:Lorg/apache/lucene/queryparser/surround/parser/Token;

.field final minimumCharsInTrunc:I

.field final minimumPrefixLength:I

.field final quote:C

.field public token:Lorg/apache/lucene/queryparser/surround/parser/Token;

.field public token_source:Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;

.field final truncationErrorMessage:Ljava/lang/String;

.field final truncator:C


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 524
    invoke-static {}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1_init_0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 66
    new-instance v0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;

    new-instance v1, Ljava/io/StringReader;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;-><init>(Ljava/io/Reader;)V

    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;-><init>(Lorg/apache/lucene/queryparser/surround/parser/CharStream;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/surround/parser/CharStream;)V
    .locals 4

    .line 534
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 47
    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->minimumPrefixLength:I

    .line 48
    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->minimumCharsInTrunc:I

    .line 49
    const-string v0, "Too unrestrictive truncation: "

    iput-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->truncationErrorMessage:Ljava/lang/String;

    .line 50
    const-string v0, "Cannot handle boost value: "

    iput-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->boostErrorMessage:Ljava/lang/String;

    const/16 v0, 0x2a

    .line 53
    iput-char v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->truncator:C

    const/16 v0, 0x3f

    .line 54
    iput-char v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->anyChar:C

    const/16 v0, 0x22

    .line 55
    iput-char v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->quote:C

    const/16 v0, 0x3a

    .line 56
    iput-char v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->fieldOperator:C

    const/16 v0, 0x2c

    .line 57
    iput-char v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->comma:C

    const/16 v0, 0x5e

    .line 58
    iput-char v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->carat:C

    const/16 v0, 0xa

    .line 521
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1:[I

    const/4 v1, 0x1

    .line 529
    new-array v1, v1, [Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

    const/4 v1, 0x0

    .line 530
    iput-boolean v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_rescan:Z

    .line 531
    iput v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gc:I

    .line 598
    new-instance v2, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$LookaheadSuccess;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$LookaheadSuccess;-><init>(Lorg/apache/lucene/queryparser/surround/parser/QueryParser$1;)V

    iput-object v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ls:Lorg/apache/lucene/queryparser/surround/parser/QueryParser$LookaheadSuccess;

    .line 647
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_expentries:Ljava/util/List;

    const/4 v2, -0x1

    .line 649
    iput v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_kind:I

    const/16 v3, 0x64

    .line 650
    new-array v3, v3, [I

    iput-object v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_lasttokens:[I

    .line 535
    new-instance v3, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;

    invoke-direct {v3, p1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;-><init>(Lorg/apache/lucene/queryparser/surround/parser/CharStream;)V

    iput-object v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token_source:Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;

    .line 536
    new-instance p1, Lorg/apache/lucene/queryparser/surround/parser/Token;

    invoke-direct {p1}, Lorg/apache/lucene/queryparser/surround/parser/Token;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    .line 537
    iput v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk:I

    .line 538
    iput v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    move p1, v1

    :goto_0
    if-ge p1, v0, :cond_0

    .line 539
    iget-object v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1:[I

    aput v2, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 540
    :cond_0
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

    array-length v0, p1

    if-ge v1, v0, :cond_1

    new-instance v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;-><init>()V

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;)V
    .locals 4

    .line 554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 47
    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->minimumPrefixLength:I

    .line 48
    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->minimumCharsInTrunc:I

    .line 49
    const-string v0, "Too unrestrictive truncation: "

    iput-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->truncationErrorMessage:Ljava/lang/String;

    .line 50
    const-string v0, "Cannot handle boost value: "

    iput-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->boostErrorMessage:Ljava/lang/String;

    const/16 v0, 0x2a

    .line 53
    iput-char v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->truncator:C

    const/16 v0, 0x3f

    .line 54
    iput-char v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->anyChar:C

    const/16 v0, 0x22

    .line 55
    iput-char v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->quote:C

    const/16 v0, 0x3a

    .line 56
    iput-char v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->fieldOperator:C

    const/16 v0, 0x2c

    .line 57
    iput-char v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->comma:C

    const/16 v0, 0x5e

    .line 58
    iput-char v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->carat:C

    const/16 v0, 0xa

    .line 521
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1:[I

    const/4 v1, 0x1

    .line 529
    new-array v1, v1, [Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

    const/4 v1, 0x0

    .line 530
    iput-boolean v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_rescan:Z

    .line 531
    iput v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gc:I

    .line 598
    new-instance v2, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$LookaheadSuccess;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$LookaheadSuccess;-><init>(Lorg/apache/lucene/queryparser/surround/parser/QueryParser$1;)V

    iput-object v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ls:Lorg/apache/lucene/queryparser/surround/parser/QueryParser$LookaheadSuccess;

    .line 647
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_expentries:Ljava/util/List;

    const/4 v2, -0x1

    .line 649
    iput v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_kind:I

    const/16 v3, 0x64

    .line 650
    new-array v3, v3, [I

    iput-object v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_lasttokens:[I

    .line 555
    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token_source:Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;

    .line 556
    new-instance p1, Lorg/apache/lucene/queryparser/surround/parser/Token;

    invoke-direct {p1}, Lorg/apache/lucene/queryparser/surround/parser/Token;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    .line 557
    iput v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk:I

    .line 558
    iput v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    move p1, v1

    :goto_0
    if-ge p1, v0, :cond_0

    .line 559
    iget-object v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1:[I

    aput v2, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 560
    :cond_0
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

    array-length v0, p1

    if-ge v1, v0, :cond_1

    new-instance v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;-><init>()V

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static checkDistanceSubQueries(Lorg/apache/lucene/queryparser/surround/query/DistanceQuery;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/parser/ParseException;
        }
    .end annotation

    .line 107
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/DistanceQuery;->distanceSubQueryNotAllowed()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 109
    :cond_0
    new-instance v0, Lorg/apache/lucene/queryparser/surround/parser/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Operator "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/queryparser/surround/parser/ParseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getOpDistance(Ljava/lang/String;)I
    .locals 2

    .line 100
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_0
    return v1
.end method

.method private jj_2_1(I)Z
    .locals 3

    .line 499
    iput p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la:I

    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iput-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_scanpos:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iput-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_lastpos:Lorg/apache/lucene/queryparser/surround/parser/Token;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 500
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_3_1()Z

    move-result v2
    :try_end_0
    .catch Lorg/apache/lucene/queryparser/surround/parser/QueryParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    .line 502
    invoke-direct {p0, v1, p1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_save(II)V

    return v0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, p1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_save(II)V

    throw v0

    :catch_0
    invoke-direct {p0, v1, p1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_save(II)V

    return v0
.end method

.method private jj_3_1()Z
    .locals 2

    const/16 v0, 0x16

    .line 506
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x10

    .line 507
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_scan_token(I)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private jj_add_error_token(II)V
    .locals 6

    const/16 v0, 0x64

    if-lt p2, v0, :cond_0

    return-void

    .line 655
    :cond_0
    iget v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_endpos:I

    add-int/lit8 v1, v0, 0x1

    if-ne p2, v1, :cond_1

    .line 656
    iget-object p2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_lasttokens:[I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_endpos:I

    aput p1, p2, v0

    goto :goto_3

    :cond_1
    if-eqz v0, :cond_7

    .line 658
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_expentry:[I

    const/4 v0, 0x0

    move v1, v0

    .line 659
    :goto_0
    iget v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_endpos:I

    if-ge v1, v2, :cond_2

    .line 660
    iget-object v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_expentry:[I

    iget-object v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_lasttokens:[I

    aget v3, v3, v1

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 662
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 663
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    .line 664
    array-length v3, v2

    iget-object v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_expentry:[I

    array-length v4, v4

    if-ne v3, v4, :cond_3

    move v3, v0

    .line 665
    :goto_2
    iget-object v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_expentry:[I

    array-length v5, v4

    if-ge v3, v5, :cond_5

    .line 666
    aget v5, v2, v3

    aget v4, v4, v3

    if-eq v5, v4, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 670
    :cond_5
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p2, :cond_7

    .line 674
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_lasttokens:[I

    iput p2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_endpos:I

    add-int/lit8 p2, p2, -0x1

    aput p1, v0, p2

    :cond_7
    :goto_3
    return-void
.end method

.method private jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/parser/ParseException;
        }
    .end annotation

    .line 575
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iget-object v1, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->next:Lorg/apache/lucene/queryparser/surround/parser/Token;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    goto :goto_0

    .line 576
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token_source:Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;

    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->getNextToken()Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->next:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    :goto_0
    const/4 v1, -0x1

    .line 577
    iput v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk:I

    .line 578
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iget v1, v1, Lorg/apache/lucene/queryparser/surround/parser/Token;->kind:I

    if-ne v1, p1, :cond_4

    .line 579
    iget p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    .line 580
    iget p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gc:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gc:I

    const/16 v0, 0x64

    if-le p1, v0, :cond_3

    const/4 p1, 0x0

    .line 581
    iput p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gc:I

    .line 582
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

    array-length v1, v0

    if-ge p1, v1, :cond_3

    .line 583
    aget-object v0, v0, p1

    :goto_2
    if-eqz v0, :cond_2

    .line 585
    iget v1, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;->gen:I

    iget v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    if-ge v1, v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;->first:Lorg/apache/lucene/queryparser/surround/parser/Token;

    .line 586
    :cond_1
    iget-object v0, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;->next:Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 590
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    return-object p0

    .line 592
    :cond_4
    iput-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    .line 593
    iput p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_kind:I

    .line 594
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->generateParseException()Lorg/apache/lucene/queryparser/surround/parser/ParseException;

    move-result-object p0

    throw p0
.end method

.method private static jj_la1_init_0()V
    .locals 1

    const/16 v0, 0xa

    .line 527
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1_0:[I

    return-void

    :array_0
    .array-data 4
        0x100
        0x200
        0x400
        0x1000
        0x800
        0x7c3b00
        0x1b00
        0x8000
        0x7c0000
        0x20000
    .end array-data
.end method

.method private jj_ntk()I
    .locals 2

    .line 641
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iget-object v1, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->next:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_nt:Lorg/apache/lucene/queryparser/surround/parser/Token;

    if-nez v1, :cond_0

    .line 642
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token_source:Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;

    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->getNextToken()Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->next:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iget v0, v1, Lorg/apache/lucene/queryparser/surround/parser/Token;->kind:I

    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk:I

    return v0

    .line 644
    :cond_0
    iget v0, v1, Lorg/apache/lucene/queryparser/surround/parser/Token;->kind:I

    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk:I

    return v0
.end method

.method private jj_rescan_token()V
    .locals 4

    const/4 v0, 0x1

    .line 721
    iput-boolean v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_rescan:Z

    const/4 v0, 0x0

    .line 724
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

    aget-object v1, v1, v0

    .line 726
    :cond_0
    iget v2, v1, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;->gen:I

    iget v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    if-le v2, v3, :cond_1

    .line 727
    iget v2, v1, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;->arg:I

    iput v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la:I

    iget-object v2, v1, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;->first:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iput-object v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_scanpos:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iput-object v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_lastpos:Lorg/apache/lucene/queryparser/surround/parser/Token;

    .line 729
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_3_1()Z

    .line 732
    :cond_1
    iget-object v1, v1, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;->next:Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;
    :try_end_0
    .catch Lorg/apache/lucene/queryparser/surround/parser/QueryParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    .line 736
    :catch_0
    iput-boolean v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_rescan:Z

    return-void
.end method

.method private jj_save(II)V
    .locals 2

    .line 740
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

    aget-object p1, v0, p1

    .line 741
    :goto_0
    iget v0, p1, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;->gen:I

    iget v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    if-le v0, v1, :cond_1

    .line 742
    iget-object v0, p1, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;->next:Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

    if-nez v0, :cond_0

    new-instance v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;-><init>()V

    iput-object v0, p1, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;->next:Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

    move-object p1, v0

    goto :goto_1

    :cond_0
    move-object p1, v0

    goto :goto_0

    .line 745
    :cond_1
    :goto_1
    iget v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    add-int/2addr v0, p2

    iget v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la:I

    sub-int/2addr v0, v1

    iput v0, p1, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;->gen:I

    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iput-object p0, p1, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;->first:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iput p2, p1, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;->arg:I

    return-void
.end method

.method private jj_scan_token(I)Z
    .locals 5

    .line 600
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_scanpos:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_lastpos:Lorg/apache/lucene/queryparser/surround/parser/Token;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 601
    iget v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la:I

    sub-int/2addr v1, v2

    iput v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la:I

    .line 602
    iget-object v1, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->next:Lorg/apache/lucene/queryparser/surround/parser/Token;

    if-nez v1, :cond_0

    .line 603
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token_source:Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;

    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->getNextToken()Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->next:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_scanpos:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_lastpos:Lorg/apache/lucene/queryparser/surround/parser/Token;

    goto :goto_0

    .line 605
    :cond_0
    iput-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_scanpos:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_lastpos:Lorg/apache/lucene/queryparser/surround/parser/Token;

    goto :goto_0

    .line 608
    :cond_1
    iget-object v0, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->next:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iput-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_scanpos:Lorg/apache/lucene/queryparser/surround/parser/Token;

    .line 610
    :goto_0
    iget-boolean v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_rescan:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 611
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    move v3, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 612
    iget-object v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_scanpos:Lorg/apache/lucene/queryparser/surround/parser/Token;

    if-eq v0, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->next:Lorg/apache/lucene/queryparser/surround/parser/Token;

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    .line 613
    invoke-direct {p0, p1, v3}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_add_error_token(II)V

    .line 615
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_scanpos:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iget v3, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->kind:I

    if-eq v3, p1, :cond_4

    return v2

    .line 616
    :cond_4
    iget p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la:I

    if-nez p1, :cond_6

    iget-object p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_lastpos:Lorg/apache/lucene/queryparser/surround/parser/Token;

    if-eq v0, p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ls:Lorg/apache/lucene/queryparser/surround/parser/QueryParser$LookaheadSuccess;

    throw p0

    :cond_6
    :goto_2
    return v1
.end method

.method public static parse(Ljava/lang/String;)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/parser/ParseException;
        }
    .end annotation

    .line 61
    new-instance v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;-><init>()V

    .line 62
    invoke-virtual {v0, p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->parse2(Ljava/lang/String;)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AndQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/parser/ParseException;
        }
    .end annotation

    .line 228
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->NotQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    .line 231
    :goto_0
    iget v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk()I

    move-result v3

    :cond_0
    const/16 v4, 0x9

    if-eq v3, v4, :cond_2

    .line 236
    iget-object v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1:[I

    iget v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    const/4 v5, 0x1

    aput v4, v3, v5

    if-nez v1, :cond_1

    goto :goto_1

    .line 248
    :cond_1
    invoke-virtual {p0, v1, v5, v2}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->getAndQuery(Ljava/util/List;ZLorg/apache/lucene/queryparser/surround/parser/Token;)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v0

    :goto_1
    return-object v0

    .line 239
    :cond_2
    invoke-direct {p0, v4}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v2

    if-nez v1, :cond_3

    .line 242
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 243
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->NotQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v0

    .line 246
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final FieldsQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/parser/ParseException;
        }
    .end annotation

    .line 168
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->OptionalFields()Ljava/util/ArrayList;

    move-result-object v0

    .line 169
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->OrQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v1

    if-nez v0, :cond_0

    goto :goto_0

    .line 170
    :cond_0
    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->getFieldsQuery(Lorg/apache/lucene/queryparser/surround/query/SrndQuery;Ljava/util/ArrayList;)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public final FieldsQueryList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/parser/ParseException;
        }
    .end annotation

    .line 404
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0xd

    .line 405
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    .line 406
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->FieldsQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v1

    .line 407
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v1, 0xf

    .line 410
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    .line 411
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->FieldsQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v2

    .line 412
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    iget v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk()I

    move-result v2

    :cond_1
    if-eq v2, v1, :cond_0

    .line 418
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1:[I

    const/4 v2, 0x7

    iget v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    aput v3, v1, v2

    const/16 v1, 0xe

    .line 422
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    return-object v0
.end method

.method public final NQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/parser/ParseException;
        }
    .end annotation

    .line 284
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->WQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v0

    .line 287
    :goto_0
    iget v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk()I

    move-result v1

    :cond_0
    const/16 v2, 0xc

    if-eq v1, v2, :cond_1

    .line 292
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1:[I

    const/4 v2, 0x3

    iget p0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    aput p0, v1, v2

    return-object v0

    .line 295
    :cond_1
    invoke-direct {p0, v2}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v1

    .line 296
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 297
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->WQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v0

    .line 300
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    const/4 v3, 0x0

    .line 301
    invoke-virtual {p0, v2, v0, v1, v3}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->getDistanceQuery(Ljava/util/List;ZLorg/apache/lucene/queryparser/surround/parser/Token;Z)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v0

    goto :goto_0
.end method

.method public final NotQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/parser/ParseException;
        }
    .end annotation

    .line 256
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->NQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    .line 259
    :goto_0
    iget v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk()I

    move-result v3

    :cond_0
    const/16 v4, 0xa

    if-eq v3, v4, :cond_2

    .line 264
    iget-object v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1:[I

    const/4 v4, 0x2

    iget v5, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    aput v5, v3, v4

    if-nez v1, :cond_1

    goto :goto_1

    .line 276
    :cond_1
    invoke-virtual {p0, v1, v2}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->getNotQuery(Ljava/util/List;Lorg/apache/lucene/queryparser/surround/parser/Token;)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v0

    :goto_1
    return-object v0

    .line 267
    :cond_2
    invoke-direct {p0, v4}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v2

    if-nez v1, :cond_3

    .line 270
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 271
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->NQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v0

    .line 274
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final OptionalFields()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/parser/ParseException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    .line 179
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_2_1(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x16

    .line 185
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v1

    const/16 v2, 0x10

    .line 186
    invoke-direct {p0, v2}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    if-nez v0, :cond_0

    .line 188
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 190
    :cond_0
    iget-object v1, v1, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final OptionalWeights(Lorg/apache/lucene/queryparser/surround/query/SrndQuery;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/parser/ParseException;
        }
    .end annotation

    .line 471
    const-string v0, "Cannot handle boost value: "

    .line 474
    :goto_0
    iget v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk()I

    move-result v1

    :cond_0
    const/16 v2, 0x11

    if-eq v1, v2, :cond_1

    .line 479
    iget-object p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1:[I

    const/16 v0, 0x9

    iget p0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    aput p0, p1, v0

    return-void

    .line 482
    :cond_1
    invoke-direct {p0, v2}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    const/16 v1, 0x17

    .line 483
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v1

    .line 486
    :try_start_0
    iget-object v2, v1, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpg-double v3, v3, v5

    if-lez v3, :cond_2

    .line 493
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->getWeight()F

    move-result v1

    mul-float/2addr v2, v1

    invoke-virtual {p1, v2}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->setWeight(F)V

    goto :goto_0

    .line 491
    :cond_2
    new-instance p0, Lorg/apache/lucene/queryparser/surround/parser/ParseException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/surround/parser/ParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    .line 488
    new-instance p1, Lorg/apache/lucene/queryparser/surround/parser/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/apache/lucene/queryparser/surround/parser/ParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final OrQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/parser/ParseException;
        }
    .end annotation

    .line 200
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->AndQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    .line 203
    :goto_0
    iget v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk()I

    move-result v3

    :cond_0
    const/16 v4, 0x8

    if-eq v3, v4, :cond_2

    .line 208
    iget-object v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1:[I

    const/4 v4, 0x0

    iget v5, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    aput v5, v3, v4

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 220
    invoke-virtual {p0, v1, v0, v2}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->getOrQuery(Ljava/util/List;ZLorg/apache/lucene/queryparser/surround/parser/Token;)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v0

    :goto_1
    return-object v0

    .line 211
    :cond_2
    invoke-direct {p0, v4}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v2

    if-nez v1, :cond_3

    .line 214
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 215
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->AndQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v0

    .line 218
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final PrefixOperatorQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/parser/ParseException;
        }
    .end annotation

    .line 369
    iget v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk()I

    move-result v0

    :cond_0
    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    .line 395
    :pswitch_0
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1:[I

    const/4 v2, 0x6

    iget v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    aput v3, v0, v2

    .line 396
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    .line 397
    new-instance p0, Lorg/apache/lucene/queryparser/surround/parser/ParseException;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/ParseException;-><init>()V

    throw p0

    :pswitch_1
    const/16 v0, 0xc

    .line 383
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v0

    .line 385
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->FieldsQueryList()Ljava/util/List;

    move-result-object v1

    .line 386
    invoke-virtual {p0, v1, v2, v0, v2}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->getDistanceQuery(Ljava/util/List;ZLorg/apache/lucene/queryparser/surround/parser/Token;Z)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/16 v0, 0xb

    .line 389
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v0

    .line 391
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->FieldsQueryList()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    .line 392
    invoke-virtual {p0, v1, v2, v0, v3}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->getDistanceQuery(Ljava/util/List;ZLorg/apache/lucene/queryparser/surround/parser/Token;Z)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/16 v0, 0x9

    .line 377
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v0

    .line 379
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->FieldsQueryList()Ljava/util/List;

    move-result-object v1

    .line 380
    invoke-virtual {p0, v1, v2, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->getAndQuery(Ljava/util/List;ZLorg/apache/lucene/queryparser/surround/parser/Token;)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object p0

    return-object p0

    :pswitch_4
    const/16 v0, 0x8

    .line 371
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v0

    .line 373
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->FieldsQueryList()Ljava/util/List;

    move-result-object v1

    .line 374
    invoke-virtual {p0, v1, v2, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->getOrQuery(Ljava/util/List;ZLorg/apache/lucene/queryparser/surround/parser/Token;)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final PrimaryQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/parser/ParseException;
        }
    .end annotation

    .line 337
    iget v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk()I

    move-result v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 357
    :pswitch_0
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1:[I

    const/4 v2, 0x5

    iget v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    aput v3, v0, v2

    .line 358
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    .line 359
    new-instance p0, Lorg/apache/lucene/queryparser/surround/parser/ParseException;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/ParseException;-><init>()V

    throw p0

    .line 354
    :pswitch_1
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->SimpleTerm()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xd

    .line 339
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    .line 340
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->FieldsQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v0

    const/16 v1, 0xe

    .line 341
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    goto :goto_0

    .line 347
    :pswitch_3
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->PrefixOperatorQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v0

    .line 361
    :goto_0
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->OptionalWeights(Lorg/apache/lucene/queryparser/surround/query/SrndQuery;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public ReInit(Lorg/apache/lucene/queryparser/surround/parser/CharStream;)V
    .locals 3

    .line 545
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token_source:Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->ReInit(Lorg/apache/lucene/queryparser/surround/parser/CharStream;)V

    .line 546
    new-instance p1, Lorg/apache/lucene/queryparser/surround/parser/Token;

    invoke-direct {p1}, Lorg/apache/lucene/queryparser/surround/parser/Token;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    const/4 p1, -0x1

    .line 547
    iput p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk:I

    const/4 v0, 0x0

    .line 548
    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    .line 549
    iget-object v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1:[I

    aput p1, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 550
    :cond_0
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

    array-length v1, p1

    if-ge v0, v1, :cond_1

    new-instance v1, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;-><init>()V

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public ReInit(Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;)V
    .locals 3

    .line 565
    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token_source:Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;

    .line 566
    new-instance p1, Lorg/apache/lucene/queryparser/surround/parser/Token;

    invoke-direct {p1}, Lorg/apache/lucene/queryparser/surround/parser/Token;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    const/4 p1, -0x1

    .line 567
    iput p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk:I

    const/4 v0, 0x0

    .line 568
    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    .line 569
    iget-object v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1:[I

    aput p1, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 570
    :cond_0
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

    array-length v1, p1

    if-ge v0, v1, :cond_1

    new-instance v1, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser$JJCalls;-><init>()V

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final SimpleTerm()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/parser/ParseException;
        }
    .end annotation

    .line 429
    iget v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk()I

    move-result v0

    :cond_0
    const-string v2, "Too unrestrictive truncation: "

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    .line 463
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1:[I

    const/16 v2, 0x8

    iget v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    aput v3, v0, v2

    .line 464
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    .line 465
    new-instance p0, Lorg/apache/lucene/queryparser/surround/parser/ParseException;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/ParseException;-><init>()V

    throw p0

    :pswitch_0
    const/16 v0, 0x16

    .line 431
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v0

    .line 432
    iget-object v0, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->getTermQuery(Ljava/lang/String;Z)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/16 v0, 0x15

    .line 447
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v0

    .line 449
    iget-object v1, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->allowedTruncation(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 452
    iget-object v0, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->getTruncQuery(Ljava/lang/String;)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object p0

    return-object p0

    .line 450
    :cond_1
    new-instance p0, Lorg/apache/lucene/queryparser/surround/parser/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/ParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    const/16 v0, 0x14

    .line 439
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v0

    .line 441
    iget-object v1, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->allowedSuffix(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 444
    iget-object v0, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->getPrefixQuery(Ljava/lang/String;Z)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object p0

    return-object p0

    .line 442
    :cond_2
    new-instance p0, Lorg/apache/lucene/queryparser/surround/parser/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/ParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    const/16 v0, 0x13

    .line 435
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v0

    .line 436
    iget-object v0, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->getTermQuery(Ljava/lang/String;Z)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object p0

    return-object p0

    :pswitch_4
    const/16 v0, 0x12

    .line 455
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v0

    .line 457
    iget-object v1, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x3

    sub-int/2addr v1, v3

    if-lt v1, v3, :cond_3

    .line 460
    iget-object v0, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->getPrefixQuery(Ljava/lang/String;Z)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object p0

    return-object p0

    .line 458
    :cond_3
    new-instance p0, Lorg/apache/lucene/queryparser/surround/parser/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/ParseException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final TopSrndQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/parser/ParseException;
        }
    .end annotation

    .line 159
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->FieldsQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v0

    const/4 v1, 0x0

    .line 160
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    return-object v0
.end method

.method public final WQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/parser/ParseException;
        }
    .end annotation

    .line 311
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->PrimaryQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v0

    .line 314
    :goto_0
    iget v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk()I

    move-result v1

    :cond_0
    const/16 v2, 0xb

    if-eq v1, v2, :cond_1

    .line 319
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1:[I

    const/4 v2, 0x4

    iget p0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    aput p0, v1, v2

    return-object v0

    .line 322
    :cond_1
    invoke-direct {p0, v2}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v1

    .line 323
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 324
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->PrimaryQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v0

    .line 327
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    .line 328
    invoke-virtual {p0, v2, v0, v1, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->getDistanceQuery(Ljava/util/List;ZLorg/apache/lucene/queryparser/surround/parser/Token;Z)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object v0

    goto :goto_0
.end method

.method public allowedSuffix(Ljava/lang/String;)Z
    .locals 1

    .line 133
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p1, 0x1

    sub-int/2addr p0, p1

    const/4 v0, 0x3

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public allowedTruncation(Ljava/lang/String;)Z
    .locals 4

    const/4 p0, 0x0

    move v0, p0

    move v1, v0

    .line 144
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_0

    const/16 v3, 0x3f

    if-eq v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    if-lt v1, p1, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public final disable_tracing()V
    .locals 0

    .line 0
    return-void
.end method

.method public final enable_tracing()V
    .locals 0

    .line 0
    return-void
.end method

.method public generateParseException()Lorg/apache/lucene/queryparser/surround/parser/ParseException;
    .locals 8

    .line 680
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/16 v0, 0x18

    .line 681
    new-array v1, v0, [Z

    .line 682
    iget v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_kind:I

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    .line 683
    aput-boolean v3, v1, v2

    const/4 v2, -0x1

    .line 684
    iput v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_kind:I

    :cond_0
    const/4 v2, 0x0

    move v4, v2

    :goto_0
    const/16 v5, 0xa

    if-ge v4, v5, :cond_3

    .line 687
    iget-object v5, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1:[I

    aget v5, v5, v4

    iget v6, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    if-ne v5, v6, :cond_2

    move v5, v2

    :goto_1
    const/16 v6, 0x20

    if-ge v5, v6, :cond_2

    .line 689
    sget-object v6, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_la1_0:[I

    aget v6, v6, v4

    shl-int v7, v3, v5

    and-int/2addr v6, v7

    if-eqz v6, :cond_1

    .line 690
    aput-boolean v3, v1, v5

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v4, v2

    :goto_2
    if-ge v4, v0, :cond_5

    .line 696
    aget-boolean v5, v1, v4

    if-eqz v5, :cond_4

    .line 697
    new-array v5, v3, [I

    iput-object v5, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_expentry:[I

    .line 698
    aput v4, v5, v2

    .line 699
    iget-object v6, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 702
    :cond_5
    iput v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_endpos:I

    .line 703
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_rescan_token()V

    .line 704
    invoke-direct {p0, v2, v2}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_add_error_token(II)V

    .line 705
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [[I

    .line 706
    :goto_3
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_6

    .line 707
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 709
    :cond_6
    new-instance v1, Lorg/apache/lucene/queryparser/surround/parser/ParseException;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    sget-object v2, Lorg/apache/lucene/queryparser/surround/parser/QueryParserConstants;->tokenImage:[Ljava/lang/String;

    invoke-direct {v1, p0, v0, v2}, Lorg/apache/lucene/queryparser/surround/parser/ParseException;-><init>(Lorg/apache/lucene/queryparser/surround/parser/Token;[[I[Ljava/lang/String;)V

    return-object v1
.end method

.method public getAndQuery(Ljava/util/List;ZLorg/apache/lucene/queryparser/surround/parser/Token;)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;",
            ">;Z",
            "Lorg/apache/lucene/queryparser/surround/parser/Token;",
            ")",
            "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;"
        }
    .end annotation

    .line 91
    new-instance p0, Lorg/apache/lucene/queryparser/surround/query/AndQuery;

    iget-object p3, p3, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/surround/query/AndQuery;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    return-object p0
.end method

.method public getDistanceQuery(Ljava/util/List;ZLorg/apache/lucene/queryparser/surround/parser/Token;Z)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;",
            ">;Z",
            "Lorg/apache/lucene/queryparser/surround/parser/Token;",
            "Z)",
            "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/parser/ParseException;
        }
    .end annotation

    .line 118
    new-instance p0, Lorg/apache/lucene/queryparser/surround/query/DistanceQuery;

    iget-object v0, p3, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-static {v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->getOpDistance(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p3, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/queryparser/surround/query/DistanceQuery;-><init>(Ljava/util/List;ZILjava/lang/String;Z)V

    .line 123
    iget-object p1, p3, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-static {p0, p1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->checkDistanceSubQueries(Lorg/apache/lucene/queryparser/surround/query/DistanceQuery;Ljava/lang/String;)V

    return-object p0
.end method

.method public getFieldsQuery(Lorg/apache/lucene/queryparser/surround/query/SrndQuery;Ljava/util/ArrayList;)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;"
        }
    .end annotation

    .line 83
    new-instance p0, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;

    const/16 v0, 0x3a

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/queryparser/surround/query/FieldsQuery;-><init>(Lorg/apache/lucene/queryparser/surround/query/SrndQuery;Ljava/util/List;C)V

    return-object p0
.end method

.method public final getNextToken()Lorg/apache/lucene/queryparser/surround/parser/Token;
    .locals 2

    .line 623
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iget-object v1, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->next:Lorg/apache/lucene/queryparser/surround/parser/Token;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    goto :goto_0

    .line 624
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token_source:Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;

    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->getNextToken()Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->next:Lorg/apache/lucene/queryparser/surround/parser/Token;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    :goto_0
    const/4 v0, -0x1

    .line 625
    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_ntk:I

    .line 626
    iget v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->jj_gen:I

    .line 627
    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    return-object p0
.end method

.method public getNotQuery(Ljava/util/List;Lorg/apache/lucene/queryparser/surround/parser/Token;)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;",
            ">;",
            "Lorg/apache/lucene/queryparser/surround/parser/Token;",
            ")",
            "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;"
        }
    .end annotation

    .line 95
    new-instance p0, Lorg/apache/lucene/queryparser/surround/query/NotQuery;

    iget-object p2, p2, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/queryparser/surround/query/NotQuery;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public getOrQuery(Ljava/util/List;ZLorg/apache/lucene/queryparser/surround/parser/Token;)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;",
            ">;Z",
            "Lorg/apache/lucene/queryparser/surround/parser/Token;",
            ")",
            "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;"
        }
    .end annotation

    .line 87
    new-instance p0, Lorg/apache/lucene/queryparser/surround/query/OrQuery;

    iget-object p3, p3, Lorg/apache/lucene/queryparser/surround/parser/Token;->image:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/surround/query/OrQuery;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    return-object p0
.end method

.method public getPrefixQuery(Ljava/lang/String;Z)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 1

    .line 138
    new-instance p0, Lorg/apache/lucene/queryparser/surround/query/SrndPrefixQuery;

    const/16 v0, 0x2a

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/queryparser/surround/query/SrndPrefixQuery;-><init>(Ljava/lang/String;ZC)V

    return-object p0
.end method

.method public getTermQuery(Ljava/lang/String;Z)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 0

    .line 129
    new-instance p0, Lorg/apache/lucene/queryparser/surround/query/SrndTermQuery;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/queryparser/surround/query/SrndTermQuery;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final getToken(I)Lorg/apache/lucene/queryparser/surround/parser/Token;
    .locals 3

    .line 632
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token:Lorg/apache/lucene/queryparser/surround/parser/Token;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 634
    iget-object v2, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->next:Lorg/apache/lucene/queryparser/surround/parser/Token;

    if-eqz v2, :cond_0

    :goto_1
    move-object v0, v2

    goto :goto_2

    .line 635
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->token_source:Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;

    invoke-virtual {v2}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->getNextToken()Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v2

    iput-object v2, v0, Lorg/apache/lucene/queryparser/surround/parser/Token;->next:Lorg/apache/lucene/queryparser/surround/parser/Token;

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getTruncQuery(Ljava/lang/String;)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 2

    .line 154
    new-instance p0, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;

    const/16 v0, 0x2a

    const/16 v1, 0x3f

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/queryparser/surround/query/SrndTruncQuery;-><init>(Ljava/lang/String;CC)V

    return-object p0
.end method

.method public parse2(Ljava/lang/String;)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/parser/ParseException;
        }
    .end annotation

    .line 70
    new-instance v0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->ReInit(Lorg/apache/lucene/queryparser/surround/parser/CharStream;)V

    .line 72
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParser;->TopSrndQuery()Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    move-result-object p0
    :try_end_0
    .catch Lorg/apache/lucene/queryparser/surround/parser/TokenMgrError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 74
    new-instance p1, Lorg/apache/lucene/queryparser/surround/parser/ParseException;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/TokenMgrError;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/apache/lucene/queryparser/surround/parser/ParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
