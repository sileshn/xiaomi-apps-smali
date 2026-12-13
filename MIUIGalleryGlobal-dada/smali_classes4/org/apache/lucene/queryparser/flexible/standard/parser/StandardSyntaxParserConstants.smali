.class public interface abstract Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserConstants;
.super Ljava/lang/Object;
.source "StandardSyntaxParserConstants.java"


# static fields
.field public static final AND:I = 0x8

.field public static final Boost:I = 0x0

.field public static final CARAT:I = 0x15

.field public static final DEFAULT:I = 0x2

.field public static final EOF:I = 0x0

.field public static final FUZZY_SLOP:I = 0x18

.field public static final LPAREN:I = 0xd

.field public static final MINUS:I = 0xc

.field public static final NOT:I = 0xa

.field public static final NUMBER:I = 0x1c

.field public static final OP_COLON:I = 0xf

.field public static final OP_EQUAL:I = 0x10

.field public static final OP_LESSTHAN:I = 0x11

.field public static final OP_LESSTHANEQ:I = 0x12

.field public static final OP_MORETHAN:I = 0x13

.field public static final OP_MORETHANEQ:I = 0x14

.field public static final OR:I = 0x9

.field public static final PLUS:I = 0xb

.field public static final QUOTED:I = 0x16

.field public static final RANGEEX_END:I = 0x1f

.field public static final RANGEEX_START:I = 0x1b

.field public static final RANGEIN_END:I = 0x1e

.field public static final RANGEIN_START:I = 0x1a

.field public static final RANGE_GOOP:I = 0x21

.field public static final RANGE_QUOTED:I = 0x20

.field public static final RANGE_TO:I = 0x1d

.field public static final REGEXPTERM:I = 0x19

.field public static final RPAREN:I = 0xe

.field public static final Range:I = 0x1

.field public static final TERM:I = 0x17

.field public static final _ESCAPED_CHAR:I = 0x2

.field public static final _NUM_CHAR:I = 0x1

.field public static final _QUOTED_CHAR:I = 0x6

.field public static final _TERM_CHAR:I = 0x4

.field public static final _TERM_START_CHAR:I = 0x3

.field public static final _WHITESPACE:I = 0x5

.field public static final tokenImage:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 86
    const-string v32, "<RANGE_QUOTED>"

    const-string v33, "<RANGE_GOOP>"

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

    const-string v13, "\"(\""

    const-string v14, "\")\""

    const-string v15, "\":\""

    const-string v16, "\"=\""

    const-string v17, "\"<\""

    const-string v18, "\"<=\""

    const-string v19, "\">\""

    const-string v20, "\">=\""

    const-string v21, "\"^\""

    const-string v22, "<QUOTED>"

    const-string v23, "<TERM>"

    const-string v24, "<FUZZY_SLOP>"

    const-string v25, "<REGEXPTERM>"

    const-string v26, "\"[\""

    const-string v27, "\"{\""

    const-string v28, "<NUMBER>"

    const-string v29, "\"TO\""

    const-string v30, "\"]\""

    const-string v31, "\"}\""

    filled-new-array/range {v0 .. v33}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserConstants;->tokenImage:[Ljava/lang/String;

    return-void
.end method
