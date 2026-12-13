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


# static fields
.field public static final SUPPORT_VERSION:I = 0x28

.field private static final TAG:Ljava/lang/String; = "MaterialConfig"


# instance fields
.field private mBloomStrokeConfig:Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mBlurConfig:Lmiuix/core/util/MaterialConfig$BlurConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mFallbackColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mGlassBigBlurRadius:I

.field private mGlassConfig:Lmiuix/core/util/MaterialConfig$GlassConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mGlassSmallBlurRadius:I

.field private mShadowConfig:Lmiuix/core/util/MaterialConfig$ShadowConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final token:Ljava/lang/String;

.field public final tokenVariant:Ljava/lang/String;

.field public final version:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/core/util/MaterialConfig;->mGlassConfig:Lmiuix/core/util/MaterialConfig$GlassConfig;

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/core/util/MaterialConfig;->mGlassSmallBlurRadius:I

    iput v0, p0, Lmiuix/core/util/MaterialConfig;->mGlassBigBlurRadius:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig;->version:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmiuix/core/util/MaterialConfig;->token:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lmiuix/core/util/MaterialConfig;->tokenVariant:Ljava/lang/String;

    const/16 v3, 0x28

    if-gt v0, v3, :cond_0

    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->parseCurrentVersion(Landroid/os/Parcel;)V

    return-void

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Error! Can\'t read this token: the support version is %d, your token version is %d, tokenInfo:%s_%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MaterialConfig"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialConfig;
    .locals 3
    .param p0    # Landroid/os/Parcelable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 3
    :try_start_0
    invoke-interface {p0, v1, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 5
    new-instance p0, Lmiuix/core/util/MaterialConfig;

    invoke-direct {p0, v1}, Lmiuix/core/util/MaterialConfig;-><init>(Landroid/os/Parcel;)V

    .line 6
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object p0

    .line 7
    :catch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public static create(Landroid/os/Parcelable;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Lmiuix/core/util/MaterialConfig;
    .locals 0
    .param p0    # Landroid/os/Parcelable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 10
    invoke-static {p0}, Lmiuix/core/util/MaterialConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 11
    iput-object p1, p0, Lmiuix/core/util/MaterialConfig;->mBloomStrokeConfig:Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    :cond_1
    return-object p0
.end method

.method public static create(Landroid/os/Parcelable;[F)Lmiuix/core/util/MaterialConfig;
    .locals 1
    .param p0    # Landroid/os/Parcelable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 8
    invoke-static {p0}, Lmiuix/core/util/MaterialConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    invoke-direct {v0, p1}, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;-><init>([F)V

    iput-object v0, p0, Lmiuix/core/util/MaterialConfig;->mBloomStrokeConfig:Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    return-object p0
.end method

.method public static createContainerBlurConfig(I)Lmiuix/core/util/MaterialConfig$BlurConfig;
    .locals 3

    .line 1
    new-instance v0, Lmiuix/core/util/MaterialConfig$BlurConfig;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, p0}, Lmiuix/core/util/MaterialConfig$BlurConfig;-><init>(IIII)V

    return-object v0
.end method

.method public static createContainerBlurConfig(I[I[I)Lmiuix/core/util/MaterialConfig$BlurConfig;
    .locals 7

    .line 2
    new-instance v0, Lmiuix/core/util/MaterialConfig$BlurConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    move v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmiuix/core/util/MaterialConfig$BlurConfig;-><init>(IIII[I[I)V

    return-object v0
.end method

.method private parseBloomStrokeConfig(Landroid/os/Parcel;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lmiuix/core/util/MaterialConfig;->mBloomStrokeConfig:Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v17

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v18

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v19

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v20

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v21

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v22

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v23

    new-instance v2, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    invoke-direct/range {v2 .. v23}, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;-><init>(FFFFFFFFFFFFFFFFFFFFF)V

    iput-object v2, v0, Lmiuix/core/util/MaterialConfig;->mBloomStrokeConfig:Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    return-void
.end method

.method private parseBlurConfig(Landroid/os/Parcel;)V
    .locals 8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/core/util/MaterialConfig;->mBlurConfig:Lmiuix/core/util/MaterialConfig$BlurConfig;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->readFloatArrayFromParcel(Landroid/os/Parcel;)[F

    move-result-object v6

    iget p1, p0, Lmiuix/core/util/MaterialConfig;->version:I

    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    if-gt p1, v0, :cond_1

    iget-object p1, p0, Lmiuix/core/util/MaterialConfig;->mColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    :goto_0
    move-object v7, p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmiuix/core/util/MaterialConfig;->mFallbackColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    goto :goto_0

    :goto_1
    new-instance v0, Lmiuix/core/util/MaterialConfig$BlurConfig;

    invoke-direct/range {v0 .. v7}, Lmiuix/core/util/MaterialConfig$BlurConfig;-><init>(IIIII[FLmiuix/core/util/MaterialConfig$ColorBlendConfig;)V

    iput-object v0, p0, Lmiuix/core/util/MaterialConfig;->mBlurConfig:Lmiuix/core/util/MaterialConfig$BlurConfig;

    return-void
.end method

.method private parseColorBlendConfig(Landroid/os/Parcel;)V
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->readColorBlendConfigFromParcel(Landroid/os/Parcel;)Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/core/util/MaterialConfig;->mColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->readColorBlendConfigFromParcel(Landroid/os/Parcel;)Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/core/util/MaterialConfig;->mFallbackColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    :cond_1
    :goto_0
    return-void
.end method

.method private parseCurrentVersion(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->parseVersionBelow30(Landroid/os/Parcel;)V

    return-void
.end method

.method private parseGlassConfig(Landroid/os/Parcel;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_1

    new-array v0, v0, [F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readFloatArray([F)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lmiuix/core/util/MaterialConfig;->mGlassSmallBlurRadius:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lmiuix/core/util/MaterialConfig;->mGlassBigBlurRadius:I

    if-eqz v0, :cond_2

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

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/core/util/MaterialConfig;->mShadowConfig:Lmiuix/core/util/MaterialConfig$ShadowConfig;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    new-instance v0, Lmiuix/core/util/MaterialConfig$ShadowConfig;

    invoke-direct/range {v0 .. v5}, Lmiuix/core/util/MaterialConfig$ShadowConfig;-><init>(IFFFF)V

    iput-object v0, p0, Lmiuix/core/util/MaterialConfig;->mShadowConfig:Lmiuix/core/util/MaterialConfig$ShadowConfig;

    return-void
.end method

.method private parseVersionBelow30(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->parseColorBlendConfig(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->parseBlurConfig(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->parseShadowConfig(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->parseBloomStrokeConfig(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->parseGlassConfig(Landroid/os/Parcel;)V

    return-void
.end method

.method private readColorBlendConfigFromParcel(Landroid/os/Parcel;)Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
    .locals 2

    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->readIntArrayFromParcel(Landroid/os/Parcel;)[I

    move-result-object v0

    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->readIntArrayFromParcel(Landroid/os/Parcel;)[I

    move-result-object v1

    invoke-direct {p0, p1}, Lmiuix/core/util/MaterialConfig;->readFloatArrayFromParcel(Landroid/os/Parcel;)[F

    move-result-object p0

    new-instance p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    invoke-direct {p1, v0, v1, p0}, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;-><init>([I[I[F)V

    return-object p1
.end method

.method private readFloatArrayFromParcel(Landroid/os/Parcel;)[F
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-array p0, p0, [F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readFloatArray([F)V

    return-object p0
.end method

.method private readIntArrayFromParcel(Landroid/os/Parcel;)[I
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-array p0, p0, [I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readIntArray([I)V

    return-object p0
.end method


# virtual methods
.method public getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/core/util/MaterialConfig;->mBloomStrokeConfig:Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    return-object p0
.end method

.method public getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/core/util/MaterialConfig;->mBlurConfig:Lmiuix/core/util/MaterialConfig$BlurConfig;

    return-object p0
.end method

.method public getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/core/util/MaterialConfig;->mColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    return-object p0
.end method

.method public getFallbackColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/core/util/MaterialConfig;->mFallbackColorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    return-object p0
.end method

.method public getGlassBigBlurRadius()I
    .locals 0

    iget p0, p0, Lmiuix/core/util/MaterialConfig;->mGlassBigBlurRadius:I

    return p0
.end method

.method public getGlassConfig()Lmiuix/core/util/MaterialConfig$GlassConfig;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/core/util/MaterialConfig;->mGlassConfig:Lmiuix/core/util/MaterialConfig$GlassConfig;

    return-object p0
.end method

.method public getGlassSmallBlurRadius()I
    .locals 0

    iget p0, p0, Lmiuix/core/util/MaterialConfig;->mGlassSmallBlurRadius:I

    return p0
.end method

.method public getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/core/util/MaterialConfig;->mShadowConfig:Lmiuix/core/util/MaterialConfig$ShadowConfig;

    return-object p0
.end method
