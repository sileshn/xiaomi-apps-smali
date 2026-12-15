.class public Lcom/xiaomi/ai/VoiceprintDeleteRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field family:Ljava/lang/String;

.field ids:Lorg/json/JSONArray;

.field vendorStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/ai/VoiceprintDeleteRequest;->ids:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public addUserId(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/VoiceprintDeleteRequest;->ids:Lorg/json/JSONArray;

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public setFamily(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/VoiceprintDeleteRequest;->family:Ljava/lang/String;

    return-void
.end method
