.class Lcom/miui/compass/CompassActivity$r;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/CompassActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "r"
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/compass/CompassActivity;


# direct methods
.method private constructor <init>(Lcom/miui/compass/CompassActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/miui/compass/CompassActivity$r;->a:Lcom/miui/compass/CompassActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/compass/CompassActivity;Lcom/miui/compass/CompassActivity$h;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity$r;-><init>(Lcom/miui/compass/CompassActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "Compass:CompassActivity"

    const-string p2, "GPS Provider Changed!!!"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$r;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, Lcom/miui/compass/CompassActivity;->b2(Lcom/miui/compass/CompassActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$r;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, Lcom/miui/compass/a;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$r;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, Lcom/miui/compass/CompassActivity;->R1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/B;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$r;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, Lcom/miui/compass/CompassActivity;->R1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/B;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/compass/B;->L()V

    :cond_0
    return-void
.end method
