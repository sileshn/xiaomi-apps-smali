.class Lcom/xiaomi/onetrack/api/be;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "SystemImpCloudControl"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 25
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 26
    const-string v3, "event"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private static a(Lcom/xiaomi/onetrack/b/m;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/onetrack/util/x;)Z
    .locals 2

    .line 18
    invoke-static {p1, p2}, Lcom/xiaomi/onetrack/api/be;->a(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 19
    const-string v0, ""

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "needIds"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    :goto_0
    invoke-static {p3, v0}, Lcom/xiaomi/onetrack/api/be;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_1

    return v0

    :cond_1
    if-nez p1, :cond_2

    return v0

    .line 21
    :cond_2
    const-string p3, "disable_log"

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_3

    return v0

    .line 22
    :cond_3
    invoke-static {p1, p0, p4, p2, p5}, Lcom/xiaomi/onetrack/api/be;->a(Lorg/json/JSONObject;Lcom/xiaomi/onetrack/b/m;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/onetrack/util/x;)Z

    move-result p0

    return p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 54
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    .line 55
    :cond_1
    :try_start_0
    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 56
    array-length v0, p0

    const/4 v3, 0x5

    if-lt v0, v3, :cond_3

    .line 57
    const-string v0, ","

    invoke-static {p1, v0}, Lcom/xiaomi/onetrack/util/ab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x4

    .line 58
    aget-object p0, p0, v0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_0
    return v1

    .line 59
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "isMatchId error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "SystemImpCloudControl"

    .line 60
    invoke-static {p0, p1, v0}, Lcom/xiaomi/onetrack/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_3
    return v2
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/xiaomi/onetrack/util/x;)Z
    .locals 10

    .line 1
    const-string v0, "SystemImpCloudControl"

    const-string v1, "app disabled by cloud control, appId="

    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, Lcom/xiaomi/onetrack/b/j;->a()Lcom/xiaomi/onetrack/b/j;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/xiaomi/onetrack/b/j;->g(Ljava/lang/String;)Lcom/xiaomi/onetrack/b/m;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 2
    iget-object v3, v4, Lcom/xiaomi/onetrack/b/m;->e:Lorg/json/JSONObject;

    if-nez v3, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    const-string v5, "wl"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    .line 4
    :cond_1
    iget-object v3, v4, Lcom/xiaomi/onetrack/b/m;->e:Lorg/json/JSONObject;

    const-string v5, "disable_log"

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    .line 6
    const-string v1, "B"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 7
    :goto_0
    const-string v1, ""

    if-nez p1, :cond_4

    move-object v7, v1

    goto :goto_1

    :cond_4
    :try_start_1
    const-string v3, "tip"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v7, p1

    .line 8
    :goto_1
    iget-object p1, v4, Lcom/xiaomi/onetrack/b/m;->e:Lorg/json/JSONObject;

    const-string v1, "events"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 9
    iget-object p1, v4, Lcom/xiaomi/onetrack/b/m;->e:Lorg/json/JSONObject;

    const-string v1, "nvc"

    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    move-object v6, p0

    move-object v8, p2

    move-object v9, p3

    .line 10
    invoke-static/range {v4 .. v9}, Lcom/xiaomi/onetrack/api/be;->b(Lcom/xiaomi/onetrack/b/m;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/onetrack/util/x;)Z

    move-result p0

    return p0

    :cond_5
    move-object v6, p0

    move-object v8, p2

    move-object v9, p3

    .line 11
    invoke-static/range {v4 .. v9}, Lcom/xiaomi/onetrack/api/be;->a(Lcom/xiaomi/onetrack/b/m;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/onetrack/util/x;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p0

    :cond_6
    :goto_2
    return v2

    .line 12
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "check error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-static {v0, p1, p0}, Lcom/xiaomi/onetrack/a;->w(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    return v2
.end method

.method private static a(Lorg/json/JSONObject;Lcom/xiaomi/onetrack/b/m;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/onetrack/util/x;)Z
    .locals 3

    const/4 p2, 0x1

    if-eqz p4, :cond_0

    .line 43
    invoke-virtual {p4}, Lcom/xiaomi/onetrack/util/x;->b()Z

    move-result p4

    invoke-static {p4}, Lcom/xiaomi/onetrack/f/b;->a(Z)Z

    move-result p4

    if-eqz p4, :cond_0

    return p2

    .line 44
    :cond_0
    const-string p4, "h_sample"

    const/4 v0, -0x1

    invoke-virtual {p0, p4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p4

    .line 45
    const-string v1, "sample"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-eq p4, v0, :cond_1

    int-to-long p0, p4

    goto :goto_0

    :cond_1
    if-eq p0, v0, :cond_2

    int-to-long p0, p0

    goto :goto_0

    .line 46
    :cond_2
    iget-wide p0, p1, Lcom/xiaomi/onetrack/b/m;->b:J

    .line 47
    :goto_0
    invoke-static {}, Lcom/xiaomi/onetrack/f/a;->b()Landroid/content/Context;

    move-result-object p4

    .line 48
    invoke-static {}, Lcom/xiaomi/onetrack/util/s;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 49
    invoke-static {}, Lcom/xiaomi/onetrack/util/q;->a()Lcom/xiaomi/onetrack/util/q;

    move-result-object p4

    invoke-virtual {p4}, Lcom/xiaomi/onetrack/util/q;->b()Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    .line 50
    :cond_3
    invoke-static {}, Lcom/xiaomi/onetrack/util/oaid/a;->a()Lcom/xiaomi/onetrack/util/oaid/a;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/xiaomi/onetrack/util/oaid/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    .line 51
    :goto_1
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    rem-int/lit8 p4, p4, 0x64

    int-to-long v0, p4

    cmp-long p4, p0, v0

    if-lez p4, :cond_4

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    .line 52
    :goto_2
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "shouldUploadBySampling "

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " shouldUpload="

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, " sample="

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " val="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SystemImpCloudControl"

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    return p2
.end method

.method private static a(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 9

    const/4 v0, 0x1

    .line 27
    :try_start_0
    const-string v1, "cycle"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 29
    :cond_0
    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 30
    invoke-static {}, Lcom/xiaomi/onetrack/util/ae;->d()I

    move-result v1

    .line 31
    invoke-static {}, Lcom/xiaomi/onetrack/util/ae;->c()I

    move-result v2

    .line 32
    array-length v3, p0

    const/4 v4, 0x0

    move v6, v0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, p0, v5

    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 34
    const-string v8, "w"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-ne v1, v7, :cond_2

    return v0

    .line 35
    :cond_1
    const-string v8, "m"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_2

    if-ne v2, v7, :cond_2

    return v0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    move v6, v4

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    return v6

    .line 36
    :goto_1
    const-string v1, "shouldUploadByCycle "

    const-string v2, " exception: "

    .line 37
    invoke-static {v1, p1, v2}, La/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SystemImpCloudControl"

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private static b(Lcom/xiaomi/onetrack/b/m;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/onetrack/util/x;)Z
    .locals 8

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    move v0, v3

    .line 2
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v0, v4, :cond_2

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 4
    const-string v5, "event"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 5
    const-string v0, "nc"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_2

    move v4, v3

    .line 6
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 7
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 8
    const-string v6, "needId"

    const-string v7, ""

    .line 9
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p3, v6}, Lcom/xiaomi/onetrack/api/be;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    move p3, v1

    move-object v2, v5

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move p3, v3

    :goto_2
    if-nez p3, :cond_3

    .line 10
    invoke-static {p1, p2}, Lcom/xiaomi/onetrack/api/be;->a(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    return v1

    .line 11
    :cond_4
    const-string p1, "disable_log"

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    return v3

    .line 12
    :cond_5
    invoke-static {v2, p2}, Lcom/xiaomi/onetrack/api/be;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    return v3

    .line 13
    :cond_6
    invoke-static {v2, p0, p4, p2, p5}, Lcom/xiaomi/onetrack/api/be;->a(Lorg/json/JSONObject;Lcom/xiaomi/onetrack/b/m;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/onetrack/util/x;)Z

    move-result p0

    if-nez p0, :cond_7

    return v3

    :cond_7
    return v1
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 15
    :cond_0
    :try_start_0
    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 16
    array-length v0, p0

    const/4 v2, 0x5

    if-lt v0, v2, :cond_2

    .line 17
    const-string v0, ","

    invoke-static {p1, v0}, Lcom/xiaomi/onetrack/util/ab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    .line 18
    aget-object p0, p0, v0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    return v1

    .line 19
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "isNewMatchId error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "SystemImpCloudControl"

    .line 20
    invoke-static {p0, p1, v0}, Lcom/xiaomi/onetrack/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return v1
.end method
