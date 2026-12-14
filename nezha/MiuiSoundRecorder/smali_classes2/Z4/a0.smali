.class public abstract LZ4/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LZ4/a0;->a:[I

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, LZ4/a0;->b:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, LZ4/a0;->c:[I

    const v0, 0x7f040607

    const v1, 0x7f040608

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, LZ4/a0;->d:[I

    const v0, 0x7f040570

    const v1, 0x7f04058c

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, LZ4/a0;->e:[I

    const v0, 0x7f04061f

    const v1, 0x7f040621

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, LZ4/a0;->f:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1010140
        0x7f040456
        0x7f040524
        0x7f040564
        0x7f040577
        0x7f04058a
        0x7f04058b
    .end array-data

    :array_1
    .array-data 4
        0x7f0402e9
        0x7f040449
        0x7f040456
        0x7f04051a
        0x7f040575
        0x7f040579
        0x7f04057a
        0x7f04057c
        0x7f04057d
        0x7f04057f
        0x7f040580
        0x7f040581
        0x7f040583
        0x7f040584
    .end array-data

    :array_2
    .array-data 4
        0x7f040619
        0x7f04061b
        0x7f04061c
        0x7f04061d
        0x7f04061e
        0x7f040629
        0x7f04062a
        0x7f04062d
    .end array-data
.end method
