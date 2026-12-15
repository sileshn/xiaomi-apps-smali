.class public final Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;


# direct methods
.method private constructor <init>(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    return-void
.end method

.method private coi222o222(F)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid Media volume"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static coo2iico(Lcom/iab/omid/library/xiaomi/adsession/coi222o222;)Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;
    .locals 2

    .line 1
    move-object v0, p0

    check-cast v0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    const-string v1, "AdSession is null"

    invoke-static {p0, v1}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->cco22(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->c2oc2i(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coi222o222(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->ciii2coi2(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    new-instance p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    invoke-direct {p0, v0}, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;-><init>(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;)V

    return-object p0
.end method

.method private coo2iico(F)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid Media duration"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public c2oc2i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    const-string v1, "complete"

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Ljava/lang/String;)V

    return-void
.end method

.method public c2oc2i(F)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coi222o222(F)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "mediaPlayerVolume"

    invoke-static {v0, v1, p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->coi222o222()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "deviceVolume"

    invoke-static {v0, v1, p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object p1

    const-string v1, "volumeChange"

    invoke-virtual {p1, v1, v0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public c2oc2o()V
    .locals 2

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    const-string v1, "midpoint"

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Ljava/lang/String;)V

    return-void
.end method

.method public cco22()V
    .locals 2

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    const-string v1, "pause"

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Ljava/lang/String;)V

    return-void
.end method

.method public cii2c2()V
    .locals 2

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    const-string v1, "resume"

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Ljava/lang/String;)V

    return-void
.end method

.method public ciii2coi2()V
    .locals 2

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    const-string v1, "skipped"

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Ljava/lang/String;)V

    return-void
.end method

.method public cioccoiococ()V
    .locals 2

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    const-string v1, "firstQuartile"

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Ljava/lang/String;)V

    return-void
.end method

.method public coi222o222()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    const-string v1, "bufferStart"

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Ljava/lang/String;)V

    return-void
.end method

.method public coiic()V
    .locals 2

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    const-string v1, "thirdQuartile"

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Ljava/lang/String;)V

    return-void
.end method

.method public coo2iico()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    const-string v1, "bufferFinish"

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Ljava/lang/String;)V

    return-void
.end method

.method public coo2iico(FF)V
    .locals 2

    .line 4
    invoke-direct {p0, p1}, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico(F)V

    invoke-direct {p0, p2}, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coi222o222(F)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "duration"

    invoke-static {v0, v1, p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "mediaPlayerVolume"

    invoke-static {v0, p2, p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->coi222o222()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "deviceVolume"

    invoke-static {v0, p2, p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object p1

    const-string p2, "start"

    invoke-virtual {p1, p2, v0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public coo2iico(Lcom/iab/omid/library/xiaomi/adsession/media/InteractionType;)V
    .locals 2

    .line 5
    const-string v0, "InteractionType is null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "interactionType"

    invoke-static {v0, v1, p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object p1

    const-string v1, "adUserInteraction"

    invoke-virtual {p1, v1, v0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public coo2iico(Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;)V
    .locals 2

    .line 6
    const-string v0, "PlayerState is null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    invoke-static {v0, v1, p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object p1

    const-string v1, "playerStateChange"

    invoke-virtual {p1, v1, v0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
