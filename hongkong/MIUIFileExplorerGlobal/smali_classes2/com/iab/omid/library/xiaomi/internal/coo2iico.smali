.class public Lcom/iab/omid/library/xiaomi/internal/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iab/omid/library/xiaomi/internal/cioccoiococ$coo2iico;


# static fields
.field private static cco22:Lcom/iab/omid/library/xiaomi/internal/coo2iico;


# instance fields
.field private c2oc2i:Z

.field private c2oc2o:Z

.field private cioccoiococ:Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;

.field private coi222o222:Ljava/util/Date;

.field protected coo2iico:Lcom/iab/omid/library/xiaomi/utils/cco22;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;

    new-instance v1, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;

    invoke-direct {v1}, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;-><init>()V

    invoke-direct {v0, v1}, Lcom/iab/omid/library/xiaomi/internal/coo2iico;-><init>(Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;)V

    sput-object v0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->cco22:Lcom/iab/omid/library/xiaomi/internal/coo2iico;

    return-void
.end method

.method private constructor <init>(Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/iab/omid/library/xiaomi/utils/cco22;

    invoke-direct {v0}, Lcom/iab/omid/library/xiaomi/utils/cco22;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/utils/cco22;

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->cioccoiococ:Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;

    return-void
.end method

.method private c2oc2i()V
    .locals 3

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->c2oc2i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->coi222o222:Ljava/util/Date;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->c2oc2i()Lcom/iab/omid/library/xiaomi/internal/c2oc2i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->coo2iico()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {v1}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v1

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->coi222o222()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Ljava/util/Date;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static coo2iico()Lcom/iab/omid/library/xiaomi/internal/coo2iico;
    .locals 1

    .line 1
    sget-object v0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->cco22:Lcom/iab/omid/library/xiaomi/internal/coo2iico;

    return-object v0
.end method


# virtual methods
.method public cioccoiococ()V
    .locals 2

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/utils/cco22;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/utils/cco22;->coo2iico()Ljava/util/Date;

    move-result-object v0

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->coi222o222:Ljava/util/Date;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->coi222o222:Ljava/util/Date;

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->c2oc2i()V

    :cond_1
    return-void
.end method

.method public coi222o222()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->coi222o222:Ljava/util/Date;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public coo2iico(Landroid/content/Context;)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->c2oc2i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->cioccoiococ:Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->coo2iico(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->cioccoiococ:Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;

    invoke-virtual {p1, p0}, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->coo2iico(Lcom/iab/omid/library/xiaomi/internal/cioccoiococ$coo2iico;)V

    iget-object p1, p0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->cioccoiococ:Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->c2oc2o()V

    iget-object p1, p0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->cioccoiococ:Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->c2oc2i()Z

    move-result p1

    iput-boolean p1, p0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->c2oc2o:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->c2oc2i:Z

    :cond_0
    return-void
.end method

.method public coo2iico(Z)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->c2oc2o:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->cioccoiococ()V

    :cond_0
    iput-boolean p1, p0, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->c2oc2o:Z

    return-void
.end method
