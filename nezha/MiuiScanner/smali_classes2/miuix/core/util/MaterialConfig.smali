.class public Lmiuix/core/util/MaterialConfig;
.super Ljava/lang/Object;
.source "MaterialConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;,
        Lmiuix/core/util/MaterialConfig$ShadowConfig;,
        Lmiuix/core/util/MaterialConfig$BlurConfig;,
        Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
    }
.end annotation


# static fields
.field public static final SUPPORT_VERSION:I = 0x1e


# instance fields
.field private mBloomStrokeConfig:Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

.field private mBlurConfig:Lmiuix/core/util/MaterialConfig$BlurConfig;

.field private mColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

.field private mFallbackColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

.field private mShadowConfig:Lmiuix/core/util/MaterialConfig$ShadowConfig;

.field public final token:Ljava/lang/String;

.field public final tokenVariant:Ljava/lang/String;

.field public final version:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig;->version:I

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmiuix/core/util/MaterialConfig;->token:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lmiuix/core/util/MaterialConfig;->tokenVariant:Ljava/lang/String;

    const/16 v3, 0x1e

    if-gt v0, v3, :cond_0

    .line 39
    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->parseCurrentVersion(Landroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v4

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    const/4 v0, 0x2

    aput-object v1, p1, v0

    const/4 v0, 0x3

    aput-object v2, p1, v0

    const-string v0, "Error! Can\'t read this token: the support version is %d, your token version is %d, tokenInfo:%s_%s"

    .line 42
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MaterialConfig"

    .line 41
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialConfig;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 429
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    .line 430
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 432
    :try_start_0
    invoke-interface {p0, v1, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 437
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 438
    new-instance p0, Lmiuix/core/util/MaterialConfig;

    invoke-direct {p0, v1}, Lmiuix/core/util/MaterialConfig;-><init>(Landroid/os/Parcel;)V

    .line 439
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object p0

    .line 434
    :catch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public static create(Landroid/os/Parcelable;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Lmiuix/core/util/MaterialConfig;
    .locals 0

    .line 410
    invoke-static {p0}, Lmiuix/core/util/MaterialConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 415
    iput-object p1, p0, Lmiuix/core/util/MaterialConfig;->mBloomStrokeConfig:Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    :cond_1
    return-object p0
.end method

.method public static create(Landroid/os/Parcelable;[F)Lmiuix/core/util/MaterialConfig;
    .locals 1

    .line 401
    invoke-static {p0}, Lmiuix/core/util/MaterialConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 405
    :cond_0
    new-instance v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    invoke-direct {v0, p1}, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;-><init>([F)V

    iput-object v0, p0, Lmiuix/core/util/MaterialConfig;->mBloomStrokeConfig:Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    return-object p0
.end method

.method public static createContainerBlurConfig(I)Lmiuix/core/util/MaterialConfig$BlurConfig;
    .locals 3

    .line 444
    new-instance v0, Lmiuix/core/util/MaterialConfig$BlurConfig;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, p0}, Lmiuix/core/util/MaterialConfig$BlurConfig;-><init>(IIII)V

    return-object v0
.end method

.method public static createContainerBlurConfig(I[I[I)Lmiuix/core/util/MaterialConfig$BlurConfig;
    .locals 8

    .line 448
    new-instance v7, Lmiuix/core/util/MaterialConfig$BlurConfig;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v7

    move v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmiuix/core/util/MaterialConfig$BlurConfig;-><init>(IIII[I[I)V

    return-object v7
.end method

.method private parseCurrentVersion(Landroid/os/Parcel;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->parseVersionBelow30(Landroid/os/Parcel;)V

    return-void
.end method

.method private parseVersionBelow30(Landroid/os/Parcel;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 56
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v4, 0x0

    if-lez v2, :cond_6

    .line 58
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_0

    .line 61
    new-array v2, v2, [I

    .line 62
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    goto :goto_0

    :cond_0
    move-object v2, v4

    .line 65
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v5, :cond_1

    .line 67
    new-array v5, v5, [I

    .line 68
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readIntArray([I)V

    goto :goto_1

    :cond_1
    move-object v5, v4

    .line 71
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-lez v6, :cond_2

    .line 73
    new-array v6, v6, [F

    .line 74
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readFloatArray([F)V

    goto :goto_2

    :cond_2
    move-object v6, v4

    .line 76
    :goto_2
    new-instance v7, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    invoke-direct {v7, v2, v5, v6}, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;-><init>([I[I[F)V

    iput-object v7, v0, Lmiuix/core/util/MaterialConfig;->mColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    .line 77
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_6

    .line 79
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_3

    .line 82
    new-array v2, v2, [I

    .line 83
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    goto :goto_3

    :cond_3
    move-object v2, v4

    .line 86
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v5, :cond_4

    .line 88
    new-array v5, v5, [I

    .line 89
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readIntArray([I)V

    goto :goto_4

    :cond_4
    move-object v5, v4

    .line 92
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-lez v6, :cond_5

    .line 94
    new-array v6, v6, [F

    .line 95
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readFloatArray([F)V

    goto :goto_5

    :cond_5
    move-object v6, v4

    .line 97
    :goto_5
    new-instance v7, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    invoke-direct {v7, v2, v5, v6}, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;-><init>([I[I[F)V

    iput-object v7, v0, Lmiuix/core/util/MaterialConfig;->mFallbackColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    .line 100
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_9

    .line 102
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 103
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 104
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 105
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    .line 106
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    .line 107
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_7

    .line 110
    new-array v2, v2, [F

    .line 111
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readFloatArray([F)V

    move-object v11, v2

    goto :goto_6

    :cond_7
    move-object v11, v4

    .line 114
    :goto_6
    iget v2, v0, Lmiuix/core/util/MaterialConfig;->version:I

    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result v5

    mul-int/lit8 v5, v5, 0xa

    if-gt v2, v5, :cond_8

    .line 115
    iget-object v2, v0, Lmiuix/core/util/MaterialConfig;->mColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    goto :goto_7

    .line 117
    :cond_8
    iget-object v2, v0, Lmiuix/core/util/MaterialConfig;->mFallbackColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    :goto_7
    move-object v12, v2

    .line 119
    new-instance v2, Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, Lmiuix/core/util/MaterialConfig$BlurConfig;-><init>(IIIII[FLmiuix/core/util/MaterialConfig$ColorBlendConfig;)V

    iput-object v2, v0, Lmiuix/core/util/MaterialConfig;->mBlurConfig:Lmiuix/core/util/MaterialConfig$BlurConfig;

    goto :goto_8

    .line 122
    :cond_9
    iput-object v4, v0, Lmiuix/core/util/MaterialConfig;->mBlurConfig:Lmiuix/core/util/MaterialConfig$BlurConfig;

    .line 124
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_a

    .line 126
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 127
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    .line 128
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    .line 129
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    .line 130
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    .line 131
    new-instance v2, Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lmiuix/core/util/MaterialConfig$ShadowConfig;-><init>(IFFFF)V

    iput-object v2, v0, Lmiuix/core/util/MaterialConfig;->mShadowConfig:Lmiuix/core/util/MaterialConfig$ShadowConfig;

    goto :goto_9

    .line 134
    :cond_a
    iput-object v4, v0, Lmiuix/core/util/MaterialConfig;->mShadowConfig:Lmiuix/core/util/MaterialConfig$ShadowConfig;

    .line 136
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_b

    .line 138
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    .line 139
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    .line 140
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    .line 141
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    .line 142
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    .line 143
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    .line 144
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v12

    .line 145
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v13

    .line 146
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    .line 147
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v15

    .line 148
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v16

    .line 149
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v17

    .line 150
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v18

    .line 151
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v19

    .line 152
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v20

    .line 153
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v21

    .line 154
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v22

    .line 155
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v23

    .line 156
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v24

    .line 157
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v25

    .line 158
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v26

    .line 159
    new-instance v1, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-object v5, v1

    invoke-direct/range {v5 .. v26}, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;-><init>(FFFFFFFFFFFFFFFFFFFFF)V

    iput-object v1, v0, Lmiuix/core/util/MaterialConfig;->mBloomStrokeConfig:Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    goto :goto_a

    .line 167
    :cond_b
    iput-object v4, v0, Lmiuix/core/util/MaterialConfig;->mBloomStrokeConfig:Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    :goto_a
    return-void
.end method


# virtual methods
.method public getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;
    .locals 1

    .line 188
    iget-object v0, p0, Lmiuix/core/util/MaterialConfig;->mBloomStrokeConfig:Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    return-object v0
.end method

.method public getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;
    .locals 1

    .line 180
    iget-object v0, p0, Lmiuix/core/util/MaterialConfig;->mBlurConfig:Lmiuix/core/util/MaterialConfig$BlurConfig;

    return-object v0
.end method

.method public getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
    .locals 1

    .line 172
    iget-object v0, p0, Lmiuix/core/util/MaterialConfig;->mColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    return-object v0
.end method

.method public getFallbackColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
    .locals 1

    .line 176
    iget-object v0, p0, Lmiuix/core/util/MaterialConfig;->mFallbackColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    return-object v0
.end method

.method public getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;
    .locals 1

    .line 184
    iget-object v0, p0, Lmiuix/core/util/MaterialConfig;->mShadowConfig:Lmiuix/core/util/MaterialConfig$ShadowConfig;

    return-object v0
.end method
