.class Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WuQuant"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;
    }
.end annotation


# static fields
.field private static QUANT_SIZE:I = 0x21


# instance fields
.field private lut_size:I

.field private m2:[[[F

.field private mb:[[[J

.field private mg:[[[J

.field private mr:[[[J

.field private pixels:[I

.field private qadd:[I

.field private size:I

.field private transparent_color:I

.field private wt:[[[J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([II)V
    .locals 7

    .line 930
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 922
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->transparent_color:I

    .line 924
    sget v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->QUANT_SIZE:I

    const/4 v1, 0x3

    new-array v2, v1, [I

    const/4 v3, 0x2

    aput v0, v2, v3

    const/4 v4, 0x1

    aput v0, v2, v4

    const/4 v5, 0x0

    aput v0, v2, v5

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[[F

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->m2:[[[F

    .line 925
    sget v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->QUANT_SIZE:I

    new-array v2, v1, [I

    aput v0, v2, v3

    aput v0, v2, v4

    aput v0, v2, v5

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[[J

    iput-object v2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->wt:[[[J

    .line 926
    sget v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->QUANT_SIZE:I

    new-array v6, v1, [I

    aput v2, v6, v3

    aput v2, v6, v4

    aput v2, v6, v5

    invoke-static {v0, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[[J

    iput-object v2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mr:[[[J

    .line 927
    sget v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->QUANT_SIZE:I

    new-array v6, v1, [I

    aput v2, v6, v3

    aput v2, v6, v4

    aput v2, v6, v5

    invoke-static {v0, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[[J

    iput-object v2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mg:[[[J

    .line 928
    sget v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->QUANT_SIZE:I

    new-array v1, v1, [I

    aput v2, v1, v3

    aput v2, v1, v4

    aput v2, v1, v5

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[[J

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mb:[[[J

    .line 931
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->pixels:[I

    .line 932
    array-length p1, p1

    iput p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->size:I

    .line 933
    iput p2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->lut_size:I

    return-void
.end method

.method private Bottom(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;I[[[J)J
    .locals 6

    if-eqz p2, :cond_2

    const/4 p0, 0x1

    if-eq p2, p0, :cond_1

    const/4 p0, 0x2

    if-eq p2, p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    .line 1186
    :cond_0
    iget p0, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r0:I

    aget-object p0, p3, p0

    iget p2, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g1:I

    aget-object p2, p0, p2

    iget p3, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b1:I

    aget-wide v0, p2, p3

    neg-long v0, v0

    iget v2, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b0:I

    aget-wide v3, p2, v2

    add-long/2addr v0, v3

    iget p1, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g0:I

    aget-object p0, p0, p1

    aget-wide p1, p0, p3

    add-long/2addr v0, p1

    aget-wide p0, p0, v2

    sub-long/2addr v0, p0

    return-wide v0

    .line 1191
    :cond_1
    iget p0, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r1:I

    aget-object p0, p3, p0

    iget p2, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g0:I

    aget-object p0, p0, p2

    iget v0, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b1:I

    aget-wide v1, p0, v0

    neg-long v1, v1

    iget v3, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b0:I

    aget-wide v4, p0, v3

    add-long/2addr v1, v4

    iget p0, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r0:I

    aget-object p0, p3, p0

    aget-object p0, p0, p2

    aget-wide p1, p0, v0

    add-long/2addr v1, p1

    aget-wide p0, p0, v3

    sub-long/2addr v1, p0

    return-wide v1

    .line 1196
    :cond_2
    iget p0, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r1:I

    aget-object p0, p3, p0

    iget p2, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g1:I

    aget-object v0, p0, p2

    iget v1, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b0:I

    aget-wide v2, v0, v1

    neg-long v2, v2

    iget v0, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g0:I

    aget-object p0, p0, v0

    aget-wide v4, p0, v1

    add-long/2addr v2, v4

    iget p0, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r0:I

    aget-object p0, p3, p0

    aget-object p1, p0, p2

    aget-wide p1, p1, v1

    add-long/2addr v2, p1

    aget-object p0, p0, v0

    aget-wide p0, p0, v1

    sub-long/2addr v2, p0

    return-wide v2
.end method

.method private Cut(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    const/4 v15, 0x1

    .line 1296
    new-array v5, v15, [I

    .line 1297
    new-array v2, v15, [I

    .line 1298
    new-array v3, v15, [I

    .line 1302
    iget-object v4, v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mr:[[[J

    invoke-direct {v0, v1, v4}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Vol(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;[[[J)J

    move-result-wide v6

    .line 1303
    iget-object v4, v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mg:[[[J

    invoke-direct {v0, v1, v4}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Vol(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;[[[J)J

    move-result-wide v8

    .line 1304
    iget-object v4, v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mb:[[[J

    invoke-direct {v0, v1, v4}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Vol(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;[[[J)J

    move-result-wide v10

    .line 1305
    iget-object v4, v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->wt:[[[J

    invoke-direct {v0, v1, v4}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Vol(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;[[[J)J

    move-result-wide v12

    .line 1307
    iget v4, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r0:I

    add-int/2addr v4, v15

    move-object/from16 v16, v3

    move v3, v4

    iget v4, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r1:I

    move-object/from16 v17, v2

    const/4 v2, 0x2

    invoke-direct/range {v0 .. v13}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Maximize(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;III[IJJJJ)F

    move-result v18

    move-object/from16 v19, v5

    .line 1309
    iget v0, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g0:I

    add-int/lit8 v3, v0, 0x1

    iget v4, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g1:I

    const/4 v2, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v13}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Maximize(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;III[IJJJJ)F

    move-result v17

    move-object/from16 v20, v5

    .line 1311
    iget v0, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b0:I

    add-int/lit8 v3, v0, 0x1

    iget v4, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b1:I

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v13}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Maximize(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;III[IJJJJ)F

    move-result v0

    cmpl-float v2, v18, v17

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ltz v2, :cond_1

    cmpl-float v2, v18, v0

    if-ltz v2, :cond_1

    .line 1316
    aget v0, v19, v4

    if-gez v0, :cond_0

    return v4

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    cmpl-float v2, v17, v18

    if-ltz v2, :cond_2

    cmpl-float v0, v17, v0

    if-ltz v0, :cond_2

    move v0, v15

    goto :goto_0

    :cond_2
    move v0, v4

    .line 1322
    :goto_0
    iget v2, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r1:I

    iput v2, v14, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r1:I

    .line 1323
    iget v2, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g1:I

    iput v2, v14, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g1:I

    .line 1324
    iget v2, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b1:I

    iput v2, v14, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b1:I

    if-eqz v0, :cond_5

    if-eq v0, v15, :cond_4

    if-eq v0, v3, :cond_3

    goto :goto_1

    .line 1328
    :cond_3
    aget v0, v19, v4

    iput v0, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r1:I

    iput v0, v14, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r0:I

    .line 1329
    iget v0, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g0:I

    iput v0, v14, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g0:I

    .line 1330
    iget v0, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b0:I

    iput v0, v14, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b0:I

    goto :goto_1

    .line 1333
    :cond_4
    aget v0, v20, v4

    iput v0, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g1:I

    iput v0, v14, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g0:I

    .line 1334
    iget v0, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r0:I

    iput v0, v14, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r0:I

    .line 1335
    iget v0, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b0:I

    iput v0, v14, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b0:I

    goto :goto_1

    .line 1338
    :cond_5
    aget v0, v16, v4

    iput v0, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b1:I

    iput v0, v14, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b0:I

    .line 1339
    iget v0, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r0:I

    iput v0, v14, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r0:I

    .line 1340
    iget v0, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g0:I

    iput v0, v14, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g0:I

    .line 1345
    :goto_1
    iget v0, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r1:I

    iget v2, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r0:I

    sub-int/2addr v0, v2

    iget v2, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g1:I

    iget v3, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g0:I

    sub-int/2addr v2, v3

    mul-int/2addr v0, v2

    iget v2, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b1:I

    iget v3, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b0:I

    sub-int/2addr v2, v3

    mul-int/2addr v0, v2

    iput v0, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->vol:I

    .line 1346
    iget v0, v14, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r1:I

    iget v1, v14, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r0:I

    sub-int/2addr v0, v1

    iget v1, v14, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g1:I

    iget v2, v14, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g0:I

    sub-int/2addr v1, v2

    mul-int/2addr v0, v1

    iget v1, v14, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b1:I

    iget v2, v14, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b0:I

    sub-int/2addr v1, v2

    mul-int/2addr v0, v1

    iput v0, v14, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->vol:I

    return v15
.end method

.method private Hist3d([[[J[[[J[[[J[[[J[[[F)V
    .locals 13

    const/16 v0, 0x100

    .line 1086
    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    mul-int v4, v3, v3

    .line 1088
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1090
    :cond_0
    iget v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->size:I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->qadd:[I

    .line 1092
    :goto_1
    iget v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->size:I

    if-ge v2, v0, :cond_2

    .line 1093
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->pixels:[I

    aget v0, v0, v2

    ushr-int/lit8 v3, v0, 0x18

    const/16 v4, 0x80

    if-ge v3, v4, :cond_1

    .line 1095
    iget v3, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->transparent_color:I

    if-gez v3, :cond_1

    .line 1096
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->transparent_color:I

    :cond_1
    shr-int/lit8 v3, v0, 0x10

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v4, v0, 0x8

    and-int/lit16 v4, v4, 0xff

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v5, v3, 0x3

    add-int/lit8 v5, v5, 0x1

    shr-int/lit8 v6, v4, 0x3

    add-int/lit8 v6, v6, 0x1

    shr-int/lit8 v7, v0, 0x3

    add-int/lit8 v7, v7, 0x1

    .line 1104
    iget-object v8, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->qadd:[I

    shl-int/lit8 v9, v5, 0xa

    shl-int/lit8 v10, v5, 0x6

    add-int/2addr v9, v10

    add-int/2addr v9, v5

    shl-int/lit8 v10, v6, 0x5

    add-int/2addr v9, v10

    add-int/2addr v9, v6

    add-int/2addr v9, v7

    aput v9, v8, v2

    .line 1106
    aget-object v8, p1, v5

    aget-object v8, v8, v6

    aget-wide v9, v8, v7

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    aput-wide v9, v8, v7

    .line 1107
    aget-object v8, p2, v5

    aget-object v8, v8, v6

    aget-wide v9, v8, v7

    int-to-long v11, v3

    add-long/2addr v9, v11

    aput-wide v9, v8, v7

    .line 1108
    aget-object v8, p3, v5

    aget-object v8, v8, v6

    aget-wide v9, v8, v7

    int-to-long v11, v4

    add-long/2addr v9, v11

    aput-wide v9, v8, v7

    .line 1109
    aget-object v8, p4, v5

    aget-object v8, v8, v6

    aget-wide v9, v8, v7

    int-to-long v11, v0

    add-long/2addr v9, v11

    aput-wide v9, v8, v7

    .line 1110
    aget-object v5, p5, v5

    aget-object v5, v5, v6

    aget v6, v5, v7

    aget v3, v1, v3

    aget v4, v1, v4

    add-int/2addr v3, v4

    aget v0, v1, v0

    add-int/2addr v3, v0

    int-to-float v0, v3

    add-float/2addr v6, v0

    aput v6, v5, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private M3d([[[J[[[J[[[J[[[J[[[F)V
    .locals 26

    .line 1129
    sget v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->QUANT_SIZE:I

    new-array v1, v0, [I

    .line 1130
    new-array v2, v0, [I

    .line 1131
    new-array v3, v0, [I

    .line 1132
    new-array v4, v0, [I

    .line 1133
    new-array v0, v0, [F

    const/4 v6, 0x1

    .line 1135
    :goto_0
    sget v7, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->QUANT_SIZE:I

    if-ge v6, v7, :cond_3

    const/4 v7, 0x0

    move v8, v7

    .line 1136
    :goto_1
    sget v9, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->QUANT_SIZE:I

    if-ge v8, v9, :cond_0

    .line 1137
    aput v7, v4, v8

    aput v7, v3, v8

    aput v7, v2, v8

    aput v7, v1, v8

    int-to-float v9, v7

    aput v9, v0, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x1

    .line 1138
    :goto_2
    sget v9, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->QUANT_SIZE:I

    if-ge v8, v9, :cond_2

    int-to-float v9, v7

    move v11, v7

    move v12, v11

    move v13, v12

    move v14, v13

    const/4 v10, 0x1

    .line 1140
    :goto_3
    sget v15, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->QUANT_SIZE:I

    if-ge v10, v15, :cond_1

    move v15, v6

    int-to-long v5, v11

    .line 1141
    aget-object v11, p1, v15

    aget-object v11, v11, v8

    aget-wide v16, v11, v10

    add-long v5, v5, v16

    long-to-int v5, v5

    move/from16 v16, v8

    int-to-long v7, v12

    .line 1142
    aget-object v12, p2, v15

    aget-object v12, v12, v16

    aget-wide v17, v12, v10

    add-long v7, v7, v17

    long-to-int v7, v7

    move/from16 v17, v7

    int-to-long v6, v13

    .line 1143
    aget-object v13, p3, v15

    aget-object v13, v13, v16

    aget-wide v18, v13, v10

    add-long v6, v6, v18

    long-to-int v6, v6

    move v7, v9

    int-to-long v8, v14

    .line 1144
    aget-object v14, p4, v15

    aget-object v14, v14, v16

    aget-wide v19, v14, v10

    add-long v8, v8, v19

    long-to-int v8, v8

    .line 1145
    aget-object v9, p5, v15

    aget-object v9, v9, v16

    aget v19, v9, v10

    add-float v7, v7, v19

    .line 1147
    aget v19, v1, v10

    add-int v19, v19, v5

    aput v19, v1, v10

    .line 1148
    aget v19, v2, v10

    add-int v19, v19, v17

    aput v19, v2, v10

    .line 1149
    aget v19, v3, v10

    add-int v19, v19, v6

    aput v19, v3, v10

    .line 1150
    aget v19, v4, v10

    move-object/from16 v20, v0

    add-int v0, v19, v8

    aput v0, v4, v10

    .line 1151
    aget v19, v20, v10

    add-float v19, v19, v7

    aput v19, v20, v10

    add-int/lit8 v21, v15, -0x1

    .line 1153
    aget-object v22, p1, v21

    aget-object v22, v22, v16

    aget-wide v22, v22, v10

    move-object/from16 v24, v1

    aget v1, v24, v10

    move-object/from16 v25, v2

    int-to-long v1, v1

    add-long v22, v22, v1

    aput-wide v22, v11, v10

    .line 1154
    aget-object v1, p2, v21

    aget-object v1, v1, v16

    aget-wide v1, v1, v10

    aget v11, v25, v10

    move-wide/from16 v22, v1

    int-to-long v1, v11

    add-long v1, v22, v1

    aput-wide v1, v12, v10

    .line 1155
    aget-object v1, p3, v21

    aget-object v1, v1, v16

    aget-wide v1, v1, v10

    aget v11, v3, v10

    int-to-long v11, v11

    add-long/2addr v1, v11

    aput-wide v1, v13, v10

    .line 1156
    aget-object v1, p4, v21

    aget-object v1, v1, v16

    aget-wide v1, v1, v10

    int-to-long v11, v0

    add-long/2addr v1, v11

    aput-wide v1, v14, v10

    .line 1157
    aget-object v0, p5, v21

    aget-object v0, v0, v16

    aget v0, v0, v10

    add-float v0, v0, v19

    aput v0, v9, v10

    add-int/lit8 v10, v10, 0x1

    move v11, v5

    move v13, v6

    move v9, v7

    move v14, v8

    move v6, v15

    move/from16 v8, v16

    move/from16 v12, v17

    move-object/from16 v0, v20

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1
    move-object/from16 v20, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move v15, v6

    move/from16 v16, v8

    add-int/lit8 v8, v16, 0x1

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_2
    move-object/from16 v20, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move v15, v6

    add-int/lit8 v6, v15, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method private Mark(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;I[I)V
    .locals 4

    .line 1354
    iget p0, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r0:I

    :cond_0
    add-int/lit8 p0, p0, 0x1

    iget v0, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r1:I

    if-gt p0, v0, :cond_2

    .line 1355
    iget v0, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g0:I

    :goto_0
    add-int/lit8 v0, v0, 0x1

    iget v1, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g1:I

    if-gt v0, v1, :cond_0

    .line 1356
    iget v1, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b0:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    iget v2, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b1:I

    if-gt v1, v2, :cond_1

    shl-int/lit8 v2, p0, 0xa

    shl-int/lit8 v3, p0, 0x6

    add-int/2addr v2, v3

    add-int/2addr v2, p0

    shl-int/lit8 v3, v0, 0x5

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    .line 1357
    aput p2, p3, v2

    goto :goto_1

    :cond_1
    goto :goto_0

    :cond_2
    return-void
.end method

.method private Maximize(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;III[IJJJJ)F
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1260
    iget-object v3, v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mr:[[[J

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Bottom(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;I[[[J)J

    move-result-wide v3

    .line 1261
    iget-object v5, v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mg:[[[J

    invoke-direct {v0, v1, v2, v5}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Bottom(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;I[[[J)J

    move-result-wide v5

    .line 1262
    iget-object v7, v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mb:[[[J

    invoke-direct {v0, v1, v2, v7}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Bottom(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;I[[[J)J

    move-result-wide v7

    .line 1263
    iget-object v9, v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->wt:[[[J

    invoke-direct {v0, v1, v2, v9}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Bottom(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;I[[[J)J

    move-result-wide v9

    const/4 v11, -0x1

    const/4 v12, 0x0

    .line 1266
    aput v11, p5, v12

    const/4 v11, 0x0

    move/from16 v14, p4

    move v13, v11

    move/from16 v11, p3

    :goto_0
    if-ge v11, v14, :cond_3

    .line 1269
    iget-object v15, v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mr:[[[J

    invoke-direct {v0, v1, v2, v11, v15}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Top(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;II[[[J)J

    move-result-wide v15

    add-long/2addr v15, v3

    move/from16 v17, v12

    .line 1270
    iget-object v12, v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mg:[[[J

    invoke-direct {v0, v1, v2, v11, v12}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Top(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;II[[[J)J

    move-result-wide v18

    add-long v18, v5, v18

    .line 1271
    iget-object v12, v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mb:[[[J

    invoke-direct {v0, v1, v2, v11, v12}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Top(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;II[[[J)J

    move-result-wide v20

    add-long v20, v7, v20

    .line 1272
    iget-object v12, v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->wt:[[[J

    invoke-direct {v0, v1, v2, v11, v12}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Top(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;II[[[J)J

    move-result-wide v22

    add-long v0, v9, v22

    const-wide/16 v22, 0x0

    cmp-long v12, v0, v22

    if-nez v12, :cond_0

    move-wide/from16 v28, v3

    goto :goto_1

    :cond_0
    mul-long v24, v15, v15

    mul-long v26, v18, v18

    add-long v24, v24, v26

    mul-long v26, v20, v20

    move-wide/from16 v28, v3

    add-long v2, v24, v26

    long-to-float v2, v2

    long-to-float v3, v0

    div-float/2addr v2, v3

    sub-long v3, p6, v15

    sub-long v15, p8, v18

    sub-long v18, p10, v20

    sub-long v0, p12, v0

    cmp-long v12, v0, v22

    if-nez v12, :cond_1

    goto :goto_1

    :cond_1
    mul-long/2addr v3, v3

    mul-long/2addr v15, v15

    add-long/2addr v3, v15

    mul-long v18, v18, v18

    add-long v3, v3, v18

    long-to-float v3, v3

    long-to-float v0, v0

    div-float/2addr v3, v0

    add-float/2addr v2, v3

    cmpl-float v0, v2, v13

    if-lez v0, :cond_2

    .line 1287
    aput v11, p5, v17

    move v13, v2

    :cond_2
    :goto_1
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v12, v17

    move-wide/from16 v3, v28

    goto :goto_0

    :cond_3
    return v13
.end method

.method private Top(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;II[[[J)J
    .locals 5

    if-eqz p2, :cond_2

    const/4 p0, 0x1

    if-eq p2, p0, :cond_1

    const/4 p0, 0x2

    if-eq p2, p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    .line 1210
    :cond_0
    aget-object p0, p4, p3

    iget p2, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g1:I

    aget-object p2, p0, p2

    iget p3, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b1:I

    aget-wide v0, p2, p3

    iget p4, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b0:I

    aget-wide v2, p2, p4

    sub-long/2addr v0, v2

    iget p1, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g0:I

    aget-object p0, p0, p1

    aget-wide p1, p0, p3

    sub-long/2addr v0, p1

    aget-wide p0, p0, p4

    :goto_0
    add-long/2addr v0, p0

    return-wide v0

    .line 1215
    :cond_1
    iget p0, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r1:I

    aget-object p0, p4, p0

    aget-object p0, p0, p3

    iget p2, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b1:I

    aget-wide v0, p0, p2

    iget v2, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b0:I

    aget-wide v3, p0, v2

    sub-long/2addr v0, v3

    iget p0, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r0:I

    aget-object p0, p4, p0

    aget-object p0, p0, p3

    aget-wide p1, p0, p2

    sub-long/2addr v0, p1

    aget-wide p0, p0, v2

    goto :goto_0

    .line 1220
    :cond_2
    iget p0, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r1:I

    aget-object p0, p4, p0

    iget p2, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g1:I

    aget-object v0, p0, p2

    aget-wide v0, v0, p3

    iget v2, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g0:I

    aget-object p0, p0, v2

    aget-wide v3, p0, p3

    sub-long/2addr v0, v3

    iget p0, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r0:I

    aget-object p0, p4, p0

    aget-object p1, p0, p2

    aget-wide p1, p1, p3

    sub-long/2addr v0, p1

    aget-object p0, p0, v2

    aget-wide p0, p0, p3

    goto :goto_0
.end method

.method private Var(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;)F
    .locals 11

    .line 1233
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mr:[[[J

    invoke-direct {p0, p1, v0}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Vol(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;[[[J)J

    move-result-wide v0

    long-to-float v0, v0

    .line 1234
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mg:[[[J

    invoke-direct {p0, p1, v1}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Vol(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;[[[J)J

    move-result-wide v1

    long-to-float v1, v1

    .line 1235
    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mb:[[[J

    invoke-direct {p0, p1, v2}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Vol(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;[[[J)J

    move-result-wide v2

    long-to-float v2, v2

    .line 1236
    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->m2:[[[F

    iget v4, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r1:I

    aget-object v4, v3, v4

    iget v5, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g1:I

    aget-object v6, v4, v5

    iget v7, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b1:I

    aget v8, v6, v7

    iget v9, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b0:I

    aget v6, v6, v9

    sub-float/2addr v8, v6

    iget v6, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g0:I

    aget-object v4, v4, v6

    aget v10, v4, v7

    sub-float/2addr v8, v10

    aget v4, v4, v9

    add-float/2addr v8, v4

    iget v4, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r0:I

    aget-object v3, v3, v4

    aget-object v4, v3, v5

    aget v5, v4, v7

    sub-float/2addr v8, v5

    aget v4, v4, v9

    add-float/2addr v8, v4

    aget-object v3, v3, v6

    aget v4, v3, v7

    add-float/2addr v8, v4

    aget v3, v3, v9

    sub-float/2addr v8, v3

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    mul-float/2addr v2, v2

    add-float/2addr v0, v2

    .line 1244
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->wt:[[[J

    invoke-direct {p0, p1, v1}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Vol(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;[[[J)J

    move-result-wide p0

    long-to-float p0, p0

    div-float/2addr v0, p0

    sub-float/2addr v8, v0

    return v8
.end method

.method private Vol(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;[[[J)J
    .locals 8

    .line 1165
    iget p0, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r1:I

    aget-object p0, p2, p0

    iget v0, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g1:I

    aget-object v1, p0, v0

    iget v2, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b1:I

    aget-wide v3, v1, v2

    iget v5, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b0:I

    aget-wide v6, v1, v5

    sub-long/2addr v3, v6

    iget v1, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g0:I

    aget-object p0, p0, v1

    aget-wide v6, p0, v2

    sub-long/2addr v3, v6

    aget-wide v6, p0, v5

    add-long/2addr v3, v6

    iget p0, p1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r0:I

    aget-object p0, p2, p0

    aget-object p1, p0, v0

    aget-wide v6, p1, v2

    sub-long/2addr v3, v6

    aget-wide p1, p1, v5

    add-long/2addr v3, p1

    aget-object p0, p0, v1

    aget-wide p1, p0, v2

    add-long/2addr v3, p1

    aget-wide p0, p0, v5

    sub-long/2addr v3, p0

    return-wide v3
.end method


# virtual methods
.method public quantize([B[I[I)I
    .locals 13

    const/16 v6, 0x100

    .line 937
    new-array v7, v6, [Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;

    .line 939
    sget v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->QUANT_SIZE:I

    mul-int v2, v1, v1

    mul-int/2addr v2, v1

    new-array v8, v2, [I

    .line 943
    new-array v9, v6, [F

    .line 945
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->wt:[[[J

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mr:[[[J

    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mg:[[[J

    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mb:[[[J

    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->m2:[[[F

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Hist3d([[[J[[[J[[[J[[[J[[[F)V

    .line 946
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->wt:[[[J

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mr:[[[J

    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mg:[[[J

    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mb:[[[J

    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->m2:[[[F

    invoke-direct/range {v0 .. v5}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->M3d([[[J[[[J[[[J[[[J[[[F)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v6, :cond_0

    .line 949
    new-instance v3, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;-><init>(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter-IA;)V

    aput-object v3, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 951
    :cond_0
    aget-object v2, v7, v1

    iput v1, v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b0:I

    iput v1, v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g0:I

    iput v1, v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r0:I

    .line 952
    sget v3, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->QUANT_SIZE:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b1:I

    iput v3, v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g1:I

    iput v3, v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r1:I

    .line 955
    iget v2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->transparent_color:I

    if-ltz v2, :cond_1

    iget v2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->lut_size:I

    sub-int/2addr v2, v4

    iput v2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->lut_size:I

    :cond_1
    move v3, v1

    move v2, v4

    .line 957
    :goto_1
    iget v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->lut_size:I

    if-ge v2, v5, :cond_8

    .line 958
    aget-object v5, v7, v3

    aget-object v6, v7, v2

    invoke-direct {p0, v5, v6}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Cut(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    .line 960
    aget-object v5, v7, v3

    iget v10, v5, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->vol:I

    if-le v10, v4, :cond_2

    invoke-direct {p0, v5}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Var(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;)F

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    aput v5, v9, v3

    .line 961
    aget-object v3, v7, v2

    iget v5, v3, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->vol:I

    if-le v5, v4, :cond_3

    invoke-direct {p0, v3}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Var(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;)F

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    aput v3, v9, v2

    goto :goto_4

    .line 963
    :cond_4
    aput v6, v9, v3

    add-int/lit8 v2, v2, -0x1

    .line 967
    :goto_4
    aget v3, v9, v1

    move v5, v1

    move v10, v4

    :goto_5
    if-gt v10, v2, :cond_6

    .line 969
    aget v11, v9, v10

    cmpl-float v12, v11, v3

    if-lez v12, :cond_5

    move v5, v10

    move v3, v11

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_6
    cmpg-float v3, v3, v6

    if-gtz v3, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_1

    :cond_8
    :goto_6
    move v2, v1

    .line 979
    :goto_7
    iget v3, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->lut_size:I

    if-ge v2, v3, :cond_a

    .line 980
    aget-object v3, v7, v2

    invoke-direct {p0, v3, v2, v8}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Mark(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;I[I)V

    .line 981
    aget-object v3, v7, v2

    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->wt:[[[J

    invoke-direct {p0, v3, v5}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Vol(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;[[[J)J

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmp-long v3, v5, v9

    if-lez v3, :cond_9

    .line 983
    aget-object v3, v7, v2

    iget-object v9, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mr:[[[J

    invoke-direct {p0, v3, v9}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Vol(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;[[[J)J

    move-result-wide v9

    div-long/2addr v9, v5

    long-to-int v3, v9

    .line 984
    aget-object v9, v7, v2

    iget-object v10, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mg:[[[J

    invoke-direct {p0, v9, v10}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Vol(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;[[[J)J

    move-result-wide v9

    div-long/2addr v9, v5

    long-to-int v9, v9

    .line 985
    aget-object v10, v7, v2

    iget-object v11, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mb:[[[J

    invoke-direct {p0, v10, v11}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Vol(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;[[[J)J

    move-result-wide v10

    div-long/2addr v10, v5

    long-to-int v5, v10

    shl-int/lit8 v3, v3, 0x10

    const/high16 v6, -0x1000000

    or-int/2addr v3, v6

    shl-int/lit8 v6, v9, 0x8

    or-int/2addr v3, v6

    or-int/2addr v3, v5

    .line 986
    aput v3, p2, v2

    goto :goto_8

    .line 988
    :cond_9
    aput v1, p2, v2

    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    move v2, v1

    .line 992
    :goto_9
    iget v3, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->size:I

    if-ge v2, v3, :cond_c

    .line 993
    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->pixels:[I

    aget v3, v3, v2

    ushr-int/lit8 v3, v3, 0x18

    const/16 v5, 0x80

    if-ge v3, v5, :cond_b

    .line 994
    iget v3, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->lut_size:I

    int-to-byte v3, v3

    aput-byte v3, p1, v2

    goto :goto_a

    .line 996
    :cond_b
    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->qadd:[I

    aget v3, v3, v2

    aget v3, v8, v3

    int-to-byte v3, v3

    aput-byte v3, p1, v2

    :goto_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_c
    move v2, v1

    :goto_b
    shl-int v3, v4, v2

    .line 1000
    iget v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->lut_size:I

    if-ge v3, v5, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 1001
    :cond_d
    aput v2, p3, v1

    const/4 v1, -0x1

    .line 1002
    aput v1, p3, v4

    .line 1004
    iget v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->transparent_color:I

    if-ltz v0, :cond_e

    .line 1005
    aput v0, p2, v5

    .line 1006
    aput v5, p3, v4

    :cond_e
    return v5
.end method

.method public quantize([I[I)I
    .locals 12

    const/16 v6, 0x100

    .line 1013
    new-array v7, v6, [Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;

    .line 1018
    new-array v8, v6, [F

    .line 1020
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->wt:[[[J

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mr:[[[J

    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mg:[[[J

    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mb:[[[J

    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->m2:[[[F

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Hist3d([[[J[[[J[[[J[[[J[[[F)V

    .line 1021
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->wt:[[[J

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mr:[[[J

    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mg:[[[J

    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mb:[[[J

    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->m2:[[[F

    invoke-direct/range {v0 .. v5}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->M3d([[[J[[[J[[[J[[[J[[[F)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v6, :cond_0

    .line 1024
    new-instance v3, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;-><init>(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter-IA;)V

    aput-object v3, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1026
    :cond_0
    aget-object v2, v7, v1

    iput v1, v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b0:I

    iput v1, v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g0:I

    iput v1, v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r0:I

    .line 1027
    sget v3, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->QUANT_SIZE:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->b1:I

    iput v3, v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->g1:I

    iput v3, v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->r1:I

    .line 1030
    iget v2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->transparent_color:I

    if-ltz v2, :cond_1

    iget v2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->lut_size:I

    sub-int/2addr v2, v4

    iput v2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->lut_size:I

    :cond_1
    move v3, v1

    move v2, v4

    .line 1032
    :goto_1
    iget v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->lut_size:I

    if-ge v2, v5, :cond_8

    .line 1033
    aget-object v5, v7, v3

    aget-object v6, v7, v2

    invoke-direct {p0, v5, v6}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Cut(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    .line 1035
    aget-object v5, v7, v3

    iget v9, v5, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->vol:I

    if-le v9, v4, :cond_2

    invoke-direct {p0, v5}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Var(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;)F

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    aput v5, v8, v3

    .line 1036
    aget-object v3, v7, v2

    iget v5, v3, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;->vol:I

    if-le v5, v4, :cond_3

    invoke-direct {p0, v3}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Var(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;)F

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    aput v3, v8, v2

    goto :goto_4

    .line 1038
    :cond_4
    aput v6, v8, v3

    add-int/lit8 v2, v2, -0x1

    .line 1042
    :goto_4
    aget v3, v8, v1

    move v5, v1

    move v9, v4

    :goto_5
    if-gt v9, v2, :cond_6

    .line 1044
    aget v10, v8, v9

    cmpl-float v11, v10, v3

    if-lez v11, :cond_5

    move v5, v9

    move v3, v10

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    cmpg-float v3, v3, v6

    if-gtz v3, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_1

    :cond_8
    :goto_6
    move v2, v1

    .line 1054
    :goto_7
    iget v3, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->lut_size:I

    if-ge v2, v3, :cond_a

    .line 1055
    aget-object v3, v7, v2

    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->wt:[[[J

    invoke-direct {p0, v3, v5}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Vol(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;[[[J)J

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long v3, v5, v8

    if-lez v3, :cond_9

    .line 1057
    aget-object v3, v7, v2

    iget-object v8, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mr:[[[J

    invoke-direct {p0, v3, v8}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Vol(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;[[[J)J

    move-result-wide v8

    div-long/2addr v8, v5

    long-to-int v3, v8

    .line 1058
    aget-object v8, v7, v2

    iget-object v9, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mg:[[[J

    invoke-direct {p0, v8, v9}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Vol(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;[[[J)J

    move-result-wide v8

    div-long/2addr v8, v5

    long-to-int v8, v8

    .line 1059
    aget-object v9, v7, v2

    iget-object v10, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->mb:[[[J

    invoke-direct {p0, v9, v10}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->Vol(Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant$Box;[[[J)J

    move-result-wide v9

    div-long/2addr v9, v5

    long-to-int v5, v9

    shl-int/lit8 v3, v3, 0x10

    const/high16 v6, -0x1000000

    or-int/2addr v3, v6

    shl-int/lit8 v6, v8, 0x8

    or-int/2addr v3, v6

    or-int/2addr v3, v5

    .line 1060
    aput v3, p1, v2

    goto :goto_8

    .line 1062
    :cond_9
    aput v1, p1, v2

    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    move v2, v1

    :goto_9
    shl-int v3, v4, v2

    .line 1067
    iget v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->lut_size:I

    if-ge v3, v5, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 1068
    :cond_b
    aput v2, p2, v1

    const/4 v1, -0x1

    .line 1069
    aput v1, p2, v4

    .line 1071
    iget v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->transparent_color:I

    if-ltz v0, :cond_c

    .line 1072
    aput v0, p1, v5

    .line 1073
    aput v5, p2, v4

    :cond_c
    return v5
.end method
