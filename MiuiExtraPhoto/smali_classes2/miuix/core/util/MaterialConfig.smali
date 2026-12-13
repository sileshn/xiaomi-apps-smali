.class public Lmiuix/core/util/MaterialConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/core/util/MaterialConfig$GlassConfig;,
        Lmiuix/core/util/MaterialConfig$ColorBlendConfig;,
        Lmiuix/core/util/MaterialConfig$BlurConfig;,
        Lmiuix/core/util/MaterialConfig$ShadowConfig;,
        Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;
    }
.end annotation


# instance fields
.field private mBloomStrokeConfig:Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

.field private mBlurConfig:Lmiuix/core/util/MaterialConfig$BlurConfig;

.field private mColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

.field private mFallbackColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

.field private mGlassBigBlurRadius:I

.field private mGlassConfig:Lmiuix/core/util/MaterialConfig$GlassConfig;

.field private mGlassSmallBlurRadius:I

.field private mShadowConfig:Lmiuix/core/util/MaterialConfig$ShadowConfig;

.field public final token:Ljava/lang/String;

.field public final tokenVariant:Ljava/lang/String;

.field public final version:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lmiuix/core/util/MaterialConfig;->mGlassConfig:Lmiuix/core/util/MaterialConfig$GlassConfig;

    const/4 v0, 0x0

    .line 65
    iput v0, p0, Lmiuix/core/util/MaterialConfig;->mGlassSmallBlurRadius:I

    .line 67
    iput v0, p0, Lmiuix/core/util/MaterialConfig;->mGlassBigBlurRadius:I

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig;->version:I

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmiuix/core/util/MaterialConfig;->token:Ljava/lang/String;

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lmiuix/core/util/MaterialConfig;->tokenVariant:Ljava/lang/String;

    const/16 v3, 0x28

    if-gt v0, v3, :cond_0

    .line 82
    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->parseCurrentVersion(Landroid/os/Parcel;)V

    return-void

    .line 86
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    .line 84
    const-string p1, "Error! Can\'t read this token: the support version is %d, your token version is %d, tokenInfo:%s_%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MaterialConfig"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private parseBloomStrokeConfig(Landroid/os/Parcel;)V
    .locals 24

    move-object/from16 v0, p0

    .line 398
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 400
    iput-object v1, v0, Lmiuix/core/util/MaterialConfig;->mBloomStrokeConfig:Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    return-void

    .line 404
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    .line 405
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    .line 406
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    .line 407
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    .line 408
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    .line 409
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    .line 410
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    .line 411
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    .line 412
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    .line 413
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v12

    .line 414
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v13

    .line 415
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    .line 416
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v15

    .line 417
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v16

    .line 418
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v17

    .line 419
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v18

    .line 420
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v19

    .line 421
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v20

    .line 422
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v21

    .line 423
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v22

    .line 424
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v23

    .line 426
    new-instance v2, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    invoke-direct/range {v2 .. v23}, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;-><init>(FFFFFFFFFFFFFFFFFFFFF)V

    iput-object v2, v0, Lmiuix/core/util/MaterialConfig;->mBloomStrokeConfig:Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    return-void
.end method

