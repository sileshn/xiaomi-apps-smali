.class public final Lcom/mi/device/RedwoodFilters;
.super Ljava/lang/Object;
.source "RedwoodFilters.java"


# static fields
.field private static volatile sCustomJson:Ljava/lang/String;

.field private static volatile sFromJson:Ljava/lang/reflect/Method;

.field private static volatile sGson:Ljava/lang/Object;

.field private static final sNameIds:Ljava/util/concurrent/ConcurrentHashMap;

.field private static volatile sNotCustomJson:Ljava/lang/String;

.field private static volatile sStringClass:Ljava/lang/Class;

.field private static volatile sToJson:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/mi/device/RedwoodFilters;->sNameIds:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static add(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 40
    const-string v0, "filterConfig"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "filterList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 41
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 42
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    const/4 v5, 0x0

    move v6, v5

    :goto_1b
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    const-string v8, "filterId"

    if-ge v6, v7, :cond_35

    .line 44
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    .line 46
    :cond_35
    move v1, v5

    :goto_36
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v1, v6, :cond_4e

    .line 47
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    .line 49
    :cond_4e
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    const-string v0, "data"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 51
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 52
    move v0, v5

    :goto_69
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_c7

    .line 53
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 54
    move v2, v5

    :goto_74
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_9a

    .line 55
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 56
    const-string v4, "moduleType"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    if-ne v6, v4, :cond_97

    .line 57
    const-string v4, "categoryType"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    if-ne v6, v4, :cond_97

    goto :goto_9b

    .line 54
    :cond_97
    add-int/lit8 v2, v2, 0x1

    goto :goto_74

    :cond_9a
    const/4 v3, 0x0

    .line 59
    :goto_9b
    if-nez v3, :cond_a1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c4

    .line 60
    :cond_a1
    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/String;

    const-string v6, "backFilterList"

    aput-object v6, v4, v5

    const-string v6, "frontFilterList"

    const/4 v7, 0x1

    aput-object v6, v4, v7

    move v6, v5

    :goto_ae
    if-ge v6, v2, :cond_c4

    aget-object v7, v4, v6

    .line 61
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/mi/device/RedwoodFilters;->union(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    add-int/lit8 v6, v6, 0x1

    goto :goto_ae

    .line 52
    :cond_c4
    :goto_c4
    add-int/lit8 v0, v0, 0x1

    goto :goto_69

    .line 63
    :cond_c7
    return-void
.end method

.method private static app()Landroid/content/Context;
    .registers 1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method private static asset(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "cloud_filter_custom.json"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_check_not_custom

    sget-object v0, Lcom/mi/device/RedwoodFilters;->sCustomJson:Ljava/lang/String;

    const/4 v1, 0x1

    goto :cond_have_slot

    :cond_check_not_custom
    const-string v0, "cloud_filter_not_custom.json"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_no_slot

    sget-object v0, Lcom/mi/device/RedwoodFilters;->sNotCustomJson:Ljava/lang/String;

    const/4 v1, 0x2

    goto :cond_have_slot

    :cond_no_slot
    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_have_slot
    if-nez v0, :cond_parse

    invoke-static {p0}, Lcom/mi/device/RedwoodFilters;->readAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_cache_not_custom

    sput-object v0, Lcom/mi/device/RedwoodFilters;->sCustomJson:Ljava/lang/String;

    goto :cond_parse

    :cond_cache_not_custom
    const/4 v2, 0x2

    if-ne v1, v2, :cond_parse

    sput-object v0, Lcom/mi/device/RedwoodFilters;->sNotCustomJson:Ljava/lang/String;

    :cond_parse
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method private static initGson()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lcom/mi/device/RedwoodFilters;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/mi/device/RedwoodFilters;->sGson:Ljava/lang/Object;

    if-eqz v1, :cond_init

    monitor-exit v0

    return-void

    :cond_init
    const-string v1, "com.google.gson.Gson"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/Object;

    aput-object v6, v5, v2

    const-string v6, "toJson"

    invoke-virtual {v1, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v6, v2

    const-class v2, Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v2, v6, v4

    const-string v2, "fromJson"

    invoke-virtual {v1, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v5, Lcom/mi/device/RedwoodFilters;->sToJson:Ljava/lang/reflect/Method;

    sput-object v1, Lcom/mi/device/RedwoodFilters;->sFromJson:Ljava/lang/reflect/Method;

    sput-object v3, Lcom/mi/device/RedwoodFilters;->sGson:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static merge(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 74
    if-eqz p0, :cond_62

    const-string v0, "redwood"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_62

    .line 76
    :cond_d
    :try_start_d
    sget-object v0, Lcom/mi/device/RedwoodFilters;->sGson:Ljava/lang/Object;

    if-nez v0, :cond_gson_ready

    invoke-static {}, Lcom/mi/device/RedwoodFilters;->initGson()V

    sget-object v0, Lcom/mi/device/RedwoodFilters;->sGson:Ljava/lang/Object;

    :cond_gson_ready
    sget-object v1, Lcom/mi/device/RedwoodFilters;->sToJson:Ljava/lang/reflect/Method;

    sget-object v2, Lcom/mi/device/RedwoodFilters;->sFromJson:Ljava/lang/reflect/Method;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/mi/device/RedwoodFilters;->mergeLocal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_59

    return-object p0

    .line 81
    :catch_59
    move-exception v0

    const-string v1, "RedwoodFilters"

    const-string v2, "Cloud catalogue merge failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p0

    .line 74
    :cond_62
    :goto_62
    return-object p0
.end method

.method public static mergeLocal(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 65
    const-string v0, "redwood"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    return-object p0

    .line 67
    :cond_b
    :try_start_b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    const-string v1, "cloud_filter_custom.json"

    invoke-static {v1}, Lcom/mi/device/RedwoodFilters;->asset(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mi/device/RedwoodFilters;->add(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 69
    const-string v1, "cloud_filter_not_custom.json"

    invoke-static {v1}, Lcom/mi/device/RedwoodFilters;->asset(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mi/device/RedwoodFilters;->add(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 70
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_26} :catch_27

    return-object p0

    .line 71
    :catch_27
    move-exception v0

    const-string v1, "RedwoodFilters"

    const-string v2, "Catalogue merge failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p0
.end method

.method public static name(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 84
    if-eqz p0, :cond_2d

    const-string v0, "redwood"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_2d

    .line 87
    :cond_13
    :try_start_13
    sget-object v0, Lcom/mi/device/RedwoodFilters;->sNameIds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_have_id

    sget-object v1, Lcom/mi/device/RedwoodFilters;->sStringClass:Ljava/lang/Class;

    if-nez v1, :cond_have_cls

    const-string v1, "com.xiaomi.camera.cloudfilter.R$string"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lcom/mi/device/RedwoodFilters;->sStringClass:Ljava/lang/Class;

    :cond_have_cls
    :try_start_field
    invoke-virtual {v1, p0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1
    :try_end_field
    .catch Ljava/lang/NoSuchFieldException; {:try_start_field .. :try_end_field} :catch_missing

    goto :cond_put_id

    :catch_missing
    const/4 v1, 0x0

    :cond_put_id
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_have_id
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_get_str

    return-object p1

    :cond_get_str
    invoke-static {}, Lcom/mi/device/RedwoodFilters;->app()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2b

    return-object p0

    .line 90
    :catch_2b
    move-exception p0

    return-object p1

    .line 85
    :cond_2d
    :goto_2d
    return-object p1
.end method

.method private static readAsset(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21
    invoke-static {}, Lcom/mi/device/RedwoodFilters;->app()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cloudfilter/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 22
    :try_start_1f
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 23
    const/16 v1, 0x2000

    new-array v1, v1, [B

    .line 24
    :goto_28
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_34

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_28

    .line 25
    :cond_34
    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3f
    .catchall {:try_start_1f .. :try_end_3f} :catchall_45

    .line 26
    if-eqz p0, :cond_44

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 25
    :cond_44
    return-object v0

    .line 21
    :catchall_45
    move-exception v0

    if-eqz p0, :cond_50

    :try_start_48
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4c

    goto :goto_50

    :catchall_4c
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_50
    :goto_50
    throw v0
.end method

.method private static union(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 29
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    const/4 v1, 0x2

    new-array v2, v1, [Lorg/json/JSONArray;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    move p0, v3

    :goto_f
    if-ge p0, v1, :cond_2e

    aget-object p1, v2, p0

    .line 31
    if-nez p1, :cond_16

    goto :goto_2b

    .line 32
    :cond_16
    move v4, v3

    :goto_17
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_2b

    .line 33
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    .line 30
    :cond_2b
    :goto_2b
    add-int/lit8 p0, p0, 0x1

    goto :goto_f

    .line 37
    :cond_2e
    new-instance p0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method
