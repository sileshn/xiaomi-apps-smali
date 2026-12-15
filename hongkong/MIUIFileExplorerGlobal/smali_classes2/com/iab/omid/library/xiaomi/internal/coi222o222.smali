.class public Lcom/iab/omid/library/xiaomi/internal/coi222o222;
.super Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;
.source "SourceFile"


# static fields
.field private static cioccoiococ:Lcom/iab/omid/library/xiaomi/internal/coi222o222;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/iab/omid/library/xiaomi/internal/coi222o222;

    invoke-direct {v0}, Lcom/iab/omid/library/xiaomi/internal/coi222o222;-><init>()V

    sput-object v0, Lcom/iab/omid/library/xiaomi/internal/coi222o222;->cioccoiococ:Lcom/iab/omid/library/xiaomi/internal/coi222o222;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;-><init>()V

    return-void
.end method

.method public static cii2c2()Lcom/iab/omid/library/xiaomi/internal/coi222o222;
    .locals 1

    sget-object v0, Lcom/iab/omid/library/xiaomi/internal/coi222o222;->cioccoiococ:Lcom/iab/omid/library/xiaomi/internal/coi222o222;

    return-object v0
.end method


# virtual methods
.method public cioccoiococ()Z
    .locals 2

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->c2oc2i()Lcom/iab/omid/library/xiaomi/internal/c2oc2i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->coo2iico()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {v1}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->ciii2coi2()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public coi222o222(Z)V
    .locals 2

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->c2oc2i()Lcom/iab/omid/library/xiaomi/internal/c2oc2i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->coi222o222()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {v1}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
