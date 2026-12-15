.class public Lcom/iab/omid/library/xiaomi/cioccoiococ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private coo2iico:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private coi222o222(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "Application Context cannot be null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c2oc2i()V
    .locals 1

    invoke-static {}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico()V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->coo2iico()Lcom/iab/omid/library/xiaomi/internal/coo2iico;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->cioccoiococ()V

    return-void
.end method

.method public coi222o222()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/cioccoiococ;->coo2iico:Z

    return v0
.end method

.method public coo2iico()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1.4.4-Xiaomi"

    return-object v0
.end method

.method public coo2iico(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/iab/omid/library/xiaomi/cioccoiococ;->coi222o222(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/cioccoiococ;->coi222o222()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/iab/omid/library/xiaomi/cioccoiococ;->coo2iico(Z)V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->coo2iico(Landroid/content/Context;)V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/coi222o222;->cii2c2()Lcom/iab/omid/library/xiaomi/internal/coi222o222;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->coo2iico(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/iab/omid/library/xiaomi/utils/coo2iico;->coo2iico(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2o;->coo2iico(Landroid/content/Context;)V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/cco22;->coi222o222()Lcom/iab/omid/library/xiaomi/internal/cco22;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/internal/cco22;->coo2iico(Landroid/content/Context;)V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->coo2iico()Lcom/iab/omid/library/xiaomi/internal/coo2iico;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->coo2iico(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public coo2iico(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/iab/omid/library/xiaomi/cioccoiococ;->coo2iico:Z

    return-void
.end method
