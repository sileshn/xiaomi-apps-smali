.class public Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;
.super Ljava/lang/Object;
.source "StandardSyntaxParser.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/core/parser/SyntaxParser;
.implements Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;,
        Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$LookaheadSuccess;
    }
.end annotation


# static fields
.field private static final CONJ_AND:I = 0x2

.field private static final CONJ_NONE:I = 0x0

.field private static final CONJ_OR:I = 0x2

.field private static jj_la1_0:[I

.field private static jj_la1_1:[I


# instance fields
.field private final jj_2_rtns:[Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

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

.field private jj_lastpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

.field private jj_lasttokens:[I

.field private final jj_ls:Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$LookaheadSuccess;

.field public jj_nt:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

.field private jj_ntk:I

.field private jj_rescan:Z

.field private jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

.field public token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

.field public token_source:Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 862
    invoke-static {}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1_init_0()V

    .line 863
    invoke-static {}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1_init_1()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 55
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/FastCharStream;

    new-instance v1, Ljava/io/StringReader;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/FastCharStream;-><init>(Ljava/io/Reader;)V

    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;-><init>(Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;)V
    .locals 4

    .line 876
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1c

    .line 858
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/4 v1, 0x2

    .line 871
    new-array v1, v1, [Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

    const/4 v1, 0x0

    .line 872
    iput-boolean v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_rescan:Z

    .line 873
    iput v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gc:I

    .line 940
    new-instance v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$LookaheadSuccess;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$LookaheadSuccess;-><init>(Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$1;)V

    iput-object v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ls:Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$LookaheadSuccess;

    .line 989
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_expentries:Ljava/util/List;

    const/4 v2, -0x1

    .line 991
    iput v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_kind:I

    const/16 v3, 0x64

    .line 992
    new-array v3, v3, [I

    iput-object v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_lasttokens:[I

    .line 877
    new-instance v3, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;

    invoke-direct {v3, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;-><init>(Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;)V

    iput-object v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token_source:Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;

    .line 878
    new-instance p1, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    invoke-direct {p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 879
    iput v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    .line 880
    iput v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    move p1, v1

    :goto_0
    if-ge p1, v0, :cond_0

    .line 881
    iget-object v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    aput v2, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 882
    :cond_0
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

    array-length v0, p1

    if-ge v1, v0, :cond_1

    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;-><init>()V

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;)V
    .locals 4

    .line 896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1c

    .line 858
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/4 v1, 0x2

    .line 871
    new-array v1, v1, [Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

    const/4 v1, 0x0

    .line 872
    iput-boolean v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_rescan:Z

    .line 873
    iput v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gc:I

    .line 940
    new-instance v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$LookaheadSuccess;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$LookaheadSuccess;-><init>(Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$1;)V

    iput-object v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ls:Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$LookaheadSuccess;

    .line 989
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_expentries:Ljava/util/List;

    const/4 v2, -0x1

    .line 991
    iput v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_kind:I

    const/16 v3, 0x64

    .line 992
    new-array v3, v3, [I

    iput-object v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_lasttokens:[I

    .line 897
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token_source:Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;

    .line 898
    new-instance p1, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    invoke-direct {p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 899
    iput v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    .line 900
    iput v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    move p1, v1

    :goto_0
    if-ge p1, v0, :cond_0

    .line 901
    iget-object v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    aput v2, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 902
    :cond_0
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

    array-length v0, p1

    if-ge v1, v0, :cond_1

    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;-><init>()V

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private jj_2_1(I)Z
    .locals 3

    .line 722
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la:I

    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_lastpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 723
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_3_1()Z

    move-result v2
    :try_end_0
    .catch Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    .line 725
    invoke-direct {p0, v1, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_save(II)V

    return v0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_save(II)V

    throw v0

    :catch_0
    invoke-direct {p0, v1, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_save(II)V

    return v0
.end method

.method private jj_2_2(I)Z
    .locals 2

    .line 729
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la:I

    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_lastpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    const/4 v0, 0x1

    .line 730
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_3_2()Z

    move-result v1
    :try_end_0
    .catch Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v1, v0

    .line 732
    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_save(II)V

    return v1

    :catchall_0
    move-exception v1

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_save(II)V

    throw v1

    :catch_0
    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_save(II)V

    return v0
.end method

.method private jj_3R_10()Z
    .locals 1

    const/16 v0, 0x17

    .line 778
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scan_token(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private jj_3R_11()Z
    .locals 1

    const/16 v0, 0x19

    .line 752
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scan_token(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private jj_3R_12()Z
    .locals 1

    const/16 v0, 0x1a

    .line 747
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scan_token(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private jj_3R_4()Z
    .locals 3

    .line 826
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    const/16 v1, 0xf

    .line 827
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scan_token(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 828
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    const/16 v0, 0x10

    .line 829
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 831
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_3R_6()Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private jj_3R_5()Z
    .locals 3

    .line 802
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    const/16 v1, 0x11

    .line 803
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scan_token(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 804
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    const/16 v1, 0x12

    .line 805
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 806
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    const/16 v1, 0x13

    .line 807
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 808
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    const/16 v0, 0x14

    .line 809
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 813
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    const/16 v1, 0x17

    .line 814
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 815
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    const/16 v1, 0x16

    .line 816
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 817
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    const/16 v0, 0x1c

    .line 818
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scan_token(I)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private jj_3R_6()Z
    .locals 2

    .line 837
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 838
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_3R_7()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 839
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 840
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_3R_8()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 841
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 842
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_3R_9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private jj_3R_7()Z
    .locals 2

    .line 784
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 785
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_3R_10()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 786
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 787
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_3R_11()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 788
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    const/16 v0, 0x1c

    .line 789
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scan_token(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private jj_3R_8()Z
    .locals 2

    .line 769
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 770
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_3R_12()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 771
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    const/16 v0, 0x1b

    .line 772
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scan_token(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private jj_3R_9()Z
    .locals 1

    const/16 v0, 0x16

    .line 796
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scan_token(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private jj_3_1()Z
    .locals 3

    const/16 v0, 0x17

    .line 757
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 759
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    const/16 v2, 0xf

    .line 760
    invoke-direct {p0, v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scan_token(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 761
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    const/16 v0, 0x10

    .line 762
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scan_token(I)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private jj_3_2()Z
    .locals 3

    const/16 v0, 0x17

    .line 736
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 738
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 739
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_3R_4()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 740
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 741
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_3R_5()Z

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

    .line 997
    :cond_0
    iget v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_endpos:I

    add-int/lit8 v1, v0, 0x1

    if-ne p2, v1, :cond_1

    .line 998
    iget-object p2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_lasttokens:[I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_endpos:I

    aput p1, p2, v0

    goto :goto_3

    :cond_1
    if-eqz v0, :cond_7

    .line 1000
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_expentry:[I

    const/4 v0, 0x0

    move v1, v0

    .line 1001
    :goto_0
    iget v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_endpos:I

    if-ge v1, v2, :cond_2

    .line 1002
    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_expentry:[I

    iget-object v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_lasttokens:[I

    aget v3, v3, v1

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1004
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 1005
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    .line 1006
    array-length v3, v2

    iget-object v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_expentry:[I

    array-length v4, v4

    if-ne v3, v4, :cond_3

    move v3, v0

    .line 1007
    :goto_2
    iget-object v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_expentry:[I

    array-length v5, v4

    if-ge v3, v5, :cond_5

    .line 1008
    aget v5, v2, v3

    aget v4, v4, v3

    if-eq v5, v4, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 1012
    :cond_5
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p2, :cond_7

    .line 1016
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_lasttokens:[I

    iput p2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_endpos:I

    add-int/lit8 p2, p2, -0x1

    aput p1, v0, p2

    :cond_7
    :goto_3
    return-void
.end method

.method private jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;
        }
    .end annotation

    .line 917
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iget-object v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->next:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    goto :goto_0

    .line 918
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token_source:Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;

    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->getNextToken()Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->next:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    :goto_0
    const/4 v1, -0x1

    .line 919
    iput v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    .line 920
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iget v1, v1, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->kind:I

    if-ne v1, p1, :cond_4

    .line 921
    iget p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    .line 922
    iget p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gc:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gc:I

    const/16 v0, 0x64

    if-le p1, v0, :cond_3

    const/4 p1, 0x0

    .line 923
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gc:I

    .line 924
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

    array-length v1, v0

    if-ge p1, v1, :cond_3

    .line 925
    aget-object v0, v0, p1

    :goto_2
    if-eqz v0, :cond_2

    .line 927
    iget v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;->gen:I

    iget v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    if-ge v1, v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;->first:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 928
    :cond_1
    iget-object v0, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;->next:Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 932
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    return-object p0

    .line 934
    :cond_4
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 935
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_kind:I

    .line 936
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->generateParseException()Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    move-result-object p0

    throw p0
.end method

.method private static jj_la1_init_0()V
    .locals 1

    const/16 v0, 0x1c

    .line 866
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1_0:[I

    return-void

    :array_0
    .array-data 4
        0x300
        0x300
        0x1c00
        0x1c00
        0x1ec03c00
        0x200
        0x100
        0x18000
        0x1e0000
        0x10c00000
        0x1f8000
        0x18000
        0x200000
        0x1ec02000
        0x1ec02000
        0x12800000
        0x1000000
        0x1000000
        0x200000
        0xc000000
        0x0
        0x20000000
        0x0
        -0x40000000    # -2.0f
        0x200000
        0x1000000
        0x200000
        0x1ec00000
    .end array-data
.end method

.method private static jj_la1_init_1()V
    .locals 1

    const/16 v0, 0x1c

    .line 869
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1_1:[I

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
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3
        0x0
        0x3
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private jj_ntk()I
    .locals 2

    .line 983
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iget-object v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->next:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_nt:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    if-nez v1, :cond_0

    .line 984
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token_source:Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;

    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->getNextToken()Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->next:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iget v0, v1, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->kind:I

    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    return v0

    .line 986
    :cond_0
    iget v0, v1, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->kind:I

    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    return v0
.end method

.method private jj_rescan_token()V
    .locals 6

    const/4 v0, 0x1

    .line 1066
    iput-boolean v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_rescan:Z

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_4

    .line 1069
    :try_start_0
    iget-object v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

    aget-object v3, v3, v2

    .line 1071
    :cond_0
    iget v4, v3, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;->gen:I

    iget v5, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    if-le v4, v5, :cond_3

    .line 1072
    iget v4, v3, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;->arg:I

    iput v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la:I

    iget-object v4, v3, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;->first:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iput-object v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iput-object v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_lastpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    goto :goto_1

    .line 1075
    :cond_1
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_3_2()Z

    goto :goto_1

    .line 1074
    :cond_2
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_3_1()Z

    .line 1078
    :cond_3
    :goto_1
    iget-object v3, v3, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;->next:Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;
    :try_end_0
    .catch Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1082
    :cond_4
    iput-boolean v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_rescan:Z

    return-void
.end method

.method private jj_save(II)V
    .locals 2

    .line 1086
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

    aget-object p1, v0, p1

    .line 1087
    :goto_0
    iget v0, p1, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;->gen:I

    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    if-le v0, v1, :cond_1

    .line 1088
    iget-object v0, p1, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;->next:Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

    if-nez v0, :cond_0

    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;-><init>()V

    iput-object v0, p1, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;->next:Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

    move-object p1, v0

    goto :goto_1

    :cond_0
    move-object p1, v0

    goto :goto_0

    .line 1091
    :cond_1
    :goto_1
    iget v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    add-int/2addr v0, p2

    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la:I

    sub-int/2addr v0, v1

    iput v0, p1, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;->gen:I

    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iput-object p0, p1, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;->first:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iput p2, p1, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;->arg:I

    return-void
.end method

.method private jj_scan_token(I)Z
    .locals 5

    .line 942
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_lastpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 943
    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la:I

    sub-int/2addr v1, v2

    iput v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la:I

    .line 944
    iget-object v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->next:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    if-nez v1, :cond_0

    .line 945
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token_source:Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;

    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->getNextToken()Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->next:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_lastpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    goto :goto_0

    .line 947
    :cond_0
    iput-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_lastpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    goto :goto_0

    .line 950
    :cond_1
    iget-object v0, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->next:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 952
    :goto_0
    iget-boolean v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_rescan:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 953
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move v3, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 954
    iget-object v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    if-eq v0, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->next:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    .line 955
    invoke-direct {p0, p1, v3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_add_error_token(II)V

    .line 957
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_scanpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iget v3, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->kind:I

    if-eq v3, p1, :cond_4

    return v2

    .line 958
    :cond_4
    iget p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la:I

    if-nez p1, :cond_6

    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_lastpos:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    if-eq v0, p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ls:Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$LookaheadSuccess;

    throw p0

    :cond_6
    :goto_2
    return v1
.end method


# virtual methods
.method public final Clause(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;
        }
    .end annotation

    const/4 v0, 0x3

    .line 318
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_2_2(I)Z

    move-result v0

    const/16 v1, 0x1c

    const/16 v2, 0x10

    const/16 v3, 0xf

    const/16 v4, 0x16

    const/16 v5, 0x17

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    .line 319
    invoke-direct {p0, v5}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object p1

    .line 320
    iget v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v0, v7, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 423
    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/16 v0, 0xa

    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v1, p1, v0

    .line 424
    invoke-direct {p0, v7}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 425
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>()V

    throw p0

    .line 342
    :pswitch_0
    iget v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v0, v7, :cond_1

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v0

    :cond_1
    packed-switch v0, :pswitch_data_1

    .line 356
    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/16 v0, 0x8

    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v1, p1, v0

    .line 357
    invoke-direct {p0, v7}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 358
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>()V

    throw p0

    :pswitch_1
    const/16 v0, 0x14

    .line 353
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x13

    .line 350
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x12

    .line 347
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x11

    .line 344
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v0

    .line 360
    :goto_0
    iget-object p1, p1, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-static {p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->discardEscapeChar(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    move-result-object p1

    .line 361
    iget v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v2, v7, :cond_2

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v2

    :cond_2
    if-eq v2, v4, :cond_5

    if-eq v2, v5, :cond_4

    if-ne v2, v1, :cond_3

    .line 369
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object p0

    goto :goto_1

    .line 372
    :cond_3
    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/16 v0, 0x9

    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v1, p1, v0

    .line 373
    invoke-direct {p0, v7}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 374
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>()V

    throw p0

    .line 363
    :cond_4
    invoke-direct {p0, v5}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object p0

    goto :goto_1

    .line 366
    :cond_5
    invoke-direct {p0, v4}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object p0

    .line 376
    :goto_1
    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->kind:I

    if-ne v1, v4, :cond_6

    .line 377
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    .line 379
    :cond_6
    iget v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->kind:I

    const-string v2, "*"

    packed-switch v1, :pswitch_data_2

    .line 418
    new-instance p0, Ljava/lang/Error;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unhandled case: operator="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    .line 412
    :pswitch_5
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-static {v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->discardEscapeChar(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    move-result-object v1

    iget v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->beginColumn:I

    iget v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->endColumn:I

    invoke-direct {v0, p1, v1, v3, v4}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    .line 414
    new-instance v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    iget v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->beginColumn:I

    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->endColumn:I

    invoke-direct {v1, p1, v2, v3, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    :goto_2
    move p0, v6

    goto :goto_3

    .line 403
    :pswitch_6
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-static {v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->discardEscapeChar(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    move-result-object v1

    iget v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->beginColumn:I

    iget v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->endColumn:I

    invoke-direct {v0, p1, v1, v3, v4}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    .line 405
    new-instance v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    iget v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->beginColumn:I

    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->endColumn:I

    invoke-direct {v1, p1, v2, v3, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    move p0, v6

    move v6, v9

    goto :goto_3

    .line 394
    :pswitch_7
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->beginColumn:I

    iget v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->endColumn:I

    invoke-direct {v0, p1, v2, v1, v3}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    .line 396
    new-instance v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-static {v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->discardEscapeChar(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    move-result-object v2

    iget v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->beginColumn:I

    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->endColumn:I

    invoke-direct {v1, p1, v2, v3, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    goto :goto_2

    .line 384
    :pswitch_8
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->beginColumn:I

    iget v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->endColumn:I

    invoke-direct {v0, p1, v2, v1, v3}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    .line 386
    new-instance v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-static {v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->discardEscapeChar(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    move-result-object v2

    iget v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->beginColumn:I

    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->endColumn:I

    invoke-direct {v1, p1, v2, v3, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    move p0, v9

    .line 420
    :goto_3
    new-instance p1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/TermRangeQueryNode;

    invoke-direct {p1, v0, v1, v6, p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/TermRangeQueryNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;ZZ)V

    :goto_4
    move v6, v9

    goto/16 :goto_7

    .line 323
    :pswitch_9
    iget v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v0, v7, :cond_7

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v0

    :cond_7
    if-eq v0, v3, :cond_9

    if-ne v0, v2, :cond_8

    .line 328
    invoke-direct {p0, v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    goto :goto_5

    .line 331
    :cond_8
    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/4 v0, 0x7

    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v1, p1, v0

    .line 332
    invoke-direct {p0, v7}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 333
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>()V

    throw p0

    .line 325
    :cond_9
    invoke-direct {p0, v3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 335
    :goto_5
    iget-object p1, p1, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-static {p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->discardEscapeChar(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    move-result-object p1

    .line 336
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->Term(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p1

    goto :goto_4

    .line 428
    :cond_a
    iget v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v0, v7, :cond_b

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v0

    :cond_b
    const/16 v10, 0xe

    const/16 v11, 0xd

    if-eq v0, v11, :cond_c

    if-eq v0, v4, :cond_c

    if-eq v0, v5, :cond_c

    packed-switch v0, :pswitch_data_3

    .line 485
    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    iget v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v0, p1, v10

    .line 486
    invoke-direct {p0, v7}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 487
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>()V

    throw p0

    :cond_c
    :pswitch_a
    const/4 v0, 0x2

    .line 436
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_2_1(I)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 437
    invoke-direct {p0, v5}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object p1

    .line 438
    iget v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v0, v7, :cond_d

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v0

    :cond_d
    if-eq v0, v3, :cond_f

    if-ne v0, v2, :cond_e

    .line 443
    invoke-direct {p0, v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    goto :goto_6

    .line 446
    :cond_e
    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/16 v0, 0xb

    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v1, p1, v0

    .line 447
    invoke-direct {p0, v7}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 448
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>()V

    throw p0

    .line 440
    :cond_f
    invoke-direct {p0, v3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 450
    :goto_6
    iget-object p1, p1, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-static {p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->discardEscapeChar(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    move-result-object p1

    .line 454
    :cond_10
    iget v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v0, v7, :cond_11

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v0

    :cond_11
    if-eq v0, v11, :cond_13

    if-eq v0, v4, :cond_12

    if-eq v0, v5, :cond_12

    packed-switch v0, :pswitch_data_4

    .line 479
    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    iget v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v0, p1, v11

    .line 480
    invoke-direct {p0, v7}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 481
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>()V

    throw p0

    .line 461
    :cond_12
    :pswitch_b
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->Term(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p1

    goto/16 :goto_4

    .line 464
    :cond_13
    invoke-direct {p0, v11}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 465
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->Query(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p1

    .line 466
    invoke-direct {p0, v10}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 467
    iget v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v0, v7, :cond_14

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v0

    :cond_14
    const/16 v2, 0x15

    if-eq v0, v2, :cond_15

    .line 473
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/16 v1, 0xc

    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput p0, v0, v1

    goto :goto_7

    .line 469
    :cond_15
    invoke-direct {p0, v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 470
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v8

    :goto_7
    if-eqz v8, :cond_16

    .line 493
    :try_start_0
    iget-object p0, v8, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    if-eqz p1, :cond_16

    .line 496
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/BoostQueryNode;

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/BoostQueryNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v0

    :catch_0
    :cond_16
    if-eqz v6, :cond_17

    .line 504
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/GroupQueryNode;

    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/GroupQueryNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    move-object p1, p0

    :cond_17
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x19
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x19
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final ConjQuery(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;
        }
    .end annotation

    .line 234
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->ModClause(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v0

    const/4 v1, 0x0

    .line 237
    :goto_0
    iget v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v2

    :cond_0
    const/16 v3, 0x8

    if-eq v2, v3, :cond_2

    .line 242
    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/4 v2, 0x6

    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput p0, p1, v2

    if-eqz v1, :cond_1

    .line 254
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AndQueryNode;

    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/AndQueryNode;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_1
    return-object v0

    .line 245
    :cond_2
    invoke-direct {p0, v3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 246
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->ModClause(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v2

    if-nez v1, :cond_3

    .line 248
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 249
    invoke-virtual {v1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 251
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final Conjunction()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;
        }
    .end annotation

    .line 85
    iget v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v0

    :cond_0
    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    .line 104
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/4 v1, 0x1

    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput p0, v0, v1

    goto :goto_1

    .line 88
    :cond_1
    iget v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v0

    :cond_2
    const/4 v5, 0x2

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_3

    .line 94
    invoke-direct {p0, v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    :goto_0
    move v4, v5

    goto :goto_1

    .line 98
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    iget v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v2, v0, v4

    .line 99
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 100
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>()V

    throw p0

    .line 90
    :cond_4
    invoke-direct {p0, v3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    goto :goto_0

    :goto_1
    return v4
.end method

.method public final DisjQuery(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;
        }
    .end annotation

    .line 204
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->ConjQuery(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v0

    const/4 v1, 0x0

    .line 207
    :goto_0
    iget v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v2

    :cond_0
    const/16 v3, 0x9

    if-eq v2, v3, :cond_2

    .line 212
    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/4 v2, 0x5

    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput p0, p1, v2

    if-eqz v1, :cond_1

    .line 224
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/OrQueryNode;

    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/OrQueryNode;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_1
    return-object v0

    .line 215
    :cond_2
    invoke-direct {p0, v3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 216
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->ConjQuery(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v2

    if-nez v1, :cond_3

    .line 218
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 219
    invoke-virtual {v1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 221
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final ModClause(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;
        }
    .end annotation

    .line 302
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->Modifiers()Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    move-result-object v0

    .line 303
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->Clause(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    .line 304
    sget-object p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_NONE:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    if-eq v0, p1, :cond_0

    .line 305
    new-instance p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;)V

    move-object p0, p1

    :cond_0
    return-object p0
.end method

.method public final Modifiers()Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;
        }
    .end annotation

    .line 112
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_NONE:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    .line 113
    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v1

    :cond_0
    packed-switch v1, :pswitch_data_0

    .line 137
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/4 v2, 0x3

    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput p0, v1, v2

    goto :goto_0

    .line 117
    :pswitch_0
    iget v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v0, v2, :cond_1

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v0

    :cond_1
    packed-switch v0, :pswitch_data_1

    .line 131
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/4 v1, 0x2

    iget v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v3, v0, v1

    .line 132
    invoke-direct {p0, v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 133
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>()V

    throw p0

    :pswitch_1
    const/16 v0, 0xc

    .line 123
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 124
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_NOT:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xb

    .line 119
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 120
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_REQ:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xa

    .line 127
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 128
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_NOT:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    :goto_0
    return-object v0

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

.method public final Query(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;
        }
    .end annotation

    .line 166
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->DisjQuery(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v0

    const/4 v1, 0x0

    .line 169
    :goto_0
    iget v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v2

    :cond_0
    const/16 v3, 0x16

    if-eq v2, v3, :cond_2

    const/16 v3, 0x17

    if-eq v2, v3, :cond_2

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    .line 183
    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/4 v2, 0x4

    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput p0, p1, v2

    if-eqz v1, :cond_1

    .line 194
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;

    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_1
    return-object v0

    .line 186
    :cond_2
    :pswitch_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->DisjQuery(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v2

    if-nez v1, :cond_3

    .line 188
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 189
    invoke-virtual {v1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 191
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public ReInit(Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;)V
    .locals 3

    .line 887
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token_source:Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->ReInit(Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;)V

    .line 888
    new-instance p1, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    invoke-direct {p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    const/4 p1, -0x1

    .line 889
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    const/4 v0, 0x0

    .line 890
    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    move v1, v0

    :goto_0
    const/16 v2, 0x1c

    if-ge v1, v2, :cond_0

    .line 891
    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    aput p1, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 892
    :cond_0
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

    array-length v1, p1

    if-ge v0, v1, :cond_1

    new-instance v1, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;-><init>()V

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public ReInit(Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;)V
    .locals 3

    .line 907
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token_source:Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;

    .line 908
    new-instance p1, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    invoke-direct {p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    const/4 p1, -0x1

    .line 909
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    const/4 v0, 0x0

    .line 910
    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    move v1, v0

    :goto_0
    const/16 v2, 0x1c

    if-ge v1, v2, :cond_0

    .line 911
    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    aput p1, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 912
    :cond_0
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_2_rtns:[Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

    array-length v1, p1

    if-ge v0, v1, :cond_1

    new-instance v1, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser$JJCalls;-><init>()V

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final Term(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 518
    iget v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v2

    :cond_0
    const/16 v4, 0x16

    const/16 v5, 0x19

    const/16 v6, 0x17

    const/16 v7, 0x1a

    const/16 v8, 0x1b

    const/16 v9, 0x1c

    const/16 v10, 0x18

    const/16 v11, 0x15

    const/4 v12, 0x1

    const/4 v14, 0x0

    packed-switch v2, :pswitch_data_0

    .line 699
    :pswitch_0
    iget-object v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    iget v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v2, v1, v8

    .line 700
    invoke-direct {v0, v3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 701
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>()V

    throw v0

    .line 584
    :pswitch_1
    iget v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v2, v3, :cond_1

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v2

    :cond_1
    if-eq v2, v7, :cond_3

    if-ne v2, v8, :cond_2

    .line 590
    invoke-direct {v0, v8}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move v2, v14

    goto :goto_0

    .line 593
    :cond_2
    iget-object v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/16 v2, 0x13

    iget v4, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v4, v1, v2

    .line 594
    invoke-direct {v0, v3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 595
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>()V

    throw v0

    .line 586
    :cond_3
    invoke-direct {v0, v7}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move v2, v12

    .line 597
    :goto_0
    iget v5, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v5, v3, :cond_4

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v5

    :cond_4
    const/16 v7, 0x21

    const/16 v8, 0x20

    if-eq v5, v8, :cond_6

    if-ne v5, v7, :cond_5

    .line 599
    invoke-direct {v0, v7}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v5

    goto :goto_1

    .line 605
    :cond_5
    iget-object v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/16 v2, 0x14

    iget v4, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v4, v1, v2

    .line 606
    invoke-direct {v0, v3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 607
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>()V

    throw v0

    .line 602
    :cond_6
    invoke-direct {v0, v8}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v5

    .line 609
    :goto_1
    iget v15, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v15, v3, :cond_7

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v15

    :cond_7
    const/16 v13, 0x1d

    if-eq v15, v13, :cond_8

    .line 614
    iget-object v13, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    iget v15, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v15, v13, v11

    goto :goto_2

    .line 611
    :cond_8
    invoke-direct {v0, v13}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 617
    :goto_2
    iget v13, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v13, v3, :cond_9

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v13

    :cond_9
    if-eq v13, v8, :cond_b

    if-ne v13, v7, :cond_a

    .line 619
    invoke-direct {v0, v7}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v4

    goto :goto_3

    .line 625
    :cond_a
    iget-object v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    iget v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v2, v1, v4

    .line 626
    invoke-direct {v0, v3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 627
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>()V

    throw v0

    .line 622
    :cond_b
    invoke-direct {v0, v8}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v4

    .line 629
    :goto_3
    iget v7, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v7, v3, :cond_c

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v7

    :cond_c
    const/16 v13, 0x1e

    if-eq v7, v13, :cond_e

    const/16 v13, 0x1f

    if-ne v7, v13, :cond_d

    .line 635
    invoke-direct {v0, v13}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    goto :goto_4

    .line 638
    :cond_d
    iget-object v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    iget v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v2, v1, v6

    .line 639
    invoke-direct {v0, v3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 640
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>()V

    throw v0

    .line 631
    :cond_e
    invoke-direct {v0, v13}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move v14, v12

    .line 642
    :goto_4
    iget v6, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v6, v3, :cond_f

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v6

    :cond_f
    if-eq v6, v11, :cond_10

    .line 648
    iget-object v3, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    iget v0, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v0, v3, v10

    const/4 v13, 0x0

    goto :goto_5

    .line 644
    :cond_10
    invoke-direct {v0, v11}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 645
    invoke-direct {v0, v9}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v13

    .line 651
    :goto_5
    iget v0, v5, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->kind:I

    if-ne v0, v8, :cond_11

    .line 652
    iget-object v0, v5, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v12

    invoke-virtual {v0, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    .line 654
    :cond_11
    iget v0, v4, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->kind:I

    if-ne v0, v8, :cond_12

    .line 655
    iget-object v0, v4, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v12

    invoke-virtual {v0, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    .line 658
    :cond_12
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    iget-object v3, v5, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-static {v3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->discardEscapeChar(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    move-result-object v3

    iget v6, v5, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->beginColumn:I

    iget v5, v5, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->endColumn:I

    invoke-direct {v0, v1, v3, v6, v5}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    .line 660
    new-instance v3, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    iget-object v5, v4, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-static {v5}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->discardEscapeChar(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    move-result-object v5

    iget v6, v4, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->beginColumn:I

    iget v4, v4, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->endColumn:I

    invoke-direct {v3, v1, v5, v6, v4}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    .line 662
    new-instance v1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/TermRangeQueryNode;

    invoke-direct {v1, v0, v3, v2, v14}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/TermRangeQueryNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;ZZ)V

    goto/16 :goto_f

    .line 522
    :pswitch_2
    iget v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v2, v3, :cond_13

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v2

    :cond_13
    if-eq v2, v6, :cond_16

    if-eq v2, v5, :cond_15

    if-ne v2, v9, :cond_14

    .line 532
    invoke-direct {v0, v9}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v2

    move v5, v14

    :goto_6
    const/4 v4, 0x0

    goto :goto_7

    .line 535
    :cond_14
    iget-object v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/16 v2, 0xf

    iget v4, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v4, v1, v2

    .line 536
    invoke-direct {v0, v3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 537
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>()V

    throw v0

    .line 528
    :cond_15
    invoke-direct {v0, v5}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v2

    move v5, v12

    goto :goto_6

    .line 524
    :cond_16
    invoke-direct {v0, v6}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v2

    .line 525
    new-instance v4, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    iget-object v5, v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-static {v5}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->discardEscapeChar(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    move-result-object v5

    iget v6, v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->beginColumn:I

    iget v7, v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->endColumn:I

    invoke-direct {v4, v1, v5, v6, v7}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    move v5, v14

    .line 539
    :goto_7
    iget v6, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v6, v3, :cond_17

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v6

    :cond_17
    if-eq v6, v10, :cond_18

    .line 545
    iget-object v6, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/16 v7, 0x10

    iget v8, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v8, v6, v7

    move v7, v14

    const/4 v6, 0x0

    goto :goto_8

    .line 541
    :cond_18
    invoke-direct {v0, v10}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v6

    move v7, v12

    .line 548
    :goto_8
    iget v8, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v8, v3, :cond_19

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v8

    :cond_19
    if-eq v8, v11, :cond_1a

    .line 563
    iget-object v3, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/16 v8, 0x12

    iget v0, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v0, v3, v8

    const/4 v13, 0x0

    goto :goto_9

    .line 550
    :cond_1a
    invoke-direct {v0, v11}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 551
    invoke-direct {v0, v9}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v13

    .line 552
    iget v8, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v8, v3, :cond_1b

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v8

    :cond_1b
    if-eq v8, v10, :cond_1c

    .line 558
    iget-object v3, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    const/16 v8, 0x11

    iget v0, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v0, v3, v8

    goto :goto_9

    .line 554
    :cond_1c
    invoke-direct {v0, v10}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v6

    move v7, v12

    :goto_9
    if-eqz v7, :cond_20

    .line 569
    :try_start_0
    iget-object v0, v6, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_a
    move v3, v0

    goto :goto_b

    :catch_0
    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_a

    :goto_b
    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_1f

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_1e

    float-to-int v0, v3

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-nez v0, :cond_1d

    goto :goto_c

    .line 574
    :cond_1d
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    new-instance v1, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;

    sget-object v2, Lorg/apache/lucene/queryparser/flexible/core/messages/QueryParserMessages;->INVALID_SYNTAX_FUZZY_EDITS:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>(Lorg/apache/lucene/queryparser/flexible/messages/Message;)V

    throw v0

    .line 576
    :cond_1e
    :goto_c
    new-instance v6, Lorg/apache/lucene/queryparser/flexible/core/nodes/FuzzyQueryNode;

    iget-object v0, v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-static {v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->discardEscapeChar(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    move-result-object v4

    iget v5, v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->beginColumn:I

    iget v7, v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->endColumn:I

    move-object v0, v6

    move-object/from16 v1, p1

    move-object v2, v4

    move v4, v5

    move v5, v7

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FuzzyQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;FII)V

    move-object v1, v6

    goto/16 :goto_f

    .line 572
    :cond_1f
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    new-instance v1, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;

    sget-object v2, Lorg/apache/lucene/queryparser/flexible/core/messages/QueryParserMessages;->INVALID_SYNTAX_FUZZY_LIMITS:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>(Lorg/apache/lucene/queryparser/flexible/messages/Message;)V

    throw v0

    :cond_20
    if-eqz v5, :cond_21

    .line 578
    iget-object v0, v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v12

    invoke-virtual {v0, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 579
    new-instance v2, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v2, v1, v0, v14, v3}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    move-object v1, v2

    goto :goto_f

    :catch_1
    :cond_21
    move-object v1, v4

    goto :goto_f

    .line 665
    :pswitch_3
    invoke-direct {v0, v4}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v2

    .line 666
    new-instance v4, Lorg/apache/lucene/queryparser/flexible/core/nodes/QuotedFieldQueryNode;

    iget-object v6, v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v12

    invoke-virtual {v6, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->discardEscapeChar(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    move-result-object v6

    iget v8, v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->beginColumn:I

    add-int/2addr v8, v12

    iget v2, v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->endColumn:I

    sub-int/2addr v2, v12

    invoke-direct {v4, v1, v6, v8, v2}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QuotedFieldQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    .line 667
    iget v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v1, v3, :cond_22

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v1

    :cond_22
    if-eq v1, v10, :cond_23

    .line 672
    iget-object v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    iget v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v2, v1, v5

    const/4 v1, 0x0

    goto :goto_d

    .line 669
    :cond_23
    invoke-direct {v0, v10}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v1

    .line 675
    :goto_d
    iget v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    if-ne v2, v3, :cond_24

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk()I

    move-result v2

    :cond_24
    if-eq v2, v11, :cond_25

    .line 681
    iget-object v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    iget v0, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    aput v0, v2, v7

    const/4 v13, 0x0

    goto :goto_e

    .line 677
    :cond_25
    invoke-direct {v0, v11}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    .line 678
    invoke-direct {v0, v9}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v13

    :goto_e
    if-eqz v1, :cond_21

    .line 688
    :try_start_1
    iget-object v0, v1, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    .line 689
    new-instance v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;

    invoke-direct {v1, v4, v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_f
    if-eqz v13, :cond_26

    .line 706
    :try_start_2
    iget-object v0, v13, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->image:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    if-eqz v1, :cond_26

    .line 709
    new-instance v2, Lorg/apache/lucene/queryparser/flexible/core/nodes/BoostQueryNode;

    invoke-direct {v2, v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/BoostQueryNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;F)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v1, v2

    :catch_2
    :cond_26
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final TopLevelQuery(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;
        }
    .end annotation

    .line 147
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->Query(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p1

    const/4 v0, 0x0

    .line 148
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_consume_token(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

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

.method public generateParseException()Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;
    .locals 8

    .line 1022
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/16 v0, 0x22

    .line 1023
    new-array v1, v0, [Z

    .line 1024
    iget v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_kind:I

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    .line 1025
    aput-boolean v3, v1, v2

    const/4 v2, -0x1

    .line 1026
    iput v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_kind:I

    :cond_0
    const/4 v2, 0x0

    move v4, v2

    :goto_0
    const/16 v5, 0x1c

    if-ge v4, v5, :cond_4

    .line 1029
    iget-object v5, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1:[I

    aget v5, v5, v4

    iget v6, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    if-ne v5, v6, :cond_3

    move v5, v2

    :goto_1
    const/16 v6, 0x20

    if-ge v5, v6, :cond_3

    .line 1031
    sget-object v6, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1_0:[I

    aget v6, v6, v4

    shl-int v7, v3, v5

    and-int/2addr v6, v7

    if-eqz v6, :cond_1

    .line 1032
    aput-boolean v3, v1, v5

    .line 1034
    :cond_1
    sget-object v6, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_la1_1:[I

    aget v6, v6, v4

    and-int/2addr v6, v7

    if-eqz v6, :cond_2

    add-int/lit8 v6, v5, 0x20

    .line 1035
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

    .line 1041
    aget-boolean v5, v1, v4

    if-eqz v5, :cond_5

    .line 1042
    new-array v5, v3, [I

    iput-object v5, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_expentry:[I

    .line 1043
    aput v4, v5, v2

    .line 1044
    iget-object v6, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 1047
    :cond_6
    iput v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_endpos:I

    .line 1048
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_rescan_token()V

    .line 1049
    invoke-direct {p0, v2, v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_add_error_token(II)V

    .line 1050
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [[I

    .line 1051
    :goto_3
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_7

    .line 1052
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 1054
    :cond_7
    new-instance v1, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    sget-object v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserConstants;->tokenImage:[Ljava/lang/String;

    invoke-direct {v1, p0, v0, v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>(Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;[[I[Ljava/lang/String;)V

    return-object v1
.end method

.method public final getNextToken()Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;
    .locals 2

    .line 965
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iget-object v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->next:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    goto :goto_0

    .line 966
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token_source:Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;

    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->getNextToken()Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->next:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    :goto_0
    const/4 v0, -0x1

    .line 967
    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_ntk:I

    .line 968
    iget v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->jj_gen:I

    .line 969
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    return-object p0
.end method

.method public final getToken(I)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;
    .locals 3

    .line 974
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 976
    iget-object v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->next:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    if-eqz v2, :cond_0

    :goto_1
    move-object v0, v2

    goto :goto_2

    .line 977
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->token_source:Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;

    invoke-virtual {v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->getNextToken()Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v2

    iput-object v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->next:Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public parse(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;
        }
    .end annotation

    .line 62
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/FastCharStream;

    new-instance v1, Ljava/io/StringReader;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/FastCharStream;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->ReInit(Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;)V

    .line 65
    :try_start_0
    invoke-virtual {p0, p2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;->TopLevelQuery(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0
    :try_end_0
    .catch Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 73
    new-instance p2, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/messages/QueryParserMessages;->INVALID_SYNTAX_CANNOT_PARSE:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;

    invoke-direct {v0, p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;-><init>(Ljava/lang/Throwable;)V

    .line 75
    invoke-virtual {v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->setQuery(Ljava/lang/CharSequence;)V

    .line 76
    invoke-virtual {v0, p2}, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->setNonLocalizedMessage(Lorg/apache/lucene/queryparser/flexible/messages/Message;)V

    .line 77
    throw v0

    :catch_1
    move-exception p0

    .line 69
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->setQuery(Ljava/lang/CharSequence;)V

    .line 70
    throw p0
.end method
