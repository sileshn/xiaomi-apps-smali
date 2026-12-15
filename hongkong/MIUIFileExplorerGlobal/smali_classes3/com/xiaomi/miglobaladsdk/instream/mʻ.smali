.class Lcom/xiaomi/miglobaladsdk/instream/mʻ;
.super Lmˑ/r;
.source "SourceFile"


# instance fields
.field private mʻי:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmˑ/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public mʼʼ()V
    .locals 2

    iget-object v0, p0, Lmˑ/r;->mـ:Lmˑ/g;

    const-string v1, "gis"

    invoke-virtual {v0, v1}, Lmˑ/g;->b(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˎ()V

    :cond_0
    return-void
.end method

.method public mʾʾ()Z
    .locals 2

    const-string v0, "showAd"

    const-string v1, "InstreamVideoAdManagerInternal"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmˑ/r;->mˆ()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/mʻ;->mʻי:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v0, :cond_0

    const-string v0, "registerViewForInteraction"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/mʻ;->mʻי:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->registerViewForInteraction(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public mʿ()V
    .locals 0

    invoke-super {p0}, Lmˑ/r;->mʿ()V

    return-void
.end method

.method public mʿʿ()V
    .locals 2

    iget-object v0, p0, Lmˑ/r;->mـ:Lmˑ/g;

    const-string v1, "gis"

    invoke-virtual {v0, v1}, Lmˑ/g;->b(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˏ()V

    :cond_0
    return-void
.end method
