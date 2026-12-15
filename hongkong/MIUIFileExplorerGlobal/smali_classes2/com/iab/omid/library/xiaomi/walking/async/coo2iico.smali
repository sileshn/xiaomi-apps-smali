.class public abstract Lcom/iab/omid/library/xiaomi/walking/async/coo2iico;
.super Lcom/iab/omid/library/xiaomi/walking/async/coi222o222;
.source "SourceFile"


# instance fields
.field protected final c2oc2i:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final c2oc2o:J

.field protected final cioccoiococ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/xiaomi/walking/async/coi222o222$coi222o222;Ljava/util/HashSet;Lorg/json/JSONObject;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iab/omid/library/xiaomi/walking/async/coi222o222$coi222o222;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/iab/omid/library/xiaomi/walking/async/coi222o222;-><init>(Lcom/iab/omid/library/xiaomi/walking/async/coi222o222$coi222o222;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/walking/async/coo2iico;->c2oc2i:Ljava/util/HashSet;

    iput-object p3, p0, Lcom/iab/omid/library/xiaomi/walking/async/coo2iico;->cioccoiococ:Lorg/json/JSONObject;

    iput-wide p4, p0, Lcom/iab/omid/library/xiaomi/walking/async/coo2iico;->c2oc2o:J

    return-void
.end method
