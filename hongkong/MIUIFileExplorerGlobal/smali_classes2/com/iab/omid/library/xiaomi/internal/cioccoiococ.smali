.class public Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iab/omid/library/xiaomi/internal/cioccoiococ$coo2iico;
    }
.end annotation


# instance fields
.field private c2oc2i:Lcom/iab/omid/library/xiaomi/internal/cioccoiococ$coo2iico;

.field protected coi222o222:Z

.field private coo2iico:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private coo2iico(Z)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->coi222o222:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->coi222o222:Z

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->coo2iico:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->coi222o222(Z)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->c2oc2i:Lcom/iab/omid/library/xiaomi/internal/cioccoiococ$coo2iico;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ$coo2iico;->coo2iico(Z)V

    :cond_0
    return-void
.end method

.method private coo2iico()Z
    .locals 2

    .line 4
    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->coi222o222()Landroid/app/ActivityManager$RunningAppProcessInfo;

    move-result-object v0

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->cioccoiococ()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method


# virtual methods
.method public c2oc2i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->coi222o222:Z

    return v0
.end method

.method public c2oc2o()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->coo2iico:Z

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->coo2iico()Z

    move-result v0

    iput-boolean v0, p0, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->coi222o222:Z

    invoke-virtual {p0, v0}, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->coi222o222(Z)V

    return-void
.end method

.method public cco22()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->coo2iico:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->c2oc2i:Lcom/iab/omid/library/xiaomi/internal/cioccoiococ$coo2iico;

    return-void
.end method

.method public cioccoiococ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public coi222o222()Landroid/app/ActivityManager$RunningAppProcessInfo;
    .locals 1

    .line 1
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    return-object v0
.end method

.method public coi222o222(Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public coo2iico(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public coo2iico(Lcom/iab/omid/library/xiaomi/internal/cioccoiococ$coo2iico;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->c2oc2i:Lcom/iab/omid/library/xiaomi/internal/cioccoiococ$coo2iico;

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->coo2iico(Z)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->coo2iico()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/iab/omid/library/xiaomi/internal/cioccoiococ;->coo2iico(Z)V

    return-void
.end method
