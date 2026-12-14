.class public Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy;
.super Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;
.source "OneDriveBannerStrategy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data;
    }
.end annotation


# instance fields
.field private mData:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data;",
            ">;"
        }
    .end annotation
.end field

.field public transient mDataMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$G7q-Wrh2PQs5JDW_DkECJOdKRrw(Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy;Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy;->lambda$doAdditionalProcessing$0(Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public doAdditionalProcessing()V
    .locals 2

    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy;->mData:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 35
    iget-object v0, p0, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy;->mDataMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 36
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy;->mData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy;->mDataMap:Ljava/util/HashMap;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 40
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy;->mData:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 43
    :goto_1
    const-string v0, "OneDriveBannerStrategy"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-void
.end method

.method public getData(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 48
    iget-object v0, p0, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy;->mDataMap:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy;->mDataMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic lambda$doAdditionalProcessing$0(Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data;)V
    .locals 1

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy;->mDataMap:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data;->mLocal:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data;->mBannerData:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
