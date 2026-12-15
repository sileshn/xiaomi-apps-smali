.class Lcom/miui/compass/CompassActivity$s;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/CompassActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "s"
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/miui/compass/CompassActivity;


# direct methods
.method private constructor <init>(Lcom/miui/compass/CompassActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/miui/compass/CompassActivity$s;->b:Lcom/miui/compass/CompassActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/compass/CompassActivity;Lcom/miui/compass/CompassActivity$h;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity$s;-><init>(Lcom/miui/compass/CompassActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-string p2, "Network Changed!!!"

    const-string v0, "Compass:CompassActivity"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/compass/CompassActivity$s;->a:J

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lcom/miui/compass/CompassActivity$s;->b:Lcom/miui/compass/CompassActivity;

    invoke-static {v1}, Lcom/miui/compass/CompassActivity;->b2(Lcom/miui/compass/CompassActivity;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/compass/CompassActivity$s;->b:Lcom/miui/compass/CompassActivity;

    invoke-static {v1}, Lcom/miui/compass/a;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/miui/compass/G;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/miui/compass/m0;->p(Landroid/net/ConnectivityManager;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$s;->b:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, Lcom/miui/compass/CompassActivity;->R1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/B;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$s;->b:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, Lcom/miui/compass/CompassActivity;->R1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/B;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/compass/B;->L()V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " onReceive() full time = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/miui/compass/CompassActivity$s;->a:J

    sub-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
