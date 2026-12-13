.class public Lcom/miui/gallery/util/GsonForClusterCenterUtils;
.super Ljava/lang/Object;
.source "GsonForClusterCenterUtils.java"


# static fields
.field public static final GSON:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 28
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->serializeSpecialFloatingPointValues()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/assistant/model/FaceSubClusterNodeSerializer;

    invoke-direct {v1}, Lcom/miui/gallery/assistant/model/FaceSubClusterNodeSerializer;-><init>()V

    const-class v2, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/GsonForClusterCenterUtils;->GSON:Lcom/google/gson/Gson;

    return-void
.end method

.method public static toString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 125
    sget-object v0, Lcom/miui/gallery/util/GsonForClusterCenterUtils;->GSON:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
