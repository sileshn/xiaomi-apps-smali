.class public final Lcom/xiaomi/aicr/face/TaiyiFace;
.super Ljava/lang/Object;
.source "TaiyiFace.kt"

# interfaces
.implements Lcom/xiaomi/aicr/face/FaceApi;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTaiyiFace.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaiyiFace.kt\ncom/xiaomi/aicr/face/TaiyiFace\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n1#2:134\n*E\n"
.end annotation


# instance fields
.field public final ability$delegate:Lkotlin/Lazy;

.field public final context:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$cEKVtIFV8EJyiqY_6A2759_unSw(Lcom/xiaomi/aicr/face/TaiyiFace;)Lcom/xiaomi/taiyi/api/facecluster/FaceClusterAbility;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/xiaomi/aicr/face/TaiyiFace;->ability_delegate$lambda$1(Lcom/xiaomi/aicr/face/TaiyiFace;)Lcom/xiaomi/taiyi/api/facecluster/FaceClusterAbility;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/aicr/face/TaiyiFace;->context:Landroid/content/Context;

    .line 27
    new-instance p1, Lcom/xiaomi/aicr/face/TaiyiFace$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/xiaomi/aicr/face/TaiyiFace$$ExternalSyntheticLambda0;-><init>(Lcom/xiaomi/aicr/face/TaiyiFace;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/aicr/face/TaiyiFace;->ability$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final ability_delegate$lambda$1(Lcom/xiaomi/aicr/face/TaiyiFace;)Lcom/xiaomi/taiyi/api/facecluster/FaceClusterAbility;
    .locals 8

    .line 28
    new-instance v0, Lcom/xiaomi/taiyi/api/facecluster/FaceClusterAbility;

    iget-object p0, p0, Lcom/xiaomi/aicr/face/TaiyiFace;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/xiaomi/taiyi/api/facecluster/FaceClusterAbility;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance p0, Lcom/xiaomi/taiyi/sdk/core/AISettings;

    .line 32
    new-instance v5, Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;

    const/4 v1, 0x1

    const/16 v2, 0x19

    invoke-direct {v5, v1, v1, v2}, Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;-><init>(III)V

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 30
    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/taiyi/sdk/core/AISettings;-><init>([IZZLcom/xiaomi/taiyi/sdk/core/track/TrackSettings;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->initSettings(Lcom/xiaomi/taiyi/sdk/core/AISettings;)V

    return-object v0
.end method


# virtual methods
.method public final getAbility()Lcom/xiaomi/taiyi/api/facecluster/FaceClusterAbility;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/xiaomi/aicr/face/TaiyiFace;->ability$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/taiyi/api/facecluster/FaceClusterAbility;

    return-object p0
.end method

.method public getClusterSimilarity([Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)F
    .locals 1

    const-string v0, "faceClusterNodeArr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lcom/xiaomi/aicr/face/TaiyiFace;->getAbility()Lcom/xiaomi/taiyi/api/facecluster/FaceClusterAbility;

    move-result-object p0

    invoke-static {p1}, Lcom/xiaomi/taiyi/sdk/base/utils/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/api/facecluster/FaceClusterAbility;->getClusterSimilarityByJson(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public getFaceClusterNode([Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;
    .locals 1

    const-string/jumbo v0, "subClusterNodes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0}, Lcom/xiaomi/aicr/face/TaiyiFace;->getAbility()Lcom/xiaomi/taiyi/api/facecluster/FaceClusterAbility;

    move-result-object p0

    invoke-static {p1}, Lcom/xiaomi/taiyi/sdk/base/utils/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/api/facecluster/FaceClusterAbility;->mergeTwoClusterByJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 86
    new-instance p1, Lcom/xiaomi/aicr/face/TaiyiFace$getFaceClusterNode$1;

    invoke-direct {p1}, Lcom/xiaomi/aicr/face/TaiyiFace$getFaceClusterNode$1;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    const-string v0, "getType(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/JsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    return-object p0
.end method

.method public isSupportFace()I
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/xiaomi/aicr/face/TaiyiFace;->getAbility()Lcom/xiaomi/taiyi/api/facecluster/FaceClusterAbility;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->isSupport()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public mergeTwoCluster(Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)[Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;
    .locals 1

    const-string v0, "node1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "node2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    filled-new-array {p1, p2}, [Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    move-result-object p1

    .line 73
    invoke-virtual {p0}, Lcom/xiaomi/aicr/face/TaiyiFace;->getAbility()Lcom/xiaomi/taiyi/api/facecluster/FaceClusterAbility;

    move-result-object p0

    invoke-static {p1}, Lcom/xiaomi/taiyi/sdk/base/utils/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/api/facecluster/FaceClusterAbility;->mergeTwoClusterByJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 74
    new-instance p1, Lcom/xiaomi/aicr/face/TaiyiFace$mergeTwoCluster$result$1;

    invoke-direct {p1}, Lcom/xiaomi/aicr/face/TaiyiFace$mergeTwoCluster$result$1;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    const-string p2, "getType(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/JsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    .line 76
    new-array p1, p1, [Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    const/4 p2, 0x0

    aput-object p0, p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
