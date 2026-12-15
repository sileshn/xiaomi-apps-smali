.class public abstract Lcom/iab/omid/library/xiaomi/adsession/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coo2iico(Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;)Lcom/iab/omid/library/xiaomi/adsession/coi222o222;
    .locals 1

    .line 1
    invoke-static {}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico()V

    const-string v0, "AdSessionConfiguration is null"

    invoke-static {p0, v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AdSessionContext is null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-direct {v0, p0, p1}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;-><init>(Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;)V

    return-object v0
.end method


# virtual methods
.method public abstract c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;
.end method

.method public abstract c2oc2o()V
.end method

.method public abstract cioccoiococ()V
.end method

.method public abstract coi222o222()Ljava/lang/String;
.end method

.method public abstract coi222o222(Landroid/view/View;)V
.end method

.method public abstract coo2iico()V
.end method

.method public abstract coo2iico(Landroid/view/View;)V
.end method

.method public abstract coo2iico(Landroid/view/View;Lcom/iab/omid/library/xiaomi/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V
.end method

.method public abstract coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ErrorType;Ljava/lang/String;)V
.end method

.method public abstract coo2iico(Lcom/iab/omid/library/xiaomi/adsession/cco22;)V
.end method
