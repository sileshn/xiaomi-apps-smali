.class public Lcom/iab/omid/library/xiaomi/walking/c2oc2i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iab/omid/library/xiaomi/walking/async/coi222o222$coi222o222;


# instance fields
.field private final coi222o222:Lcom/iab/omid/library/xiaomi/walking/async/c2oc2i;

.field private coo2iico:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/xiaomi/walking/async/c2oc2i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/walking/c2oc2i;->coi222o222:Lcom/iab/omid/library/xiaomi/walking/async/c2oc2i;

    return-void
.end method


# virtual methods
.method public coi222o222()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/c2oc2i;->coi222o222:Lcom/iab/omid/library/xiaomi/walking/async/c2oc2i;

    new-instance v1, Lcom/iab/omid/library/xiaomi/walking/async/cioccoiococ;

    invoke-direct {v1, p0}, Lcom/iab/omid/library/xiaomi/walking/async/cioccoiococ;-><init>(Lcom/iab/omid/library/xiaomi/walking/async/coi222o222$coi222o222;)V

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/xiaomi/walking/async/c2oc2i;->coi222o222(Lcom/iab/omid/library/xiaomi/walking/async/coi222o222;)V

    return-void
.end method

.method public coi222o222(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/c2oc2i;->coi222o222:Lcom/iab/omid/library/xiaomi/walking/async/c2oc2i;

    new-instance v7, Lcom/iab/omid/library/xiaomi/walking/async/cco22;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/iab/omid/library/xiaomi/walking/async/cco22;-><init>(Lcom/iab/omid/library/xiaomi/walking/async/coi222o222$coi222o222;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v7}, Lcom/iab/omid/library/xiaomi/walking/async/c2oc2i;->coi222o222(Lcom/iab/omid/library/xiaomi/walking/async/coi222o222;)V

    return-void
.end method

.method public coo2iico()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/c2oc2i;->coo2iico:Lorg/json/JSONObject;

    return-object v0
.end method

.method public coo2iico(Lorg/json/JSONObject;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/walking/c2oc2i;->coo2iico:Lorg/json/JSONObject;

    return-void
.end method

.method public coo2iico(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/c2oc2i;->coi222o222:Lcom/iab/omid/library/xiaomi/walking/async/c2oc2i;

    new-instance v7, Lcom/iab/omid/library/xiaomi/walking/async/c2oc2o;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/iab/omid/library/xiaomi/walking/async/c2oc2o;-><init>(Lcom/iab/omid/library/xiaomi/walking/async/coi222o222$coi222o222;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v7}, Lcom/iab/omid/library/xiaomi/walking/async/c2oc2i;->coi222o222(Lcom/iab/omid/library/xiaomi/walking/async/coi222o222;)V

    return-void
.end method
