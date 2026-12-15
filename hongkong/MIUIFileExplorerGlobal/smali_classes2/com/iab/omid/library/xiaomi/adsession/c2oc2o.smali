.class public Lcom/iab/omid/library/xiaomi/adsession/c2oc2o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final coi222o222:Ljava/lang/String;

.field private final coo2iico:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/c2oc2o;->coo2iico:Ljava/lang/String;

    iput-object p2, p0, Lcom/iab/omid/library/xiaomi/adsession/c2oc2o;->coi222o222:Ljava/lang/String;

    return-void
.end method

.method public static coo2iico(Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/xiaomi/adsession/c2oc2o;
    .locals 1

    .line 1
    const-string v0, "Name is null or empty"

    invoke-static {p0, v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Version is null or empty"

    invoke-static {p1, v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/iab/omid/library/xiaomi/adsession/c2oc2o;

    invoke-direct {v0, p0, p1}, Lcom/iab/omid/library/xiaomi/adsession/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public coi222o222()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/c2oc2o;->coi222o222:Ljava/lang/String;

    return-object v0
.end method

.method public coo2iico()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/c2oc2o;->coo2iico:Ljava/lang/String;

    return-object v0
.end method
