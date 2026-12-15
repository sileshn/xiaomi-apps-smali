.class public Lcom/iab/omid/library/xiaomi/internal/c2oc2i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c2oc2i:Lcom/iab/omid/library/xiaomi/internal/c2oc2i;


# instance fields
.field private final coi222o222:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;",
            ">;"
        }
    .end annotation
.end field

.field private final coo2iico:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;

    invoke-direct {v0}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;-><init>()V

    sput-object v0, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->c2oc2i:Lcom/iab/omid/library/xiaomi/internal/c2oc2i;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->coo2iico:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->coi222o222:Ljava/util/ArrayList;

    return-void
.end method

.method public static c2oc2i()Lcom/iab/omid/library/xiaomi/internal/c2oc2i;
    .locals 1

    .line 1
    sget-object v0, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->c2oc2i:Lcom/iab/omid/library/xiaomi/internal/c2oc2i;

    return-object v0
.end method


# virtual methods
.method public c2oc2i(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->cioccoiococ()Z

    move-result v0

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->coi222o222:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->cioccoiococ()V

    :cond_0
    return-void
.end method

.method public cioccoiococ()Z
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->coi222o222:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public coi222o222()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->coo2iico:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public coi222o222(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->cioccoiococ()Z

    move-result v0

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->coo2iico:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->coi222o222:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->cioccoiococ()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->c2oc2o()V

    :cond_0
    return-void
.end method

.method public coo2iico()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->coi222o222:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->coo2iico:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
