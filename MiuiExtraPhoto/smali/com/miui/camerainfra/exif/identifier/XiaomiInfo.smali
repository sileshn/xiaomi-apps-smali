.class public Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static VERSION:Ljava/lang/String; = "version"

.field public static XIAOMI_TAG_NAME_NUM:Ljava/util/Map;


# instance fields
.field private TAG:Ljava/lang/String;

.field private map:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 24
    invoke-static {}, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->tagNameToNum()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->XIAOMI_TAG_NAME_NUM:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/miui/camerainfra/exif/ExifInterface;)V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    const-string v0, "XiaomiInfo"

    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->TAG:Ljava/lang/String;

    .line 35
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->map:Ljava/util/Map;

    .line 64
    invoke-virtual {p0, p1}, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->update(Lcom/miui/camerainfra/exif/ExifInterface;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    const-string v0, "XiaomiInfo"

    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->TAG:Ljava/lang/String;

    .line 35
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->map:Ljava/util/Map;

    .line 38
    sget-boolean v0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 39
    const-string v0, "ExifInterface"

    const-string v1, "XiaomiInfo create by json "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 47
    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_1

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 49
    :cond_1
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 50
    check-cast v2, Ljava/lang/String;

    goto :goto_1

    .line 49
    :cond_2
    const-string v2, ""

    .line 52
    :goto_1
    sget-boolean v3, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v3, :cond_3

    .line 53
    iget-object v3, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "XiaomiInfo "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 58
    :cond_4
    iget-object v3, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->map:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-void
.end method

.method private static tagNameToNum()Ljava/util/Map;
    .locals 6

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_XIAOMI_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 29
    iget-object v5, v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    iget v4, v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getAttribute(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 98
    sget-object v0, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->XIAOMI_TAG_NAME_NUM:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 102
    :cond_0
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->map:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public toJson()Ljava/lang/String;
    .locals 3

    .line 89
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->map:Ljava/util/Map;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 90
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 91
    sget-boolean v1, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v1, :cond_0

    .line 92
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "XiaomiInfo toJson "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XiaomiInfo{map="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->map:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public update(Lcom/miui/camerainfra/exif/ExifInterface;)V
    .locals 7

    .line 68
    sget-boolean v0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 69
    iget-object v0, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->TAG:Ljava/lang/String;

    const-string v1, "XiaomiInfo create by ExifInterface"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->map:Ljava/util/Map;

    sget-object v1, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->VERSION:Ljava/lang/String;

    sget-object v2, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_XIAOMI_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 74
    :goto_0
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_XIAOMI_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v2, v1

    if-ge v0, v2, :cond_4

    .line 75
    aget-object v1, v1, v0

    .line 76
    iget v2, v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    .line 77
    iget-object v3, v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 78
    sget-boolean v4, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v4, :cond_1

    .line 79
    iget-object v4, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "create XiaomiInfo Exif "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz v3, :cond_3

    .line 81
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 84
    :cond_2
    iget-object v1, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->map:Ljava/util/Map;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
