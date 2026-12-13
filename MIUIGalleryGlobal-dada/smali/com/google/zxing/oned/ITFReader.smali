.class public final Lcom/google/zxing/oned/ITFReader;
.super Lcom/google/zxing/oned/OneDReader;
.source "ITFReader.java"


# static fields
.field public static final DEFAULT_ALLOWED_LENGTHS:[I

.field public static final END_PATTERN_REVERSED:[I

.field public static final PATTERNS:[[I

.field public static final START_PATTERN:[I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/16 v0, 0xc

    const/16 v1, 0xe

    const/4 v2, 0x6

    const/16 v3, 0x8

    const/16 v4, 0xa

    .line 54
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/zxing/oned/ITFReader;->DEFAULT_ALLOWED_LENGTHS:[I

    const/4 v0, 0x1

    .line 65
    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v1

    sput-object v1, Lcom/google/zxing/oned/ITFReader;->START_PATTERN:[I

    const/4 v1, 0x3

    .line 66
    filled-new-array {v0, v0, v1}, [I

    move-result-object v2

    sput-object v2, Lcom/google/zxing/oned/ITFReader;->END_PATTERN_REVERSED:[I

    .line 72
    filled-new-array {v0, v0, v1, v1, v0}, [I

    move-result-object v3

    .line 73
    filled-new-array {v1, v0, v0, v0, v1}, [I

    move-result-object v4

    .line 74
    filled-new-array {v0, v1, v0, v0, v1}, [I

    move-result-object v5

    .line 75
    filled-new-array {v1, v1, v0, v0, v0}, [I

    move-result-object v6

    .line 76
    filled-new-array {v0, v0, v1, v0, v1}, [I

    move-result-object v7

    .line 77
    filled-new-array {v1, v0, v1, v0, v0}, [I

    move-result-object v8

    .line 78
    filled-new-array {v0, v1, v1, v0, v0}, [I

    move-result-object v9

    .line 79
    filled-new-array {v0, v0, v0, v1, v1}, [I

    move-result-object v10

    .line 80
    filled-new-array {v1, v0, v0, v1, v0}, [I

    move-result-object v11

    .line 81
    filled-new-array {v0, v1, v0, v1, v0}, [I

    move-result-object v12

    filled-new-array/range {v3 .. v12}, [[I

    move-result-object v0

    .line 71
    sput-object v0, Lcom/google/zxing/oned/ITFReader;->PATTERNS:[[I

    return-void
.end method
