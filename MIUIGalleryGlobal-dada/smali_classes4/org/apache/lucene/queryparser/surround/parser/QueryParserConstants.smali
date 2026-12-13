.class public interface abstract Lorg/apache/lucene/queryparser/surround/parser/QueryParserConstants;
.super Ljava/lang/Object;
.source "QueryParserConstants.java"


# static fields
.field public static final AND:I = 0x9

.field public static final Boost:I = 0x0

.field public static final CARAT:I = 0x11

.field public static final COLON:I = 0x10

.field public static final COMMA:I = 0xf

.field public static final DEFAULT:I = 0x1

.field public static final EOF:I = 0x0

.field public static final LPAREN:I = 0xd

.field public static final N:I = 0xc

.field public static final NOT:I = 0xa

.field public static final NUMBER:I = 0x17

.field public static final OR:I = 0x8

.field public static final QUOTED:I = 0x13

.field public static final RPAREN:I = 0xe

.field public static final SUFFIXTERM:I = 0x14

.field public static final TERM:I = 0x16

.field public static final TRUNCQUOTED:I = 0x12

.field public static final TRUNCTERM:I = 0x15

.field public static final W:I = 0xb

.field public static final _DISTOP_NUM:I = 0x6

.field public static final _NUM_CHAR:I = 0x1

.field public static final _ONE_CHAR:I = 0x5

.field public static final _STAR:I = 0x4

.field public static final _TERM_CHAR:I = 0x2

.field public static final _WHITESPACE:I = 0x3

.field public static final tokenImage:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 64
    const-string v22, "<TERM>"

    const-string v23, "<NUMBER>"

    const-string v0, "<EOF>"

    const-string v1, "<_NUM_CHAR>"

    const-string v2, "<_TERM_CHAR>"

    const-string v3, "<_WHITESPACE>"

    const-string v4, "\"*\""

    const-string v5, "\"?\""

    const-string v6, "<_DISTOP_NUM>"

    const-string v7, "<token of kind 7>"

    const-string v8, "<OR>"

    const-string v9, "<AND>"

    const-string v10, "<NOT>"

    const-string v11, "<W>"

    const-string v12, "<N>"

    const-string v13, "\"(\""

    const-string v14, "\")\""

    const-string v15, "\",\""

    const-string v16, "\":\""

    const-string v17, "\"^\""

    const-string v18, "<TRUNCQUOTED>"

    const-string v19, "<QUOTED>"

    const-string v20, "<SUFFIXTERM>"

    const-string v21, "<TRUNCTERM>"

    filled-new-array/range {v0 .. v23}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserConstants;->tokenImage:[Ljava/lang/String;

    return-void
.end method
