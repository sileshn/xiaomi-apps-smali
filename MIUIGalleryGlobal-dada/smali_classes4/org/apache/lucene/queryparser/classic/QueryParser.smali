.class public Lorg/apache/lucene/queryparser/classic/QueryParser;
.super Lorg/apache/lucene/queryparser/classic/QueryParserBase;
.source "QueryParser.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/classic/QueryParserConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;,
        Lorg/apache/lucene/queryparser/classic/QueryParser$LookaheadSuccess;,
        Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;
    }
.end annotation


# static fields
.field private static jj_la1_0:[I

.field private static jj_la1_1:[I


# instance fields
.field private final jj_2_rtns:[Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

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

.field private jj_lastpos:Lorg/apache/lucene/queryparser/classic/Token;

.field private jj_lasttokens:[I

.field private final jj_ls:Lorg/apache/lucene/queryparser/classic/QueryParser$LookaheadSuccess;

.field public jj_nt:Lorg/apache/lucene/queryparser/classic/Token;

.field private jj_ntk:I

.field private jj_rescan:Z

.field private jj_scanpos:Lorg/apache/lucene/queryparser/classic/Token;

.field public token:Lorg/apache/lucene/queryparser/classic/Token;

.field public token_source:Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 516
    invoke-static {}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1_init_0()V

    .line 517
    invoke-static {}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1_init_1()V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/classic/CharStream;)V
    .locals 4

    .line 530
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;-><init>()V

    const/16 v0, 0x15

    .line 512
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    const/4 v1, 0x1

    .line 525
    new-array v1, v1, [Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

    const/4 v1, 0x0

    .line 526
    iput-boolean v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_rescan:Z

    .line 527
    iput v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gc:I

    .line 594
    new-instance v2, Lorg/apache/lucene/queryparser/classic/QueryParser$LookaheadSuccess;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lorg/apache/lucene/queryparser/classic/QueryParser$LookaheadSuccess;-><init>(Lorg/apache/lucene/queryparser/classic/QueryParser$1;)V

    iput-object v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ls:Lorg/apache/lucene/queryparser/classic/QueryParser$LookaheadSuccess;

    .line 643
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_expentries:Ljava/util/List;

    const/4 v2, -0x1

    .line 645
    iput v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_kind:I

    const/16 v3, 0x64

    .line 646
    new-array v3, v3, [I

    iput-object v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_lasttokens:[I

    .line 531
    new-instance v3, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;

    invoke-direct {v3, p1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;-><init>(Lorg/apache/lucene/queryparser/classic/CharStream;)V

    iput-object v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token_source:Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;

    .line 532
    new-instance p1, Lorg/apache/lucene/queryparser/classic/Token;

    invoke-direct {p1}, Lorg/apache/lucene/queryparser/classic/Token;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    .line 533
    iput v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    .line 534
    iput v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    move p1, v1

    :goto_0
    if-ge p1, v0, :cond_0

    .line 535
    iget-object v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    aput v2, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 536
    :cond_0
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

    array-length v0, p1

    if-ge v1, v0, :cond_1

    new-instance v0, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;-><init>()V

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;)V
    .locals 4

    .line 550
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;-><init>()V

    const/16 v0, 0x15

    .line 512
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    const/4 v1, 0x1

    .line 525
    new-array v1, v1, [Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

    const/4 v1, 0x0

    .line 526
    iput-boolean v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_rescan:Z

    .line 527
    iput v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gc:I

    .line 594
    new-instance v2, Lorg/apache/lucene/queryparser/classic/QueryParser$LookaheadSuccess;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lorg/apache/lucene/queryparser/classic/QueryParser$LookaheadSuccess;-><init>(Lorg/apache/lucene/queryparser/classic/QueryParser$1;)V

    iput-object v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ls:Lorg/apache/lucene/queryparser/classic/QueryParser$LookaheadSuccess;

    .line 643
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_expentries:Ljava/util/List;

    const/4 v2, -0x1

    .line 645
    iput v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_kind:I

    const/16 v3, 0x64

    .line 646
    new-array v3, v3, [I

    iput-object v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_lasttokens:[I

    .line 551
    iput-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token_source:Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;

    .line 552
    new-instance p1, Lorg/apache/lucene/queryparser/classic/Token;

    invoke-direct {p1}, Lorg/apache/lucene/queryparser/classic/Token;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    .line 553
    iput v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    .line 554
    iput v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    move p1, v1

    :goto_0
    if-ge p1, v0, :cond_0

    .line 555
    iget-object v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    aput v2, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 556
    :cond_0
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

    array-length v0, p1

    if-ge v1, v0, :cond_1

    new-instance v0, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;-><init>()V

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 3

    .line 100
    new-instance v0, Lorg/apache/lucene/queryparser/classic/FastCharStream;

    new-instance v1, Ljava/io/StringReader;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/classic/FastCharStream;-><init>(Ljava/io/Reader;)V

    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParser;-><init>(Lorg/apache/lucene/queryparser/classic/CharStream;)V

    .line 101
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->init(Lorg/apache/lucene/util/Version;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V

    return-void
.end method

.method private jj_2_1(I)Z
    .locals 3

    .line 474
    iput p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la:I

    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    iput-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_scanpos:Lorg/apache/lucene/queryparser/classic/Token;

    iput-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_lastpos:Lorg/apache/lucene/queryparser/classic/Token;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 475
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_3_1()Z

    move-result v2
    :try_end_0
    .catch Lorg/apache/lucene/queryparser/classic/QueryParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    .line 477
    invoke-direct {p0, v1, p1}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_save(II)V

    return v0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, p1}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_save(II)V

    throw v0

    :catch_0
    invoke-direct {p0, v1, p1}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_save(II)V

    return v0
.end method

.method private jj_3R_2()Z
    .locals 2

    const/16 v0, 0x14

    .line 481
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x10

    .line 482
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_scan_token(I)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private jj_3R_3()Z
    .locals 2

    const/16 v0, 0x11

    .line 497
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x10

    .line 498
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_scan_token(I)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private jj_3_1()Z
    .locals 2

    .line 488
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_scanpos:Lorg/apache/lucene/queryparser/classic/Token;

    .line 489
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_3R_2()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 490
    iput-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_scanpos:Lorg/apache/lucene/queryparser/classic/Token;

    .line 491
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_3R_3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private jj_add_error_token(II)V
    .locals 6

    const/16 v0, 0x64

    if-lt p2, v0, :cond_0

    return-void

    .line 651
    :cond_0
    iget v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_endpos:I

    add-int/lit8 v1, v0, 0x1

    if-ne p2, v1, :cond_1

    .line 652
    iget-object p2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_lasttokens:[I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_endpos:I

    aput p1, p2, v0

    goto :goto_3

    :cond_1
    if-eqz v0, :cond_7

    .line 654
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_expentry:[I

    const/4 v0, 0x0

    move v1, v0

    .line 655
    :goto_0
    iget v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_endpos:I

    if-ge v1, v2, :cond_2

    .line 656
    iget-object v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_expentry:[I

    iget-object v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_lasttokens:[I

    aget v3, v3, v1

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 658
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 659
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    .line 660
    array-length v3, v2

    iget-object v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_expentry:[I

    array-length v4, v4

    if-ne v3, v4, :cond_3

    move v3, v0

    .line 661
    :goto_2
    iget-object v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_expentry:[I

    array-length v5, v4

    if-ge v3, v5, :cond_5

    .line 662
    aget v5, v2, v3

    aget v4, v4, v3

    if-eq v5, v4, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 666
    :cond_5
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p2, :cond_7

    .line 670
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_lasttokens:[I

    iput p2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_endpos:I

    add-int/lit8 p2, p2, -0x1

    aput p1, v0, p2

    :cond_7
    :goto_3
    return-void
.end method

.method private jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 571
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    iget-object v1, v0, Lorg/apache/lucene/queryparser/classic/Token;->next:Lorg/apache/lucene/queryparser/classic/Token;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    goto :goto_0

    .line 572
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token_source:Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;

    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->getNextToken()Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/queryparser/classic/Token;->next:Lorg/apache/lucene/queryparser/classic/Token;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    :goto_0
    const/4 v1, -0x1

    .line 573
    iput v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    .line 574
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    iget v1, v1, Lorg/apache/lucene/queryparser/classic/Token;->kind:I

    if-ne v1, p1, :cond_4

    .line 575
    iget p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    .line 576
    iget p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gc:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gc:I

    const/16 v0, 0x64

    if-le p1, v0, :cond_3

    const/4 p1, 0x0

    .line 577
    iput p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gc:I

    .line 578
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

    array-length v1, v0

    if-ge p1, v1, :cond_3

    .line 579
    aget-object v0, v0, p1

    :goto_2
    if-eqz v0, :cond_2

    .line 581
    iget v1, v0, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;->gen:I

    iget v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    if-ge v1, v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;->first:Lorg/apache/lucene/queryparser/classic/Token;

    .line 582
    :cond_1
    iget-object v0, v0, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;->next:Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 586
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    return-object p0

    .line 588
    :cond_4
    iput-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    .line 589
    iput p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_kind:I

    .line 590
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->generateParseException()Lorg/apache/lucene/queryparser/classic/ParseException;

    move-result-object p0

    throw p0
.end method

.method private static jj_la1_init_0()V
    .locals 1

    const/16 v0, 0x15

    .line 520
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1_0:[I

    return-void

    :array_0
    .array-data 4
        0x300
        0x300
        0x1c00
        0x1c00
        0xfda7f00
        0x120000
        0x40000
        0xfda6000
        0x9d22000
        0x200000
        0x200000
        0x40000
        0x6000000
        -0x80000000
        0x10000000
        -0x80000000
        0x60000000
        0x40000
        0x200000
        0x40000
        0xfda2000
    .end array-data
.end method

.method private static jj_la1_init_1()V
    .locals 1

    const/16 v0, 0x15

    .line 523
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1_1:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x0
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private jj_ntk()I
    .locals 2

    .line 637
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    iget-object v1, v0, Lorg/apache/lucene/queryparser/classic/Token;->next:Lorg/apache/lucene/queryparser/classic/Token;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_nt:Lorg/apache/lucene/queryparser/classic/Token;

    if-nez v1, :cond_0

    .line 638
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token_source:Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;

    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->getNextToken()Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/queryparser/classic/Token;->next:Lorg/apache/lucene/queryparser/classic/Token;

    iget v0, v1, Lorg/apache/lucene/queryparser/classic/Token;->kind:I

    iput v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    return v0

    .line 640
    :cond_0
    iget v0, v1, Lorg/apache/lucene/queryparser/classic/Token;->kind:I

    iput v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    return v0
.end method

.method private jj_rescan_token()V
    .locals 4

    const/4 v0, 0x1

    .line 720
    iput-boolean v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_rescan:Z

    const/4 v0, 0x0

    .line 723
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

    aget-object v1, v1, v0

    .line 725
    :cond_0
    iget v2, v1, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;->gen:I

    iget v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    if-le v2, v3, :cond_1

    .line 726
    iget v2, v1, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;->arg:I

    iput v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la:I

    iget-object v2, v1, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;->first:Lorg/apache/lucene/queryparser/classic/Token;

    iput-object v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_scanpos:Lorg/apache/lucene/queryparser/classic/Token;

    iput-object v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_lastpos:Lorg/apache/lucene/queryparser/classic/Token;

    .line 728
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_3_1()Z

    .line 731
    :cond_1
    iget-object v1, v1, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;->next:Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;
    :try_end_0
    .catch Lorg/apache/lucene/queryparser/classic/QueryParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    .line 735
    :catch_0
    iput-boolean v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_rescan:Z

    return-void
.end method

.method private jj_save(II)V
    .locals 2

    .line 739
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

    aget-object p1, v0, p1

    .line 740
    :goto_0
    iget v0, p1, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;->gen:I

    iget v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    if-le v0, v1, :cond_1

    .line 741
    iget-object v0, p1, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;->next:Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

    if-nez v0, :cond_0

    new-instance v0, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;-><init>()V

    iput-object v0, p1, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;->next:Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

    move-object p1, v0

    goto :goto_1

    :cond_0
    move-object p1, v0

    goto :goto_0

    .line 744
    :cond_1
    :goto_1
    iget v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    add-int/2addr v0, p2

    iget v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la:I

    sub-int/2addr v0, v1

    iput v0, p1, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;->gen:I

    iget-object p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    iput-object p0, p1, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;->first:Lorg/apache/lucene/queryparser/classic/Token;

    iput p2, p1, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;->arg:I

    return-void
.end method

.method private jj_scan_token(I)Z
    .locals 5

    .line 596
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_scanpos:Lorg/apache/lucene/queryparser/classic/Token;

    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_lastpos:Lorg/apache/lucene/queryparser/classic/Token;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 597
    iget v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la:I

    sub-int/2addr v1, v2

    iput v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la:I

    .line 598
    iget-object v1, v0, Lorg/apache/lucene/queryparser/classic/Token;->next:Lorg/apache/lucene/queryparser/classic/Token;

    if-nez v1, :cond_0

    .line 599
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token_source:Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;

    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->getNextToken()Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/queryparser/classic/Token;->next:Lorg/apache/lucene/queryparser/classic/Token;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_scanpos:Lorg/apache/lucene/queryparser/classic/Token;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_lastpos:Lorg/apache/lucene/queryparser/classic/Token;

    goto :goto_0

    .line 601
    :cond_0
    iput-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_scanpos:Lorg/apache/lucene/queryparser/classic/Token;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_lastpos:Lorg/apache/lucene/queryparser/classic/Token;

    goto :goto_0

    .line 604
    :cond_1
    iget-object v0, v0, Lorg/apache/lucene/queryparser/classic/Token;->next:Lorg/apache/lucene/queryparser/classic/Token;

    iput-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_scanpos:Lorg/apache/lucene/queryparser/classic/Token;

    .line 606
    :goto_0
    iget-boolean v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_rescan:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 607
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    move v3, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 608
    iget-object v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_scanpos:Lorg/apache/lucene/queryparser/classic/Token;

    if-eq v0, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v0, Lorg/apache/lucene/queryparser/classic/Token;->next:Lorg/apache/lucene/queryparser/classic/Token;

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    .line 609
    invoke-direct {p0, p1, v3}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_add_error_token(II)V

    .line 611
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_scanpos:Lorg/apache/lucene/queryparser/classic/Token;

    iget v3, v0, Lorg/apache/lucene/queryparser/classic/Token;->kind:I

    if-eq v3, p1, :cond_4

    return v2

    .line 612
    :cond_4
    iget p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la:I

    if-nez p1, :cond_6

    iget-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_lastpos:Lorg/apache/lucene/queryparser/classic/Token;

    if-eq v0, p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ls:Lorg/apache/lucene/queryparser/classic/QueryParser$LookaheadSuccess;

    throw p0

    :cond_6
    :goto_2
    return v1
.end method


# virtual methods
.method public final Clause(Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 226
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_2_1(I)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    .line 227
    iget p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result p1

    :cond_0
    const/16 v0, 0x10

    const/16 v2, 0x11

    if-eq p1, v2, :cond_2

    const/16 v2, 0x14

    if-ne p1, v2, :cond_1

    .line 229
    invoke-direct {p0, v2}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object p1

    .line 230
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    .line 231
    iget-object p1, p1, Lorg/apache/lucene/queryparser/classic/Token;->image:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->discardEscapeChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 239
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    const/4 v0, 0x5

    iget v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput v2, p1, v0

    .line 240
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    .line 241
    new-instance p0, Lorg/apache/lucene/queryparser/classic/ParseException;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>()V

    throw p0

    .line 234
    :cond_2
    invoke-direct {p0, v2}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    .line 235
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    .line 237
    const-string p1, "*"

    .line 246
    :cond_3
    :goto_0
    iget v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v0

    :cond_4
    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    .line 274
    :pswitch_0
    iget-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    const/4 v0, 0x7

    iget v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput v2, p1, v0

    .line 275
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    .line 276
    new-instance p0, Lorg/apache/lucene/queryparser/classic/ParseException;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>()V

    throw p0

    :pswitch_1
    const/16 v0, 0xe

    .line 260
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    .line 261
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/classic/QueryParser;->Query(Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    const/16 v0, 0xf

    .line 262
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    .line 263
    iget v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    if-ne v0, v1, :cond_5

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v0

    :cond_5
    const/16 v1, 0x12

    if-eq v0, v1, :cond_6

    .line 269
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    const/4 v1, 0x6

    iget v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput v3, v0, v1

    goto :goto_1

    .line 265
    :cond_6
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    const/16 v0, 0x1b

    .line 266
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v2

    goto :goto_1

    .line 257
    :pswitch_2
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/classic/QueryParser;->Term(Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    .line 278
    :goto_1
    invoke-virtual {p0, p1, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->handleBoost(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/queryparser/classic/Token;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final Conjunction()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 108
    iget v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v0

    :cond_0
    const/4 v2, 0x1

    const/16 v3, 0x9

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    .line 127
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    iget p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput p0, v0, v2

    move v2, v5

    goto :goto_0

    .line 111
    :cond_1
    iget v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v0

    :cond_2
    if-eq v0, v4, :cond_4

    if-ne v0, v3, :cond_3

    .line 117
    invoke-direct {p0, v3}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    const/4 v2, 0x2

    goto :goto_0

    .line 121
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    iget v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput v2, v0, v5

    .line 122
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    .line 123
    new-instance p0, Lorg/apache/lucene/queryparser/classic/ParseException;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>()V

    throw p0

    .line 113
    :cond_4
    invoke-direct {p0, v4}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    :goto_0
    return v2
.end method

.method public final Modifiers()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 136
    iget v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 160
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    const/4 v1, 0x3

    iget p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput p0, v0, v1

    const/4 p0, 0x0

    goto :goto_1

    .line 140
    :pswitch_0
    iget v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v0

    :cond_1
    const/16 v2, 0xa

    packed-switch v0, :pswitch_data_1

    .line 154
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    const/4 v2, 0x2

    iget v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput v3, v0, v2

    .line 155
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    .line 156
    new-instance p0, Lorg/apache/lucene/queryparser/classic/ParseException;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>()V

    throw p0

    :pswitch_1
    const/16 v0, 0xc

    .line 146
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    :goto_0
    move p0, v2

    goto :goto_1

    :pswitch_2
    const/16 v0, 0xb

    .line 142
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move p0, v0

    goto :goto_1

    .line 150
    :pswitch_3
    invoke-direct {p0, v2}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    goto :goto_0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final Query(Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 177
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 180
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->Modifiers()I

    move-result v1

    .line 181
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/classic/QueryParser;->Clause(Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object v2

    const/4 v3, 0x0

    .line 182
    invoke-virtual {p0, v0, v3, v1, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->addClause(Ljava/util/List;IILorg/apache/lucene/search/Query;)V

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 187
    :goto_0
    iget v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v1

    :cond_1
    packed-switch v1, :pswitch_data_0

    .line 207
    :pswitch_0
    iget-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    const/4 v1, 0x4

    iget v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput v3, p1, v1

    .line 215
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    if-eqz v2, :cond_2

    return-object v2

    .line 218
    :cond_2
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getBooleanQuery(Ljava/util/List;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    .line 210
    :pswitch_1
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->Conjunction()I

    move-result v1

    .line 211
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->Modifiers()I

    move-result v3

    .line 212
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/classic/QueryParser;->Clause(Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object v4

    .line 213
    invoke-virtual {p0, v0, v1, v3, v4}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->addClause(Ljava/util/List;IILorg/apache/lucene/search/Query;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public ReInit(Lorg/apache/lucene/queryparser/classic/CharStream;)V
    .locals 3

    .line 541
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token_source:Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->ReInit(Lorg/apache/lucene/queryparser/classic/CharStream;)V

    .line 542
    new-instance p1, Lorg/apache/lucene/queryparser/classic/Token;

    invoke-direct {p1}, Lorg/apache/lucene/queryparser/classic/Token;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    const/4 p1, -0x1

    .line 543
    iput p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    const/4 v0, 0x0

    .line 544
    iput v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    move v1, v0

    :goto_0
    const/16 v2, 0x15

    if-ge v1, v2, :cond_0

    .line 545
    iget-object v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    aput p1, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 546
    :cond_0
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

    array-length v1, p1

    if-ge v0, v1, :cond_1

    new-instance v1, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;-><init>()V

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public ReInit(Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;)V
    .locals 3

    .line 561
    iput-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token_source:Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;

    .line 562
    new-instance p1, Lorg/apache/lucene/queryparser/classic/Token;

    invoke-direct {p1}, Lorg/apache/lucene/queryparser/classic/Token;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    const/4 p1, -0x1

    .line 563
    iput p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    const/4 v0, 0x0

    .line 564
    iput v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    move v1, v0

    :goto_0
    const/16 v2, 0x15

    if-ge v1, v2, :cond_0

    .line 565
    iget-object v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    aput p1, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 566
    :cond_0
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

    array-length v1, p1

    if-ge v0, v1, :cond_1

    new-instance v1, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/classic/QueryParser$JJCalls;-><init>()V

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final Term(Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    move-object/from16 v8, p0

    .line 291
    iget v0, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v0

    :cond_0
    const/16 v2, 0x14

    const/16 v3, 0x11

    const/16 v4, 0xd

    const/16 v5, 0x1b

    const/16 v6, 0x15

    const/16 v7, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eq v0, v4, :cond_17

    if-eq v0, v3, :cond_17

    const/16 v12, 0x13

    if-eq v0, v12, :cond_18

    if-eq v0, v2, :cond_17

    packed-switch v0, :pswitch_data_0

    .line 465
    iget-object v0, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    iget v3, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput v3, v0, v2

    .line 466
    invoke-direct {v8, v1}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    .line 467
    new-instance v0, Lorg/apache/lucene/queryparser/classic/ParseException;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>()V

    throw v0

    .line 362
    :pswitch_0
    iget v0, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    if-ne v0, v1, :cond_1

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v0

    :cond_1
    const/16 v2, 0x19

    if-eq v0, v2, :cond_3

    const/16 v2, 0x1a

    if-ne v0, v2, :cond_2

    .line 368
    invoke-direct {v8, v2}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move v6, v11

    goto :goto_0

    .line 371
    :cond_2
    iget-object v0, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    const/16 v2, 0xc

    iget v3, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput v3, v0, v2

    .line 372
    invoke-direct {v8, v1}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    .line 373
    new-instance v0, Lorg/apache/lucene/queryparser/classic/ParseException;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>()V

    throw v0

    .line 364
    :cond_3
    invoke-direct {v8, v2}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move v6, v9

    .line 375
    :goto_0
    iget v0, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    if-ne v0, v1, :cond_4

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v0

    :cond_4
    const/16 v2, 0x20

    const/16 v12, 0x1f

    if-eq v0, v12, :cond_6

    if-ne v0, v2, :cond_5

    .line 377
    invoke-direct {v8, v2}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v0

    goto :goto_1

    .line 383
    :cond_5
    iget-object v0, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    iget v2, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput v2, v0, v4

    .line 384
    invoke-direct {v8, v1}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    .line 385
    new-instance v0, Lorg/apache/lucene/queryparser/classic/ParseException;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>()V

    throw v0

    .line 380
    :cond_6
    invoke-direct {v8, v12}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v0

    .line 387
    :goto_1
    iget v4, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    if-ne v4, v1, :cond_7

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v4

    :cond_7
    const/16 v13, 0x1c

    if-eq v4, v13, :cond_8

    .line 392
    iget-object v4, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    const/16 v13, 0xe

    iget v14, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput v14, v4, v13

    goto :goto_2

    .line 389
    :cond_8
    invoke-direct {v8, v13}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    .line 395
    :goto_2
    iget v4, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    if-ne v4, v1, :cond_9

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v4

    :cond_9
    if-eq v4, v12, :cond_b

    if-ne v4, v2, :cond_a

    .line 397
    invoke-direct {v8, v2}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v2

    goto :goto_3

    .line 403
    :cond_a
    iget-object v0, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    const/16 v2, 0xf

    iget v3, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput v3, v0, v2

    .line 404
    invoke-direct {v8, v1}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    .line 405
    new-instance v0, Lorg/apache/lucene/queryparser/classic/ParseException;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>()V

    throw v0

    .line 400
    :cond_b
    invoke-direct {v8, v12}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v2

    .line 407
    :goto_3
    iget v4, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    if-ne v4, v1, :cond_c

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v4

    :cond_c
    const/16 v13, 0x1d

    if-eq v4, v13, :cond_e

    const/16 v13, 0x1e

    if-ne v4, v13, :cond_d

    .line 413
    invoke-direct {v8, v13}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move v13, v11

    goto :goto_4

    .line 416
    :cond_d
    iget-object v0, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    const/16 v2, 0x10

    iget v3, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput v3, v0, v2

    .line 417
    invoke-direct {v8, v1}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    .line 418
    new-instance v0, Lorg/apache/lucene/queryparser/classic/ParseException;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>()V

    throw v0

    .line 409
    :cond_e
    invoke-direct {v8, v13}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move v13, v9

    .line 420
    :goto_4
    iget v4, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    if-ne v4, v1, :cond_f

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v4

    :cond_f
    if-eq v4, v7, :cond_10

    .line 426
    iget-object v1, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    iget v4, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput v4, v1, v3

    move-object v7, v10

    goto :goto_5

    .line 422
    :cond_10
    invoke-direct {v8, v7}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    .line 423
    invoke-direct {v8, v5}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v1

    move-object v7, v1

    .line 431
    :goto_5
    iget v1, v0, Lorg/apache/lucene/queryparser/classic/Token;->kind:I

    const-string v3, "*"

    if-ne v1, v12, :cond_11

    .line 432
    iget-object v1, v0, Lorg/apache/lucene/queryparser/classic/Token;->image:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v9

    invoke-virtual {v1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/queryparser/classic/Token;->image:Ljava/lang/String;

    goto :goto_6

    .line 433
    :cond_11
    iget-object v1, v0, Lorg/apache/lucene/queryparser/classic/Token;->image:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move v1, v9

    goto :goto_7

    :cond_12
    :goto_6
    move v1, v11

    .line 436
    :goto_7
    iget v4, v2, Lorg/apache/lucene/queryparser/classic/Token;->kind:I

    if-ne v4, v12, :cond_13

    .line 437
    iget-object v3, v2, Lorg/apache/lucene/queryparser/classic/Token;->image:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v9

    invoke-virtual {v3, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lorg/apache/lucene/queryparser/classic/Token;->image:Ljava/lang/String;

    goto :goto_8

    .line 438
    :cond_13
    iget-object v4, v2, Lorg/apache/lucene/queryparser/classic/Token;->image:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_9

    :cond_14
    :goto_8
    move v9, v11

    :goto_9
    if-eqz v1, :cond_15

    move-object v3, v10

    goto :goto_a

    .line 441
    :cond_15
    iget-object v0, v0, Lorg/apache/lucene/queryparser/classic/Token;->image:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->discardEscapeChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    :goto_a
    if-eqz v9, :cond_16

    goto :goto_b

    :cond_16
    iget-object v0, v2, Lorg/apache/lucene/queryparser/classic/Token;->image:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->discardEscapeChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v10

    move v4, v6

    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getRangeQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/search/Query;

    move-result-object v0

    goto/16 :goto_18

    :cond_17
    :pswitch_1
    move-object/from16 v12, p1

    goto :goto_10

    .line 444
    :cond_18
    invoke-direct {v8, v12}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v0

    .line 445
    iget v2, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    if-ne v2, v1, :cond_19

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v2

    :cond_19
    if-eq v2, v6, :cond_1a

    .line 450
    iget-object v2, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    iget v3, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput v3, v2, v7

    move-object v2, v10

    goto :goto_c

    .line 447
    :cond_1a
    invoke-direct {v8, v6}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v2

    .line 453
    :goto_c
    iget v3, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    if-ne v3, v1, :cond_1b

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v3

    :cond_1b
    if-eq v3, v7, :cond_1c

    .line 459
    iget-object v1, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    iget v3, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput v3, v1, v12

    :goto_d
    move-object/from16 v12, p1

    goto :goto_e

    .line 455
    :cond_1c
    invoke-direct {v8, v7}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    .line 456
    invoke-direct {v8, v5}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v10

    goto :goto_d

    .line 462
    :goto_e
    invoke-virtual {v8, v12, v0, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->handleQuotedTerm(Ljava/lang/String;Lorg/apache/lucene/queryparser/classic/Token;Lorg/apache/lucene/queryparser/classic/Token;)Lorg/apache/lucene/search/Query;

    move-result-object v0

    :goto_f
    move-object v7, v10

    goto/16 :goto_18

    .line 299
    :goto_10
    iget v0, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    if-ne v0, v1, :cond_1d

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v0

    :cond_1d
    if-eq v0, v4, :cond_21

    if-eq v0, v3, :cond_20

    if-eq v0, v2, :cond_1f

    if-eq v0, v5, :cond_1e

    packed-switch v0, :pswitch_data_1

    .line 327
    iget-object v0, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    const/16 v2, 0x8

    iget v3, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput v3, v0, v2

    .line 328
    invoke-direct {v8, v1}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    .line 329
    new-instance v0, Lorg/apache/lucene/queryparser/classic/ParseException;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>()V

    throw v0

    :pswitch_2
    const/16 v0, 0x18

    .line 316
    invoke-direct {v8, v0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v0

    move-object v2, v0

    move v14, v9

    move v4, v11

    move v13, v4

    goto :goto_14

    :pswitch_3
    const/16 v0, 0x17

    .line 312
    invoke-direct {v8, v0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v0

    :goto_11
    move-object v2, v0

    move v13, v9

    move v4, v11

    move v14, v4

    goto :goto_14

    :pswitch_4
    const/16 v0, 0x16

    .line 308
    invoke-direct {v8, v0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v0

    move-object v2, v0

    move v4, v9

    move v13, v11

    :goto_12
    move v14, v13

    goto :goto_14

    .line 320
    :cond_1e
    invoke-direct {v8, v5}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v0

    :goto_13
    move-object v2, v0

    move v4, v11

    move v13, v4

    goto :goto_12

    .line 301
    :cond_1f
    invoke-direct {v8, v2}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v0

    goto :goto_13

    .line 304
    :cond_20
    invoke-direct {v8, v3}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v0

    goto :goto_11

    .line 323
    :cond_21
    invoke-direct {v8, v4}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v0

    .line 324
    iget-object v2, v0, Lorg/apache/lucene/queryparser/classic/Token;->image:Ljava/lang/String;

    invoke-virtual {v2, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lorg/apache/lucene/queryparser/classic/Token;->image:Ljava/lang/String;

    goto :goto_13

    .line 331
    :goto_14
    iget v0, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    if-ne v0, v1, :cond_22

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v0

    :cond_22
    if-eq v0, v6, :cond_23

    .line 337
    iget-object v0, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    const/16 v3, 0x9

    iget v15, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput v15, v0, v3

    move-object v0, v10

    goto :goto_15

    .line 333
    :cond_23
    invoke-direct {v8, v6}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v0

    move v11, v9

    .line 340
    :goto_15
    iget v3, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    if-ne v3, v1, :cond_24

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v3

    :cond_24
    if-eq v3, v7, :cond_25

    .line 355
    iget-object v1, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    const/16 v3, 0xb

    iget v5, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput v5, v1, v3

    :goto_16
    move-object v3, v0

    move v6, v11

    goto :goto_17

    .line 342
    :cond_25
    invoke-direct {v8, v7}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    .line 343
    invoke-direct {v8, v5}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v10

    .line 344
    iget v3, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    if-ne v3, v1, :cond_26

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk()I

    move-result v3

    :cond_26
    if-eq v3, v6, :cond_27

    .line 350
    iget-object v1, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    const/16 v3, 0xa

    iget v5, v8, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    aput v5, v1, v3

    goto :goto_16

    .line 346
    :cond_27
    invoke-direct {v8, v6}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v0

    move-object v3, v0

    move v6, v9

    :goto_17
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v13

    move v7, v14

    .line 358
    invoke-virtual/range {v0 .. v7}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->handleBareTokenQuery(Ljava/lang/String;Lorg/apache/lucene/queryparser/classic/Token;Lorg/apache/lucene/queryparser/classic/Token;ZZZZ)Lorg/apache/lucene/search/Query;

    move-result-object v0

    goto/16 :goto_f

    .line 469
    :goto_18
    invoke-virtual {v8, v0, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->handleBoost(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/queryparser/classic/Token;)Lorg/apache/lucene/search/Query;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final TopLevelQuery(Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 170
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/classic/QueryParser;->Query(Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    const/4 v0, 0x0

    .line 171
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/classic/Token;

    return-object p1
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

.method public generateParseException()Lorg/apache/lucene/queryparser/classic/ParseException;
    .locals 8

    .line 676
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/16 v0, 0x21

    .line 677
    new-array v1, v0, [Z

    .line 678
    iget v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_kind:I

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    .line 679
    aput-boolean v3, v1, v2

    const/4 v2, -0x1

    .line 680
    iput v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_kind:I

    :cond_0
    const/4 v2, 0x0

    move v4, v2

    :goto_0
    const/16 v5, 0x15

    if-ge v4, v5, :cond_4

    .line 683
    iget-object v5, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1:[I

    aget v5, v5, v4

    iget v6, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    if-ne v5, v6, :cond_3

    move v5, v2

    :goto_1
    const/16 v6, 0x20

    if-ge v5, v6, :cond_3

    .line 685
    sget-object v6, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1_0:[I

    aget v6, v6, v4

    shl-int v7, v3, v5

    and-int/2addr v6, v7

    if-eqz v6, :cond_1

    .line 686
    aput-boolean v3, v1, v5

    .line 688
    :cond_1
    sget-object v6, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_la1_1:[I

    aget v6, v6, v4

    and-int/2addr v6, v7

    if-eqz v6, :cond_2

    add-int/lit8 v6, v5, 0x20

    .line 689
    aput-boolean v3, v1, v6

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move v4, v2

    :goto_2
    if-ge v4, v0, :cond_6

    .line 695
    aget-boolean v5, v1, v4

    if-eqz v5, :cond_5

    .line 696
    new-array v5, v3, [I

    iput-object v5, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_expentry:[I

    .line 697
    aput v4, v5, v2

    .line 698
    iget-object v6, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 701
    :cond_6
    iput v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_endpos:I

    .line 702
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_rescan_token()V

    .line 703
    invoke-direct {p0, v2, v2}, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_add_error_token(II)V

    .line 704
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [[I

    .line 705
    :goto_3
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_7

    .line 706
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 708
    :cond_7
    new-instance v1, Lorg/apache/lucene/queryparser/classic/ParseException;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    sget-object v2, Lorg/apache/lucene/queryparser/classic/QueryParserConstants;->tokenImage:[Ljava/lang/String;

    invoke-direct {v1, p0, v0, v2}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>(Lorg/apache/lucene/queryparser/classic/Token;[[I[Ljava/lang/String;)V

    return-object v1
.end method

.method public final getNextToken()Lorg/apache/lucene/queryparser/classic/Token;
    .locals 2

    .line 619
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    iget-object v1, v0, Lorg/apache/lucene/queryparser/classic/Token;->next:Lorg/apache/lucene/queryparser/classic/Token;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    goto :goto_0

    .line 620
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token_source:Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;

    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->getNextToken()Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/queryparser/classic/Token;->next:Lorg/apache/lucene/queryparser/classic/Token;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    :goto_0
    const/4 v0, -0x1

    .line 621
    iput v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_ntk:I

    .line 622
    iget v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->jj_gen:I

    .line 623
    iget-object p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    return-object p0
.end method

.method public final getToken(I)Lorg/apache/lucene/queryparser/classic/Token;
    .locals 3

    .line 628
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token:Lorg/apache/lucene/queryparser/classic/Token;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 630
    iget-object v2, v0, Lorg/apache/lucene/queryparser/classic/Token;->next:Lorg/apache/lucene/queryparser/classic/Token;

    if-eqz v2, :cond_0

    :goto_1
    move-object v0, v2

    goto :goto_2

    .line 631
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParser;->token_source:Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;

    invoke-virtual {v2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->getNextToken()Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v2

    iput-object v2, v0, Lorg/apache/lucene/queryparser/classic/Token;->next:Lorg/apache/lucene/queryparser/classic/Token;

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
