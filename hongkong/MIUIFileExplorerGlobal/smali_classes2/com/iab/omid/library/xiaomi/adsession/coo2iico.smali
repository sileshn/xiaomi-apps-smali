.class public final Lcom/iab/omid/library/xiaomi/adsession/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;


# direct methods
.method private constructor <init>(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    return-void
.end method

.method public static coo2iico(Lcom/iab/omid/library/xiaomi/adsession/coi222o222;)Lcom/iab/omid/library/xiaomi/adsession/coo2iico;
    .locals 2

    .line 1
    move-object v0, p0

    check-cast v0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    const-string v1, "AdSession is null"

    invoke-static {p0, v1}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->cii2c2(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coi222o222(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    new-instance p0, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;

    invoke-direct {p0, v0}, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;-><init>(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/coo2iico;)V

    return-object p0
.end method


# virtual methods
.method public coi222o222()V
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->c2oc2o(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cici2o2oo()V

    return-void
.end method

.method public coo2iico()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coi222o222(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->c2oc2o(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cicc2iiccc()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cicc2iiccc()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c222o2o2c2o()V

    :cond_1
    return-void
.end method

.method public coo2iico(Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;)V
    .locals 1

    .line 3
    const-string v0, "VastProperties is null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->c2oc2o(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;->coo2iico()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->coo2iico(Lorg/json/JSONObject;)V

    return-void
.end method
