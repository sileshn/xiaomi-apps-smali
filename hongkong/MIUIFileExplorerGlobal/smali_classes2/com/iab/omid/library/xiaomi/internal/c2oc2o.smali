.class public Lcom/iab/omid/library/xiaomi/internal/c2oc2o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final c2oc2i:Lcom/iab/omid/library/xiaomi/adsession/FriendlyObstructionPurpose;

.field private final cioccoiococ:Ljava/lang/String;

.field private final coi222o222:Ljava/lang/String;

.field private final coo2iico:Lg3/b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/iab/omid/library/xiaomi/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg3/b;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/c2oc2o;->coo2iico:Lg3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/internal/c2oc2o;->coi222o222:Ljava/lang/String;

    iput-object p2, p0, Lcom/iab/omid/library/xiaomi/internal/c2oc2o;->c2oc2i:Lcom/iab/omid/library/xiaomi/adsession/FriendlyObstructionPurpose;

    iput-object p3, p0, Lcom/iab/omid/library/xiaomi/internal/c2oc2o;->cioccoiococ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c2oc2i()Lg3/b;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/c2oc2o;->coo2iico:Lg3/b;

    return-object v0
.end method

.method public cioccoiococ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/c2oc2o;->coi222o222:Ljava/lang/String;

    return-object v0
.end method

.method public coi222o222()Lcom/iab/omid/library/xiaomi/adsession/FriendlyObstructionPurpose;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/c2oc2o;->c2oc2i:Lcom/iab/omid/library/xiaomi/adsession/FriendlyObstructionPurpose;

    return-object v0
.end method

.method public coo2iico()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/c2oc2o;->cioccoiococ:Ljava/lang/String;

    return-object v0
.end method
