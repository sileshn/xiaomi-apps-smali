.class public Lcom/miui/misight/mievent/MiEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mEventId:I

.field private mMiEvent:Lorg/json/JSONObject;

.field private mTimestamp:J

.field private mTraceId:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    iput p1, p0, Lcom/miui/misight/mievent/MiEvent;->mEventId:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/misight/mievent/MiEvent;->mTimestamp:J

    return-void
.end method

.method private printStackTrace(Ljava/lang/Exception;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " add param Error."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiSightSdkMiSight:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public addBool(Ljava/lang/String;Z)Lcom/miui/misight/mievent/MiEvent;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lcom/miui/misight/mievent/MiEvent;->printStackTrace(Ljava/lang/Exception;)V

    :goto_0
    return-object p0
.end method

.method public addBoolArray(Ljava/lang/String;[Z)Lcom/miui/misight/mievent/MiEvent;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    aget-boolean v2, p2, v1

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-direct {p0, p1}, Lcom/miui/misight/mievent/MiEvent;->printStackTrace(Ljava/lang/Exception;)V

    :goto_2
    return-object p0
.end method

.method public addFloat(Ljava/lang/String;F)Lcom/miui/misight/mievent/MiEvent;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    float-to-double v1, p2

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lcom/miui/misight/mievent/MiEvent;->printStackTrace(Ljava/lang/Exception;)V

    :goto_0
    return-object p0
.end method

.method public addFloatArray(Ljava/lang/String;[F)Lcom/miui/misight/mievent/MiEvent;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    aget v2, p2, v1

    float-to-double v2, v2

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-direct {p0, p1}, Lcom/miui/misight/mievent/MiEvent;->printStackTrace(Ljava/lang/Exception;)V

    :goto_2
    return-object p0
.end method

.method public addInt(Ljava/lang/String;I)Lcom/miui/misight/mievent/MiEvent;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lcom/miui/misight/mievent/MiEvent;->printStackTrace(Ljava/lang/Exception;)V

    :goto_0
    return-object p0
.end method

.method public addIntArray(Ljava/lang/String;[I)Lcom/miui/misight/mievent/MiEvent;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    aget v2, p2, v1

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-direct {p0, p1}, Lcom/miui/misight/mievent/MiEvent;->printStackTrace(Ljava/lang/Exception;)V

    :goto_2
    return-object p0
.end method

.method public addLong(Ljava/lang/String;J)Lcom/miui/misight/mievent/MiEvent;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lcom/miui/misight/mievent/MiEvent;->printStackTrace(Ljava/lang/Exception;)V

    :goto_0
    return-object p0
.end method

.method public addLongArray(Ljava/lang/String;[J)Lcom/miui/misight/mievent/MiEvent;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    aget-wide v2, p2, v1

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-direct {p0, p1}, Lcom/miui/misight/mievent/MiEvent;->printStackTrace(Ljava/lang/Exception;)V

    :goto_2
    return-object p0
.end method

.method public addMiEvent(Ljava/lang/String;Lcom/miui/misight/mievent/MiEvent;)Lcom/miui/misight/mievent/MiEvent;
    .locals 1

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    iget-object p2, p2, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lcom/miui/misight/mievent/MiEvent;->printStackTrace(Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-object p0
.end method

.method public addMiEventArray(Ljava/lang/String;[Lcom/miui/misight/mievent/MiEvent;)Lcom/miui/misight/mievent/MiEvent;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_1

    aget-object v2, p2, v1

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-direct {p0, p1}, Lcom/miui/misight/mievent/MiEvent;->printStackTrace(Ljava/lang/Exception;)V

    :goto_3
    return-object p0
.end method

.method public addShort(Ljava/lang/String;S)Lcom/miui/misight/mievent/MiEvent;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lcom/miui/misight/mievent/MiEvent;->printStackTrace(Ljava/lang/Exception;)V

    :goto_0
    return-object p0
.end method

.method public addShortArray(Ljava/lang/String;[S)Lcom/miui/misight/mievent/MiEvent;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    aget-short v2, p2, v1

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-direct {p0, p1}, Lcom/miui/misight/mievent/MiEvent;->printStackTrace(Ljava/lang/Exception;)V

    :goto_2
    return-object p0
.end method

.method public addStr(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/misight/mievent/MiEvent;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lcom/miui/misight/mievent/MiEvent;->printStackTrace(Ljava/lang/Exception;)V

    :goto_0
    return-object p0
.end method

.method public addStrArray(Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/misight/mievent/MiEvent;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    aget-object v2, p2, v1

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-direct {p0, p1}, Lcom/miui/misight/mievent/MiEvent;->printStackTrace(Ljava/lang/Exception;)V

    :goto_2
    return-object p0
.end method

.method public dump(Ljava/io/PrintWriter;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EventID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/miui/misight/mievent/MiEvent;->mEventId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "paras: "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/misight/mievent/MiEvent;->getMiEventStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public getEventId()I
    .locals 1

    iget v0, p0, Lcom/miui/misight/mievent/MiEvent;->mEventId:I

    return v0
.end method

.method public getMiEventStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
