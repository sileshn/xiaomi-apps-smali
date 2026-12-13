.class public Lcom/miui/misight/mievent/MiEvent;
.super Ljava/lang/Object;
.source "MiEvent.java"


# instance fields
.field public mEventId:I

.field public mMiEvent:Lorg/json/JSONObject;

.field public mTimestamp:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    .line 25
    iput p1, p0, Lcom/miui/misight/mievent/MiEvent;->mEventId:I

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/misight/mievent/MiEvent;->mTimestamp:J

    return-void
.end method


# virtual methods
.method public addBool(Ljava/lang/String;Z)Lcom/miui/misight/mievent/MiEvent;
    .locals 1

    .line 63
    :try_start_0
    iget-object v0, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 65
    invoke-virtual {p0, p1}, Lcom/miui/misight/mievent/MiEvent;->printStackTrace(Ljava/lang/Exception;)V

    :goto_0
    return-object p0
.end method

.method public addInt(Ljava/lang/String;I)Lcom/miui/misight/mievent/MiEvent;
    .locals 1

    .line 31
    :try_start_0
    iget-object v0, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/miui/misight/mievent/MiEvent;->printStackTrace(Ljava/lang/Exception;)V

    :goto_0
    return-object p0
.end method

.method public addStr(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/misight/mievent/MiEvent;
    .locals 1

    .line 71
    :try_start_0
    iget-object v0, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/miui/misight/mievent/MiEvent;->printStackTrace(Ljava/lang/Exception;)V

    :goto_0
    return-object p0
.end method

.method public addStrArray(Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/misight/mievent/MiEvent;
    .locals 3

    .line 150
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    .line 151
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    .line 152
    aget-object v2, p2, v1

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 154
    :cond_0
    iget-object p2, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 156
    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/misight/mievent/MiEvent;->printStackTrace(Ljava/lang/Exception;)V

    :goto_2
    return-object p0
.end method

.method public getEventId()I
    .locals 0

    .line 20
    iget p0, p0, Lcom/miui/misight/mievent/MiEvent;->mEventId:I

    return p0
.end method

.method public getMiEventStr()Ljava/lang/String;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/miui/misight/mievent/MiEvent;->mMiEvent:Lorg/json/JSONObject;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final printStackTrace(Ljava/lang/Exception;)V
    .locals 2

    .line 177
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " add param Error."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiSightSdkMiSight:"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
