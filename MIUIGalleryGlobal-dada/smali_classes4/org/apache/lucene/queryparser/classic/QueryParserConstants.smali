.class public interface abstract Lorg/apache/lucene/queryparser/classic/QueryParserConstants;
.super Ljava/lang/Object;
.source "QueryParserConstants.java"


# static fields
.field public static final AND:I = 0x8

.field public static final BAREOPER:I = 0xd

.field public static final Boost:I = 0x0

.field public static final CARAT:I = 0x12

.field public static final COLON:I = 0x10

.field public static final DEFAULT:I = 0x2

.field public static final EOF:I = 0x0

.field public static final FUZZY_SLOP:I = 0x15

.field public static final LPAREN:I = 0xe

.field public static final MINUS:I = 0xc

.field public static final NOT:I = 0xa

.field public static final NUMBER:I = 0x1b

.field public static final OR:I = 0x9

.field public static final PLUS:I = 0xb

.field public static final PREFIXTERM:I = 0x16

.field public static final QUOTED:I = 0x13

.field public static final RANGEEX_END:I = 0x1e

.field public static final RANGEEX_START:I = 0x1a

.field public static final RANGEIN_END:I = 0x1d

.field public static final RANGEIN_START:I = 0x19

.field public static final RANGE_GOOP:I = 0x20

.field public static final RANGE_QUOTED:I = 0x1f

.field public static final RANGE_TO:I = 0x1c

.field public static final REGEXPTERM:I = 0x18

.field public static final RPAREN:I = 0xf

.field public static final Range:I = 0x1

.field public static final STAR:I = 0x11

.field public static final TERM:I = 0x14

.field public static final WILDTERM:I = 0x17

.field public static final _ESCAPED_CHAR:I = 0x2

.field public static final _NUM_CHAR:I = 0x1

.field public static final _QUOTED_CHAR:I = 0x6

.field public static final _TERM_CHAR:I = 0x4

.field public static final _TERM_START_CHAR:I = 0x3

.field public static final _WHITESPACE:I = 0x5

.field public static final tokenImage:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 84
    const-string v31, "<RANGE_QUOTED>"

    const-string v32, "<RANGE_GOOP>"

    const-string v0, "<EOF>"

    const-string v1, "<_NUM_CHAR>"

    const-string v2, "<_ESCAPED_CHAR>"

    const-string v3, "<_TERM_START_CHAR>"

    const-string v4, "<_TERM_CHAR>"

    const-string v5, "<_WHITESPACE>"

    const-string v6, "<_QUOTED_CHAR>"

    const-string v7, "<token of kind 7>"

    const-string v8, "<AND>"

    const-string v9, "<OR>"

    const-string v10, "<NOT>"

    const-string v11, "\"+\""

    const-string v12, "\"-\""

    const-string v13, "<BAREOPER>"

    const-string v14, "\"(\""

    const-string v15, "\")\""

    const-string v16, "\":\""

    const-string v17, "\"*\""

    const-string v18, "\"^\""

    const-string v19, "<QUOTED>"

    const-string v20, "<TERM>"

    const-string v21, "<FUZZY_SLOP>"

    const-string v22, "<PREFIXTERM>"

    const-string v23, "<WILDTERM>"

    const-string v24, "<REGEXPTERM>"

    const-string v25, "\"[\""

    const-string v26, "\"{\""

    const-string v27, "<NUMBER>"

    const-string v28, "\"TO\""

    const-string v29, "\"]\""

    const-string v30, "\"}\""

    filled-new-array/range {v0 .. v32}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/queryparser/classic/QueryParserConstants;->tokenImage:[Ljava/lang/String;

    return-void
.end method
