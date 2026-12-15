.class Lcom/miui/compass/CompassActivity$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/compass/CompassActivity;->x3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/compass/V;

.field final synthetic e:Lcom/miui/compass/CompassActivity;


# direct methods
.method constructor <init>(Lcom/miui/compass/CompassActivity;Lcom/miui/compass/V;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/CompassActivity$o;->e:Lcom/miui/compass/CompassActivity;

    iput-object p2, p0, Lcom/miui/compass/CompassActivity$o;->d:Lcom/miui/compass/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$o;->d:Lcom/miui/compass/V;

    invoke-virtual {p1}, Lcom/miui/compass/V;->W()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$o;->e:Lcom/miui/compass/CompassActivity;

    invoke-static {p1, p2}, Lcom/miui/compass/G;->i(Landroid/content/Context;Z)V

    :cond_0
    const-string p1, "Compass:CompassActivity"

    const-string v0, "showMobiledataDialog startCalibrateAltitude"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$o;->e:Lcom/miui/compass/CompassActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lcom/miui/compass/CompassActivity;->Q1(Lcom/miui/compass/CompassActivity;ZZ)V

    return-void
.end method
