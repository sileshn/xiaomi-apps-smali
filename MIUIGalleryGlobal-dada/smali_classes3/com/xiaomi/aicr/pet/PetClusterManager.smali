.class public Lcom/xiaomi/aicr/pet/PetClusterManager;
.super Ljava/lang/Object;
.source "PetClusterManager.java"


# static fields
.field public static final WRITE_BACK_FLAG_1:I = 0x1

.field public static final WRITE_BACK_FLAG_2:I = 0x2

.field public static final WRITE_BACK_FLAG_3:I = 0x3

.field public static final WRITE_BACK_FLAG_4:I = 0x4

.field private static gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/xiaomi/aicr/pet/PetClusterManager;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static deserializePetFeature(Ljava/io/DataInputStream;)Lcom/xiaomi/aicr/pet/PetFeature;
    .locals 4

    .line 259
    :try_start_0
    new-instance v0, Lcom/xiaomi/aicr/pet/PetFeature;

    invoke-direct {v0}, Lcom/xiaomi/aicr/pet/PetFeature;-><init>()V

    .line 261
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    if-lez v1, :cond_0

    .line 263
    new-array v1, v1, [B

    .line 264
    invoke-virtual {p0, v1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 265
    new-instance v2, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v2, v0, Lcom/xiaomi/aicr/pet/PetFeature;->filePath:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 269
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lcom/xiaomi/aicr/pet/PetFeature;->groupId:I

    .line 279
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lcom/xiaomi/aicr/pet/PetFeature;->bestFlag:I

    .line 282
    invoke-static {p0}, Lcom/xiaomi/aicr/pet/PetClusterManager;->deserializePetInfo(Ljava/io/DataInputStream;)Lcom/tetras/pet/model/PetInfo;

    move-result-object p0

    iput-object p0, v0, Lcom/xiaomi/aicr/pet/PetFeature;->petInfo:Lcom/tetras/pet/model/PetInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 285
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static deserializePetFeatures(Landroid/os/ParcelFileDescriptor;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/ParcelFileDescriptor;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaomi/aicr/pet/PetFeature;",
            ">;"
        }
    .end annotation

    .line 232
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 233
    new-instance p0, Ljava/io/DataInputStream;

    invoke-direct {p0, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 236
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    .line 237
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 241
    invoke-static {p0}, Lcom/xiaomi/aicr/pet/PetClusterManager;->deserializePetFeature(Ljava/io/DataInputStream;)Lcom/xiaomi/aicr/pet/PetFeature;

    move-result-object v4

    .line 242
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 245
    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 246
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 249
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static deserializePetInfo(Ljava/io/DataInputStream;)Lcom/tetras/pet/model/PetInfo;
    .locals 5

    .line 297
    :try_start_0
    new-instance v0, Lcom/tetras/pet/model/PetInfo;

    invoke-direct {v0}, Lcom/tetras/pet/model/PetInfo;-><init>()V

    .line 300
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lcom/tetras/pet/model/PetInfo;->id:I

    .line 303
    invoke-static {p0}, Lcom/xiaomi/aicr/pet/PetClusterManager;->deserializeRectF(Ljava/io/DataInputStream;)Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v0, Lcom/tetras/pet/model/PetInfo;->faceRect:Landroid/graphics/RectF;

    .line 306
    invoke-static {p0}, Lcom/xiaomi/aicr/pet/PetClusterManager;->deserializeRectF(Ljava/io/DataInputStream;)Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v0, Lcom/tetras/pet/model/PetInfo;->bodyRect:Landroid/graphics/RectF;

    .line 309
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    if-lez v1, :cond_0

    .line 311
    new-array v2, v1, [Lcom/tetras/pet/model/Point3f;

    iput-object v2, v0, Lcom/tetras/pet/model/PetInfo;->points:[Lcom/tetras/pet/model/Point3f;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 313
    iget-object v3, v0, Lcom/tetras/pet/model/PetInfo;->points:[Lcom/tetras/pet/model/Point3f;

    invoke-static {p0}, Lcom/xiaomi/aicr/pet/PetClusterManager;->deserializePoint3f(Ljava/io/DataInputStream;)Lcom/tetras/pet/model/Point3f;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 318
    :cond_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    iput v1, v0, Lcom/tetras/pet/model/PetInfo;->bodyScore:F

    .line 319
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    iput v1, v0, Lcom/tetras/pet/model/PetInfo;->faceScore:F

    .line 322
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    if-lez v1, :cond_1

    .line 324
    new-array v1, v1, [B

    iput-object v1, v0, Lcom/tetras/pet/model/PetInfo;->feature:[B

    .line 325
    invoke-virtual {p0, v1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 328
    :cond_1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    iput v1, v0, Lcom/tetras/pet/model/PetInfo;->qualityScore:F

    .line 329
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    iput v1, v0, Lcom/tetras/pet/model/PetInfo;->iqaScore:F

    .line 330
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    iput v1, v0, Lcom/tetras/pet/model/PetInfo;->poseScore:F

    .line 331
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    iput v1, v0, Lcom/tetras/pet/model/PetInfo;->sizeScore:F

    .line 332
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    iput v1, v0, Lcom/tetras/pet/model/PetInfo;->occludeScore:F

    .line 333
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/tetras/pet/model/PetInfo;->reservedParam:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 336
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static deserializePoint3f(Ljava/io/DataInputStream;)Lcom/tetras/pet/model/Point3f;
    .locals 3

    .line 390
    :try_start_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v0

    .line 391
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    .line 392
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result p0

    .line 393
    new-instance v2, Lcom/tetras/pet/model/Point3f;

    invoke-direct {v2, v0, v1, p0}, Lcom/tetras/pet/model/Point3f;-><init>(FFF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    .line 395
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static deserializeRectF(Ljava/io/DataInputStream;)Landroid/graphics/RectF;
    .locals 4

    .line 360
    :try_start_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v0

    .line 361
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    .line 362
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v2

    .line 363
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result p0

    .line 364
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0, v1, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p0

    .line 366
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static processDataToFeatures(Landroid/os/Bundle;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaomi/aicr/pet/PetFeature;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_4

    .line 37
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 40
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    const-string/jumbo v1, "writeBackFlag"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 56
    :cond_1
    const-string v1, "featurePfd"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 57
    const-class v2, Landroid/os/ParcelFileDescriptor;

    invoke-static {p0, v1, v2}, Lcom/miui/gallery/provider/ShareSheetAdditionalContentProvider$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;

    if-eqz p0, :cond_3

    .line 59
    invoke-static {p0}, Lcom/xiaomi/aicr/pet/PetClusterManager;->readStringFromPfd(Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;

    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 62
    new-instance v0, Lcom/xiaomi/aicr/pet/PetClusterManager$2;

    invoke-direct {v0}, Lcom/xiaomi/aicr/pet/PetClusterManager$2;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 63
    sget-object v1, Lcom/xiaomi/aicr/pet/PetClusterManager;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    .line 47
    :cond_2
    const-string v1, "petFeaturesJson"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 50
    new-instance v0, Lcom/xiaomi/aicr/pet/PetClusterManager$1;

    invoke-direct {v0}, Lcom/xiaomi/aicr/pet/PetClusterManager$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 51
    sget-object v1, Lcom/xiaomi/aicr/pet/PetClusterManager;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    :cond_3
    :goto_0
    return-object v0

    .line 38
    :cond_4
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static processStockDataToFeatures(Landroid/os/Bundle;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaomi/aicr/pet/PetStockUpdateInfo;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_4

    .line 75
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 78
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    const-string/jumbo v1, "writeBackFlag"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 94
    :cond_1
    const-string/jumbo v1, "stockInfoPfd"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 95
    const-class v2, Landroid/os/ParcelFileDescriptor;

    invoke-static {p0, v1, v2}, Lcom/miui/gallery/provider/ShareSheetAdditionalContentProvider$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;

    if-eqz p0, :cond_3

    .line 97
    invoke-static {p0}, Lcom/xiaomi/aicr/pet/PetClusterManager;->readStringFromPfd(Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;

    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 100
    new-instance v0, Lcom/xiaomi/aicr/pet/PetClusterManager$4;

    invoke-direct {v0}, Lcom/xiaomi/aicr/pet/PetClusterManager$4;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 101
    sget-object v1, Lcom/xiaomi/aicr/pet/PetClusterManager;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    .line 85
    :cond_2
    const-string v1, "petStockInfoJson"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 88
    new-instance v0, Lcom/xiaomi/aicr/pet/PetClusterManager$3;

    invoke-direct {v0}, Lcom/xiaomi/aicr/pet/PetClusterManager$3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 89
    sget-object v1, Lcom/xiaomi/aicr/pet/PetClusterManager;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    :cond_3
    :goto_0
    return-object v0

    .line 76
    :cond_4
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private static readFloatArray(Ljava/io/DataInputStream;)[F
    .locals 4

    .line 419
    :try_start_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 420
    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 422
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    aput v3, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    return-object v1

    .line 426
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static readIntArray(Ljava/io/DataInputStream;)[I
    .locals 4

    .line 450
    :try_start_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 451
    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 453
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    aput v3, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    return-object v1

    .line 457
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static readStringFromPfd(Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;
    .locals 3

    .line 133
    const-string v0, ""

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 134
    new-instance p0, Ljava/io/DataInputStream;

    invoke-direct {p0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 137
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    if-gtz v2, :cond_0

    return-object v0

    .line 141
    :cond_0
    new-array v2, v2, [B

    .line 142
    invoke-virtual {p0, v2}, Ljava/io/DataInputStream;->readFully([B)V

    .line 143
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 144
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 145
    new-instance p0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static serializePetFeature(Lcom/xiaomi/aicr/pet/PetFeature;Ljava/io/DataOutputStream;)V
    .locals 2

    .line 158
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/aicr/pet/PetFeature;->filePath:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 159
    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 160
    array-length v1, v0

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 161
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 165
    :cond_0
    :goto_0
    iget v0, p0, Lcom/xiaomi/aicr/pet/PetFeature;->groupId:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 174
    iget v0, p0, Lcom/xiaomi/aicr/pet/PetFeature;->bestFlag:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 177
    iget-object p0, p0, Lcom/xiaomi/aicr/pet/PetFeature;->petInfo:Lcom/tetras/pet/model/PetInfo;

    invoke-static {p0, p1}, Lcom/xiaomi/aicr/pet/PetClusterManager;->serializePetInfo(Lcom/tetras/pet/model/PetInfo;Ljava/io/DataOutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 179
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private static serializePetInfo(Lcom/tetras/pet/model/PetInfo;Ljava/io/DataOutputStream;)V
    .locals 4

    .line 189
    :try_start_0
    iget v0, p0, Lcom/tetras/pet/model/PetInfo;->id:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 192
    iget-object v0, p0, Lcom/tetras/pet/model/PetInfo;->faceRect:Landroid/graphics/RectF;

    invoke-static {v0, p1}, Lcom/xiaomi/aicr/pet/PetClusterManager;->serializeRectF(Landroid/graphics/RectF;Ljava/io/DataOutputStream;)V

    .line 195
    iget-object v0, p0, Lcom/tetras/pet/model/PetInfo;->bodyRect:Landroid/graphics/RectF;

    invoke-static {v0, p1}, Lcom/xiaomi/aicr/pet/PetClusterManager;->serializeRectF(Landroid/graphics/RectF;Ljava/io/DataOutputStream;)V

    .line 198
    iget-object v0, p0, Lcom/tetras/pet/model/PetInfo;->points:[Lcom/tetras/pet/model/Point3f;

    if-eqz v0, :cond_0

    .line 199
    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 200
    iget-object v0, p0, Lcom/tetras/pet/model/PetInfo;->points:[Lcom/tetras/pet/model/Point3f;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 201
    invoke-static {v3, p1}, Lcom/xiaomi/aicr/pet/PetClusterManager;->serializePoint3f(Lcom/tetras/pet/model/Point3f;Ljava/io/DataOutputStream;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 206
    :cond_0
    iget v0, p0, Lcom/tetras/pet/model/PetInfo;->bodyScore:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 207
    iget v0, p0, Lcom/tetras/pet/model/PetInfo;->faceScore:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 210
    iget-object v0, p0, Lcom/tetras/pet/model/PetInfo;->feature:[B

    if-eqz v0, :cond_1

    .line 211
    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 212
    iget-object v0, p0, Lcom/tetras/pet/model/PetInfo;->feature:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 215
    :cond_1
    iget v0, p0, Lcom/tetras/pet/model/PetInfo;->qualityScore:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 216
    iget v0, p0, Lcom/tetras/pet/model/PetInfo;->iqaScore:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 217
    iget v0, p0, Lcom/tetras/pet/model/PetInfo;->poseScore:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 218
    iget v0, p0, Lcom/tetras/pet/model/PetInfo;->sizeScore:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 219
    iget v0, p0, Lcom/tetras/pet/model/PetInfo;->occludeScore:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 220
    iget-object p0, p0, Lcom/tetras/pet/model/PetInfo;->reservedParam:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 222
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private static serializePoint3f(Lcom/tetras/pet/model/Point3f;Ljava/io/DataOutputStream;)V
    .locals 1

    .line 377
    :try_start_0
    iget v0, p0, Lcom/tetras/pet/model/Point3f;->x:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 378
    iget v0, p0, Lcom/tetras/pet/model/Point3f;->y:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 379
    iget p0, p0, Lcom/tetras/pet/model/Point3f;->z:F

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeFloat(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 381
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static serializeRectF(Landroid/graphics/RectF;Ljava/io/DataOutputStream;)V
    .locals 1

    .line 346
    :try_start_0
    iget v0, p0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 347
    iget v0, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 348
    iget v0, p0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 349
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeFloat(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 351
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private static writeFloatArray([FLjava/io/DataOutputStream;)V
    .locals 3

    .line 405
    :try_start_0
    array-length v0, p0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 406
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p0, v1

    .line 407
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 410
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private static writeIntArray([ILjava/io/DataOutputStream;)V
    .locals 3

    .line 436
    :try_start_0
    array-length v0, p0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 437
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p0, v1

    .line 438
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 441
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static writeStringToPfd(Ljava/lang/String;Ljava/io/DataOutputStream;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 117
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 118
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 119
    array-length v0, p0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 120
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
