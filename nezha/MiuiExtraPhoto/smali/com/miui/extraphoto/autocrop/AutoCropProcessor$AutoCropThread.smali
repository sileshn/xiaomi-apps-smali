.class Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/autocrop/AutoCropProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AutoCropThread"
.end annotation


# instance fields
.field private final SEPARATOR:Ljava/lang/String;

.field private final current_asset_dir:Ljava/lang/String;

.field private mAutoCropJni:Lcom/miui/extraphoto/autocrop/AutoCropJni;

.field private mAutoCropListener:Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;

.field private mHandler:Landroid/os/Handler;

.field private mInit:Z

.field private final old_asset_dirs:[Ljava/lang/String;

.field public final order:[Ljava/lang/String;

.field public final order2:[Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fputmAutoCropListener(Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->mAutoCropListener:Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 107
    const-string v0, "autocrop_thread"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 92
    const-string v0, "1x1"

    const-string v1, "4x3"

    const-string v2, "16x9"

    const-string v3, "3x4"

    const-string v4, "9x16"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->order:[Ljava/lang/String;

    .line 93
    filled-new-array {v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->order2:[Ljava/lang/String;

    .line 95
    const-string v0, "x"

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->SEPARATOR:Ljava/lang/String;

    .line 97
    const-string v0, "autocrop_mnn_0914"

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->current_asset_dir:Ljava/lang/String;

    .line 98
    const-string v0, "autocrop"

    const-string v1, "autocrop_mnn"

    const-string v2, "autocrop_mtk"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->old_asset_dirs:[Ljava/lang/String;

    .line 108
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 109
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->mHandler:Landroid/os/Handler;

    .line 110
    new-instance v0, Lcom/miui/extraphoto/autocrop/AutoCropJni;

    invoke-direct {v0}, Lcom/miui/extraphoto/autocrop/AutoCropJni;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->mAutoCropJni:Lcom/miui/extraphoto/autocrop/AutoCropJni;

    return-void
.end method

.method private doCrop(Landroid/graphics/Bitmap;IILjava/lang/String;F)V
    .locals 4

    .line 168
    const-string v0, "SpecialType"

    const-string v1, "AutoCropProcessor"

    if-nez p1, :cond_0

    .line 169
    const-string p0, "preview Bitmap == null"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 172
    :cond_0
    iget-boolean v2, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->mInit:Z

    if-nez v2, :cond_1

    .line 173
    invoke-direct {p0, p4}, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->initAutoCrop(Ljava/lang/String;)V

    .line 175
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 176
    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->mAutoCropJni:Lcom/miui/extraphoto/autocrop/AutoCropJni;

    invoke-virtual {v3, v2, p2, p3, p4}, Lcom/miui/extraphoto/autocrop/AutoCropJni;->Detect(Landroid/graphics/Bitmap;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 177
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 179
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 180
    const-string p4, "Version"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p4

    const/4 v2, 0x3

    if-ne p4, v2, :cond_4

    .line 181
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v2, "grass"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 182
    const-string p3, "SpecialType is grass"

    invoke-static {v1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    const-string p2, "[{\'aspectRatio\': \'1x1\', \'cropResult\': [5104, 1438, 15953, 12287]}, {\'aspectRatio\': \'3x4\', \'cropResult\': [10179, 3780, 16053, 11612]}, {\'aspectRatio\': \'4x3\', \'cropResult\': [2028, 1787, 16028, 12287]}, {\'aspectRatio\': \'9x16\', \'cropResult\': [10254, 2111, 15978, 12287]}, {\'aspectRatio\': \'16x9\', \'cropResult\': [2127, 3456, 16383, 11475]}]"

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p3

    goto :goto_1

    .line 184
    :cond_2
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "flower"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 185
    const-string p3, "SpecialType is flower"

    invoke-static {v1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    const-string p2, "[{\'aspectRatio\': \'1x1\', \'cropResult\': [1903, 1, 14158, 12256]}, {\'aspectRatio\': \'9x16\', \'cropResult\': [7153, 1655, 12301, 10807]}, {\'aspectRatio\': \'16x9\', \'cropResult\': [2304, 1930, 15504, 9355]}, {\'aspectRatio\': \'3x4\', \'cropResult\': [1129, 1655, 7915, 10703]}, {\'aspectRatio\': \'4x3\', \'cropResult\': [1678, 1155, 15378, 11430]}]"

    goto :goto_0

    .line 188
    :cond_3
    const-string p3, "exif version 3 miss match keyword"

    invoke-static {v1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    :cond_4
    :goto_0
    iget-object p3, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->mAutoCropJni:Lcom/miui/extraphoto/autocrop/AutoCropJni;

    invoke-virtual {p3}, Lcom/miui/extraphoto/autocrop/AutoCropJni;->Release()Z

    goto :goto_2

    .line 192
    :goto_1
    :try_start_1
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    if-nez p2, :cond_5

    .line 197
    const-string p0, "detect failed"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 199
    :cond_5
    iget-object p3, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->mAutoCropListener:Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;

    if-eqz p3, :cond_6

    .line 200
    invoke-direct {p0, p2, p1, p5}, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->parseJson(Ljava/lang/String;Landroid/graphics/Bitmap;F)Ljava/util/List;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;->onAutoCropDetected(Ljava/util/List;)V

    :cond_6
    :goto_3
    return-void

    .line 194
    :goto_4
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->mAutoCropJni:Lcom/miui/extraphoto/autocrop/AutoCropJni;

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/AutoCropJni;->Release()Z

    .line 195
    throw p1
.end method

.method private getTalkbackName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "9x16"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    goto :goto_0

    :sswitch_1
    const-string v0, "16x9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "4x3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "3x4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :sswitch_4
    const-string v0, "1x1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    packed-switch p0, :pswitch_data_0

    .line 304
    const-string p0, ""

    return-object p0

    .line 298
    :pswitch_0
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/miui/extraphoto/autocrop/R$string;->talkback_ratio_9_16:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 301
    :pswitch_1
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/miui/extraphoto/autocrop/R$string;->talkback_ratio_16_9:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 295
    :pswitch_2
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/miui/extraphoto/autocrop/R$string;->talkback_ratio_4_3:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 292
    :pswitch_3
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/miui/extraphoto/autocrop/R$string;->talkback_ratio_3_4:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 289
    :pswitch_4
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/miui/extraphoto/autocrop/R$string;->talkback_ratio_1_1:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc6aa -> :sswitch_4
        0xce2f -> :sswitch_3
        0xd1ef -> :sswitch_2
        0x171fa6 -> :sswitch_1
        0x1bb1c4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initAutoCrop(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    .line 144
    :goto_0
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->old_asset_dirs:[Ljava/lang/String;

    array-length v2, v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->old_asset_dirs:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "DeleteOldAssets"

    invoke-static {v2, v3, v4}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->deleteDir(Ljava/lang/String;ZLjava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 148
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "autocrop_model"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 149
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    const-string v5, "autocrop_mnn_0914"

    if-eqz v4, :cond_2

    .line 151
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 152
    array-length v4, v2

    if-lez v4, :cond_2

    .line 153
    array-length v4, v2

    :goto_1
    if-ge v0, v4, :cond_2

    aget-object v6, v2, v0

    .line 154
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 155
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v7, "DeleteOldAssetsInModel"

    invoke-static {v6, v3, v7}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->deleteDir(Ljava/lang/String;ZLjava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 160
    :cond_2
    invoke-static {v5, v1}, Lcom/miui/extraphoto/common/utils/AssetsUtils;->copyAssetsDir2Phone(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 162
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->mAutoCropJni:Lcom/miui/extraphoto/autocrop/AutoCropJni;

    invoke-virtual {v1, v0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropJni;->Init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initAutoCrop init success:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AutoCropProcessor"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    iput-boolean v3, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->mInit:Z

    return-void
.end method

.method private parseJson(Ljava/lang/String;Landroid/graphics/Bitmap;F)Ljava/util/List;
    .locals 34

    move-object/from16 v0, p0

    .line 209
    const-string v1, "rotationAngle"

    const-string v2, "x"

    const-string v3, "AutoCropProcessor"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 210
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 212
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    move-object/from16 v7, p1

    invoke-direct {v6, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    move v8, v7

    .line 213
    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_9

    .line 214
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 215
    const-string v10, "aspectRatio"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 216
    iget-object v10, v0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->order:[Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz v10, :cond_0

    .line 217
    :try_start_1
    invoke-virtual {v13, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    :cond_0
    move/from16 v10, p3

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move/from16 v16, v8

    goto/16 :goto_8

    .line 221
    :cond_1
    invoke-virtual {v13, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    .line 222
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v11

    sget v12, Lcom/miui/extraphoto/autocrop/R$string;->auto_crop_size_former_latter:I

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    aget-object v12, v10, v7

    const/4 v14, 0x1

    aget-object v10, v10, v14

    filled-new-array {v12, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 224
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v10, :cond_2

    .line 225
    :try_start_2
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v22, v10

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v3

    goto/16 :goto_c

    :cond_2
    move/from16 v22, v7

    .line 227
    :goto_1
    :try_start_3
    const-string v10, "cropResult"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    .line 228
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v5, v13, v11}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 230
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    if-lez v15, :cond_3

    .line 231
    :try_start_4
    const-string v15, "_"

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_3
    move-object v15, v11

    .line 233
    :try_start_5
    new-instance v11, Lcom/miui/extraphoto/autocrop/AICropData;

    .line 234
    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v16

    move-wide/from16 v18, v16

    invoke-virtual {v9, v14}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v16

    const/4 v7, 0x2

    move/from16 v20, v14

    move-object/from16 v21, v15

    move-wide/from16 v14, v18

    .line 235
    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v18

    const/4 v7, 0x3

    move/from16 v23, v20

    move-object/from16 v24, v21

    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v20

    .line 237
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v25, v24

    invoke-direct {v0, v13}, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->getTalkbackName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move/from16 v26, v23

    move-object/from16 v23, v10

    move/from16 v10, v26

    move-object/from16 v26, v25

    invoke-direct/range {v11 .. v24}, Lcom/miui/extraphoto/autocrop/AICropData;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDILjava/lang/String;Ljava/lang/String;)V

    move-object v12, v11

    move/from16 v11, v22

    if-eqz p2, :cond_8

    const/4 v14, 0x2

    .line 239
    invoke-virtual {v9, v14}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v14

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v16

    sub-double v14, v14, v16

    move/from16 v10, p3

    move/from16 v16, v8

    float-to-double v7, v10

    div-double/2addr v14, v7

    double-to-int v14, v14

    const/4 v15, 0x3

    .line 240
    invoke-virtual {v9, v15}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v18

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v20

    sub-double v18, v18, v20

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    div-double v1, v18, v7

    double-to-int v1, v1

    const/4 v2, 0x0

    .line 241
    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v18
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v23, v3

    div-double v2, v18, v7

    double-to-int v2, v2

    .line 242
    :try_start_6
    invoke-virtual {v9, v15}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v18

    div-double v7, v18, v7

    double-to-int v3, v7

    add-int v7, v2, v14

    .line 243
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-le v7, v8, :cond_4

    .line 244
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    sub-int v14, v7, v2

    :cond_4
    move/from16 v30, v14

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_2
    move-object/from16 v2, v23

    goto/16 :goto_c

    :goto_3
    add-int v7, v3, v1

    .line 246
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-le v7, v8, :cond_5

    .line 247
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr v1, v3

    :cond_5
    move/from16 v31, v1

    const/16 v32, 0x0

    const/16 v33, 0x1

    move-object/from16 v27, p2

    move/from16 v28, v2

    move/from16 v29, v3

    .line 249
    invoke-static/range {v27 .. v33}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    move/from16 v14, v30

    move/from16 v2, v31

    if-eqz v11, :cond_7

    .line 251
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v7

    if-nez v7, :cond_6

    sget-object v7, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v7}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v7

    :goto_4
    const/4 v15, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v7

    goto :goto_4

    :goto_5
    invoke-static {v14, v2, v3, v15, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 252
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 253
    new-instance v8, Landroid/graphics/Paint;

    const/4 v15, 0x3

    invoke-direct {v8, v15}, Landroid/graphics/Paint;-><init>(I)V

    int-to-float v9, v11

    .line 254
    invoke-static {v9, v14, v2}, Lcom/miui/extraphoto/autocrop/PhotoManager;->getRotatedMatrix(FII)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v7, v1, v2, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 255
    invoke-virtual {v12, v3}, Lcom/miui/extraphoto/autocrop/AICropData;->setBitmap(Landroid/graphics/Bitmap;)V

    :goto_6
    move-object/from16 v15, v26

    goto :goto_7

    .line 257
    :cond_7
    invoke-virtual {v12, v1}, Lcom/miui/extraphoto/autocrop/AICropData;->setBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v23, v3

    goto :goto_2

    :cond_8
    move/from16 v10, p3

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move/from16 v16, v8

    goto :goto_6

    .line 260
    :goto_7
    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    invoke-virtual {v5, v13, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v23

    goto :goto_9

    .line 218
    :goto_8
    const-string v1, "%s \u8fd4\u56de\u6709\u8bef \u6216 \u5904\u7406\u51fa\u9519"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    move-object/from16 v2, v23

    :try_start_7
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_9
    add-int/lit8 v8, v16, 0x1

    move-object v3, v2

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    const/4 v7, 0x0

    goto/16 :goto_0

    :catch_3
    move-exception v0

    goto :goto_c

    :cond_9
    move-object v2, v3

    .line 264
    const-string v1, "4x3"

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "16x9"

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 265
    iget-object v0, v0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->order2:[Ljava/lang/String;

    goto :goto_a

    .line 267
    :cond_a
    iget-object v0, v0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->order:[Ljava/lang/String;

    .line 269
    :goto_a
    array-length v1, v0

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v1, :cond_c

    aget-object v3, v0, v7

    .line 270
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 271
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    .line 275
    :goto_c
    const-string v1, "parseJson error"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 277
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/extraphoto/autocrop/AICropData;

    .line 279
    invoke-virtual {v3}, Lcom/miui/extraphoto/autocrop/AICropData;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    .line 281
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aiCropDataArray"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 115
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_0

    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "handle message %s in default"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AutoCropProcessor"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 117
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    .line 118
    const-string v0, "origin_height"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 119
    const-string v0, "origin_width"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 120
    const-string v0, "exif_info"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 121
    const-string v0, "preview_bitmap"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/graphics/Bitmap;

    .line 122
    const-string v0, "image_scale"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v6

    move-object v1, p0

    .line 123
    invoke-direct/range {v1 .. v6}, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->doCrop(Landroid/graphics/Bitmap;IILjava/lang/String;F)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method sendDetectMsg(Landroid/graphics/Bitmap;IILjava/lang/String;F)V
    .locals 2

    .line 133
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 134
    const-string v1, "origin_height"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 135
    const-string p2, "origin_width"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 136
    const-string p2, "exif_info"

    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    const-string p2, "preview_bitmap"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 138
    const-string p1, "image_scale"

    invoke-virtual {v0, p1, p5}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 139
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->mHandler:Landroid/os/Handler;

    const/16 p1, 0xb

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
