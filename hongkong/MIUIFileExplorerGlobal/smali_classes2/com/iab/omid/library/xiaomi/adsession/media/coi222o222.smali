.class public final Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final c2oc2i:Z

.field private final cioccoiococ:Lcom/iab/omid/library/xiaomi/adsession/media/Position;

.field private final coi222o222:Ljava/lang/Float;

.field private final coo2iico:Z


# direct methods
.method private constructor <init>(ZLjava/lang/Float;ZLcom/iab/omid/library/xiaomi/adsession/media/Position;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;->coo2iico:Z

    iput-object p2, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;->coi222o222:Ljava/lang/Float;

    iput-boolean p3, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;->c2oc2i:Z

    iput-object p4, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;->cioccoiococ:Lcom/iab/omid/library/xiaomi/adsession/media/Position;

    return-void
.end method

.method public static coo2iico(FZLcom/iab/omid/library/xiaomi/adsession/media/Position;)Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;
    .locals 2

    .line 1
    const-string v0, "Position is null"

    invoke-static {p2, v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;-><init>(ZLjava/lang/Float;ZLcom/iab/omid/library/xiaomi/adsession/media/Position;)V

    return-object v0
.end method

.method public static coo2iico(ZLcom/iab/omid/library/xiaomi/adsession/media/Position;)Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;
    .locals 3

    .line 2
    const-string v0, "Position is null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;-><init>(ZLjava/lang/Float;ZLcom/iab/omid/library/xiaomi/adsession/media/Position;)V

    return-object v0
.end method


# virtual methods
.method public c2oc2i()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;->coi222o222:Ljava/lang/Float;

    return-object v0
.end method

.method public c2oc2o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;->coo2iico:Z

    return v0
.end method

.method public cioccoiococ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;->c2oc2i:Z

    return v0
.end method

.method public coi222o222()Lcom/iab/omid/library/xiaomi/adsession/media/Position;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;->cioccoiococ:Lcom/iab/omid/library/xiaomi/adsession/media/Position;

    return-object v0
.end method

.method public coo2iico()Lorg/json/JSONObject;
    .locals 3

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "skippable"

    iget-boolean v2, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;->coo2iico:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;->coo2iico:Z

    if-eqz v1, :cond_0

    const-string v1, "skipOffset"

    iget-object v2, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;->coi222o222:Ljava/lang/Float;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v1, "autoPlay"

    iget-boolean v2, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;->c2oc2i:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "position"

    iget-object v2, p0, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;->cioccoiococ:Lcom/iab/omid/library/xiaomi/adsession/media/Position;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "VastProperties: JSON error"

    invoke-static {v2, v1}, Lcom/iab/omid/library/xiaomi/utils/cioccoiococ;->coo2iico(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-object v0
.end method
