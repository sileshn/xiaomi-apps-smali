.class public Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iab/omid/library/xiaomi/internal/cioccoiococ$coo2iico;
.implements Lr3/a;


# static fields
.field private static cco22:Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;


# instance fields
.field private final c2oc2i:Lr3/d;

.field private c2oc2o:Lcom/iab/omid/library/xiaomi/internal/c2oc2i;

.field private cioccoiococ:Lr3/c;

.field private final coi222o222:Lr3/b;

.field private coo2iico:F


# direct methods
.method public constructor <init>(Lr3/b;Lr3/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->coo2iico:F

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->coi222o222:Lr3/b;

    iput-object p2, p0, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->c2oc2i:Lr3/d;

    return-void
.end method

.method public static c2oc2i()Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;
    .locals 3

    sget-object v0, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->cco22:Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;

    if-nez v0, :cond_0

    new-instance v0, Lr3/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lr3/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;

    invoke-direct {v2, v1, v0}, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;-><init>(Lr3/b;Lr3/d;)V

    sput-object v2, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->cco22:Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;

    :cond_0
    sget-object v0, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->cco22:Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;

    return-object v0
.end method

.method private coo2iico()Lcom/iab/omid/library/xiaomi/internal/c2oc2i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->c2oc2o:Lcom/iab/omid/library/xiaomi/internal/c2oc2i;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->c2oc2i()Lcom/iab/omid/library/xiaomi/internal/c2oc2i;

    move-result-object v0

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->c2oc2o:Lcom/iab/omid/library/xiaomi/internal/c2oc2i;

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->c2oc2o:Lcom/iab/omid/library/xiaomi/internal/c2oc2i;

    return-object v0
.end method


# virtual methods
.method public c2oc2o()V
    .locals 2

    invoke-static {}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->ciii2coi2()Lcom/iab/omid/library/xiaomi/walking/coo2iico;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cicc2iiccc()V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/coi222o222;->cii2c2()Lcom/iab/omid/library/xiaomi/internal/coi222o222;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->cco22()V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->cioccoiococ:Lr3/c;

    iget-object v1, v0, Lr3/c;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public cioccoiococ()V
    .locals 4

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/coi222o222;->cii2c2()Lcom/iab/omid/library/xiaomi/internal/coi222o222;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->coo2iico(Lcom/iab/omid/library/xiaomi/internal/cioccoiococ$coo2iico;)V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/coi222o222;->cii2c2()Lcom/iab/omid/library/xiaomi/internal/coi222o222;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->c2oc2o()V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->ciii2coi2()Lcom/iab/omid/library/xiaomi/walking/coo2iico;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coiic()V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->cioccoiococ:Lr3/c;

    invoke-virtual {v0}, Lr3/c;->a()F

    move-result v1

    iput v1, v0, Lr3/c;->e:F

    iget-object v2, v0, Lr3/c;->d:Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;

    invoke-interface {v2, v1}, Lr3/a;->coo2iico(F)V

    iget-object v1, v0, Lr3/c;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public coi222o222()F
    .locals 1

    iget v0, p0, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->coo2iico:F

    return v0
.end method

.method public coo2iico(F)V
    .locals 2

    .line 2
    iput p1, p0, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->coo2iico:F

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->coo2iico()Lcom/iab/omid/library/xiaomi/internal/c2oc2i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->coo2iico()Ljava/util/Collection;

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

    invoke-virtual {v1, p1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public coo2iico(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->c2oc2i:Lr3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v0, Lh2/a;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->coi222o222:Lr3/b;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lr3/c;

    invoke-direct {v1, v2, p1, v0, p0}, Lr3/c;-><init>(Landroid/os/Handler;Landroid/content/Context;Lh2/a;Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;)V

    .line 7
    iput-object v1, p0, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->cioccoiococ:Lr3/c;

    return-void
.end method

.method public coo2iico(Z)V
    .locals 0

    .line 8
    if-eqz p1, :cond_0

    invoke-static {}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->ciii2coi2()Lcom/iab/omid/library/xiaomi/walking/coo2iico;

    move-result-object p1

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coiic()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->ciii2coi2()Lcom/iab/omid/library/xiaomi/walking/coo2iico;

    move-result-object p1

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cii2c2()V

    :goto_0
    return-void
.end method
