.class public final Lcom/aios/apptoolsdk/AsrMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aios/apptoolsdk/AsrMeta$Builder;
    }
.end annotation


# instance fields
.field private final bizId:Ljava/lang/String;

.field private final featureId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/aios/apptoolsdk/AsrMeta$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/aios/apptoolsdk/AsrMeta$Builder;->a(Lcom/aios/apptoolsdk/AsrMeta$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aios/apptoolsdk/AsrMeta;->bizId:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/aios/apptoolsdk/AsrMeta$Builder;->b(Lcom/aios/apptoolsdk/AsrMeta$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aios/apptoolsdk/AsrMeta;->featureId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/aios/apptoolsdk/AsrMeta$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aios/apptoolsdk/AsrMeta;-><init>(Lcom/aios/apptoolsdk/AsrMeta$Builder;)V

    return-void
.end method


# virtual methods
.method public getBizId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/aios/apptoolsdk/AsrMeta;->bizId:Ljava/lang/String;

    return-object p0
.end method

.method public getFeatureId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/aios/apptoolsdk/AsrMeta;->featureId:Ljava/lang/String;

    return-object p0
.end method

.method public toJson()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/aios/apptoolsdk/AsrMeta;->bizId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "bizId"

    iget-object v2, p0, Lcom/aios/apptoolsdk/AsrMeta;->bizId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/aios/apptoolsdk/AsrMeta;->featureId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "featureId"

    iget-object p0, p0, Lcom/aios/apptoolsdk/AsrMeta;->featureId:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "{}"

    return-object p0
.end method