.method private parseBlurConfig(Landroid/os/Parcel;)V
    .locals 8

    .line 340
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 342
    iput-object p1, p0, Lmiuix/core/util/MaterialConfig;->mBlurConfig:Lmiuix/core/util/MaterialConfig$BlurConfig;

    return-void

    .line 346
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 347
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 348
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 349
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 350
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 351
    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->readFloatArrayFromParcel(Landroid/os/Parcel;)[F

    move-result-object v6

    .line 355
    iget p1, p0, Lmiuix/core/util/MaterialConfig;->version:I

    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    if-gt p1, v0, :cond_1

    .line 356
    iget-object p1, p0, Lmiuix/core/util/MaterialConfig;->mColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    :goto_0
    move-object v7, p1

    goto :goto_1

    .line 358
    :cond_1
    iget-object p1, p0, Lmiuix/core/util/MaterialConfig;->mFallbackColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    goto :goto_0

    .line 361
    :goto_1
    new-instance v0, Lmiuix/core/util/MaterialConfig$BlurConfig;

    invoke-direct/range {v0 .. v7}, Lmiuix/core/util/MaterialConfig$BlurConfig;-><init>(IIIII[FLmiuix/core/util/MaterialConfig$ColorBlendConfig;)V

    iput-object v0, p0, Lmiuix/core/util/MaterialConfig;->mBlurConfig:Lmiuix/core/util/MaterialConfig$BlurConfig;

    return-void
.end method

.method private parseColorBlendConfig(Landroid/os/Parcel;)V
    .locals 2

    .line 300
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 306
    :cond_0
    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->readColorBlendConfigFromParcel(Landroid/os/Parcel;)Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/core/util/MaterialConfig;->mColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    .line 309
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_1

    .line 311
    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->readColorBlendConfigFromParcel(Landroid/os/Parcel;)Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/core/util/MaterialConfig;->mFallbackColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    :cond_1
    :goto_0
    return-void
.end method

.method private parseCurrentVersion(Landroid/os/Parcel;)V
    .locals 0

    .line 266
    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->parseVersionBelow30(Landroid/os/Parcel;)V

    return-void
.end method

.method private parseGlassConfig(Landroid/os/Parcel;)V
    .locals 3

    .line 443
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 447
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_1

    .line 450
    new-array v0, v0, [F

    .line 451
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readFloatArray([F)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 454
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lmiuix/core/util/MaterialConfig;->mGlassSmallBlurRadius:I

    .line 455
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lmiuix/core/util/MaterialConfig;->mGlassBigBlurRadius:I

    if-eqz v0, :cond_2

    .line 457
    new-instance v1, Lmiuix/core/util/MaterialConfig$GlassConfig;

    iget v2, p0, Lmiuix/core/util/MaterialConfig;->mGlassSmallBlurRadius:I

    invoke-direct {v1, v0, v2, p1}, Lmiuix/core/util/MaterialConfig$GlassConfig;-><init>([FII)V

    iput-object v1, p0, Lmiuix/core/util/MaterialConfig;->mGlassConfig:Lmiuix/core/util/MaterialConfig$GlassConfig;

    :cond_2
    :goto_1
    return-void
.end method

.method private parseShadowConfig(Landroid/os/Parcel;)V
    .locals 6

    .line 374
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 376
    iput-object p1, p0, Lmiuix/core/util/MaterialConfig;->mShadowConfig:Lmiuix/core/util/MaterialConfig$ShadowConfig;

    return-void

    .line 380
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 381
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    .line 382
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    .line 383
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    .line 384
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    .line 386
    new-instance v0, Lmiuix/core/util/MaterialConfig$ShadowConfig;

    invoke-direct/range {v0 .. v5}, Lmiuix/core/util/MaterialConfig$ShadowConfig;-><init>(IFFFF)V

    iput-object v0, p0, Lmiuix/core/util/MaterialConfig;->mShadowConfig:Lmiuix/core/util/MaterialConfig$ShadowConfig;

    return-void
.end method

.method private parseVersionBelow30(Landroid/os/Parcel;)V
    .locals 0

    .line 279
    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->parseColorBlendConfig(Landroid/os/Parcel;)V

    .line 282
    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->parseBlurConfig(Landroid/os/Parcel;)V

    .line 285
    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->parseShadowConfig(Landroid/os/Parcel;)V

    .line 288
    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->parseBloomStrokeConfig(Landroid/os/Parcel;)V

    .line 291
    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->parseGlassConfig(Landroid/os/Parcel;)V

    return-void
.end method

.method private readColorBlendConfigFromParcel(Landroid/os/Parcel;)Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
    .locals 2

    .line 323
    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->readIntArrayFromParcel(Landroid/os/Parcel;)[I

    move-result-object v0

    .line 326
    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->readIntArrayFromParcel(Landroid/os/Parcel;)[I

    move-result-object v1

    .line 329
    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->readFloatArrayFromParcel(Landroid/os/Parcel;)[F

    move-result-object p0

    .line 331
    new-instance p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    invoke-direct {p1, v0, v1, p0}, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;-><init>([I[I[F)V

    return-object p1
.end method

.method private readFloatArrayFromParcel(Landroid/os/Parcel;)[F
    .locals 1

    .line 487
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 492
    :cond_0
    new-array p0, p0, [F

    .line 493
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readFloatArray([F)V

    return-object p0
.end method

.method private readIntArrayFromParcel(Landroid/os/Parcel;)[I
    .locals 1

    .line 470
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 475
    :cond_0
    new-array p0, p0, [I

    .line 476
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readIntArray([I)V

    return-object p0
.end method


# virtual methods
.method public getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;
    .locals 0

    .line 134
    iget-object p0, p0, Lmiuix/core/util/MaterialConfig;->mBloomStrokeConfig:Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    return-object p0
.end method

.method public getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;
    .locals 0

    .line 116
    iget-object p0, p0, Lmiuix/core/util/MaterialConfig;->mBlurConfig:Lmiuix/core/util/MaterialConfig$BlurConfig;

    return-object p0
.end method

.method public getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
    .locals 0

    .line 98
    iget-object p0, p0, Lmiuix/core/util/MaterialConfig;->mColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    return-object p0
.end method

.method public getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;
    .locals 0

    .line 125
    iget-object p0, p0, Lmiuix/core/util/MaterialConfig;->mShadowConfig:Lmiuix/core/util/MaterialConfig$ShadowConfig;

    return-object p0
.end method
