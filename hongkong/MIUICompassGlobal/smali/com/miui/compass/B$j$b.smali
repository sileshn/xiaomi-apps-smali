.class Lcom/miui/compass/B$j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/compass/B$j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/compass/B$j;


# direct methods
.method constructor <init>(Lcom/miui/compass/B$j;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/B$j$b;->d:Lcom/miui/compass/B$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, "Compass:CompassDataManager"

    :try_start_0
    iget-object v1, p0, Lcom/miui/compass/B$j$b;->d:Lcom/miui/compass/B$j;

    iget-object v1, v1, Lcom/miui/compass/B$j;->g:Lcom/miui/compass/B;

    invoke-static {v1}, Lcom/miui/compass/B;->j(Lcom/miui/compass/B;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/compass/a;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "LocationGetter run: PERMISSION_DENIED, return"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/compass/B$j$b;->d:Lcom/miui/compass/B$j;

    invoke-static {v1}, Lcom/miui/compass/B$j;->b(Lcom/miui/compass/B$j;)Landroid/location/LocationManager;

    move-result-object v2

    const-string v3, "network"

    iget-object v1, p0, Lcom/miui/compass/B$j$b;->d:Lcom/miui/compass/B$j;

    invoke-static {v1}, Lcom/miui/compass/B$j;->a(Lcom/miui/compass/B$j;)Landroid/location/LocationListener;

    move-result-object v7

    const-wide/16 v4, 0x7d0

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual/range {v2 .. v7}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "No network location provider found"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/compass/B$j$b;->d:Lcom/miui/compass/B$j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/compass/B$j;->c(Lcom/miui/compass/B$j;Z)Z

    :goto_0
    return-void
.end method
