.class public Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final c2oc2i:Z

.field private final c2oc2o:Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;

.field private final cioccoiococ:Lcom/iab/omid/library/xiaomi/adsession/CreativeType;

.field private final coi222o222:Lcom/iab/omid/library/xiaomi/adsession/Owner;

.field private final coo2iico:Lcom/iab/omid/library/xiaomi/adsession/Owner;


# direct methods
.method private constructor <init>(Lcom/iab/omid/library/xiaomi/adsession/CreativeType;Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;Lcom/iab/omid/library/xiaomi/adsession/Owner;Lcom/iab/omid/library/xiaomi/adsession/Owner;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;->cioccoiococ:Lcom/iab/omid/library/xiaomi/adsession/CreativeType;

    iput-object p2, p0, Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;->c2oc2o:Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;

    iput-object p3, p0, Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/Owner;

    if-nez p4, :cond_0

    sget-object p1, Lcom/iab/omid/library/xiaomi/adsession/Owner;->NONE:Lcom/iab/omid/library/xiaomi/adsession/Owner;

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;->coi222o222:Lcom/iab/omid/library/xiaomi/adsession/Owner;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;->coi222o222:Lcom/iab/omid/library/xiaomi/adsession/Owner;

    :goto_0
    iput-boolean p5, p0, Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;->c2oc2i:Z

    return-void
.end method

.method public static coo2iico(Lcom/iab/omid/library/xiaomi/adsession/CreativeType;Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;Lcom/iab/omid/library/xiaomi/adsession/Owner;Lcom/iab/omid/library/xiaomi/adsession/Owner;Z)Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;
    .locals 7

    .line 1
    const-string v0, "CreativeType is null"

    invoke-static {p0, v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ImpressionType is null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Impression owner is null"

    invoke-static {p2, v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p1}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/Owner;Lcom/iab/omid/library/xiaomi/adsession/CreativeType;Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;)V

    new-instance v0, Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;-><init>(Lcom/iab/omid/library/xiaomi/adsession/CreativeType;Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;Lcom/iab/omid/library/xiaomi/adsession/Owner;Lcom/iab/omid/library/xiaomi/adsession/Owner;Z)V

    return-object v0
.end method


# virtual methods
.method public c2oc2i()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/Owner;

    const-string v2, "impressionOwner"

    invoke-static {v0, v2, v1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;->coi222o222:Lcom/iab/omid/library/xiaomi/adsession/Owner;

    const-string v2, "mediaEventsOwner"

    invoke-static {v0, v2, v1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;->cioccoiococ:Lcom/iab/omid/library/xiaomi/adsession/CreativeType;

    const-string v2, "creativeType"

    invoke-static {v0, v2, v1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;->c2oc2o:Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;

    const-string v2, "impressionType"

    invoke-static {v0, v2, v1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;->c2oc2i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isolateVerificationScripts"

    invoke-static {v0, v2, v1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public coi222o222()Z
    .locals 2

    sget-object v0, Lcom/iab/omid/library/xiaomi/adsession/Owner;->NATIVE:Lcom/iab/omid/library/xiaomi/adsession/Owner;

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;->coi222o222:Lcom/iab/omid/library/xiaomi/adsession/Owner;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public coo2iico()Z
    .locals 2

    .line 2
    sget-object v0, Lcom/iab/omid/library/xiaomi/adsession/Owner;->NATIVE:Lcom/iab/omid/library/xiaomi/adsession/Owner;

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/Owner;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
