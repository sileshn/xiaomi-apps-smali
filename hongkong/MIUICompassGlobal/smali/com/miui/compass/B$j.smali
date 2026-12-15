.class Lcom/miui/compass/B$j;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field private d:Z

.field private e:Landroid/location/LocationManager;

.field private f:Landroid/location/LocationListener;

.field final synthetic g:Lcom/miui/compass/B;


# direct methods
.method private constructor <init>(Lcom/miui/compass/B;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/miui/compass/B$j;->g:Lcom/miui/compass/B;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/miui/compass/B$j;->d:Z

    .line 3
    new-instance p1, Lcom/miui/compass/B$j$a;

    invoke-direct {p1, p0}, Lcom/miui/compass/B$j$a;-><init>(Lcom/miui/compass/B$j;)V

    iput-object p1, p0, Lcom/miui/compass/B$j;->f:Landroid/location/LocationListener;

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/compass/B;Lcom/miui/compass/B$a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/miui/compass/B$j;-><init>(Lcom/miui/compass/B;)V

    return-void
.end method

.method static synthetic a(Lcom/miui/compass/B$j;)Landroid/location/LocationListener;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/B$j;->f:Landroid/location/LocationListener;

    return-object p0
.end method

.method static synthetic b(Lcom/miui/compass/B$j;)Landroid/location/LocationManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/B$j;->e:Landroid/location/LocationManager;

    return-object p0
.end method

.method static synthetic c(Lcom/miui/compass/B$j;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/compass/B$j;->d:Z

    return p1
.end method


# virtual methods
.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/compass/B$j;->d:Z

    return-void
.end method

.method public e()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/compass/B$j;->d()V

    invoke-virtual {p0}, Ljava/lang/Thread;->join()V

    return-void
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/compass/B$j;->g:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->a(Lcom/miui/compass/B;)Landroid/location/Location;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/compass/B$j;->g:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->j(Lcom/miui/compass/B;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Lcom/miui/compass/B$j;->e:Landroid/location/LocationManager;

    iget-object v0, p0, Lcom/miui/compass/B$j;->g:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->o(Lcom/miui/compass/B;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/compass/B$j;->g:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->o(Lcom/miui/compass/B;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/compass/B$j;->g:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->o(Lcom/miui/compass/B;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v1, Lcom/miui/compass/B$j$b;

    invoke-direct {v1, p0}, Lcom/miui/compass/B$j$b;-><init>(Lcom/miui/compass/B$j;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, Lcom/miui/compass/B$j;->g:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->a(Lcom/miui/compass/B;)Landroid/location/Location;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/compass/B$j;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/B$j;->g:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->d(Lcom/miui/compass/B;)Landroid/location/Location;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/compass/B;->b(Lcom/miui/compass/B;Landroid/location/Location;)Landroid/location/Location;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/B$j;->g:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->a(Lcom/miui/compass/B;)Landroid/location/Location;

    move-result-object v0

    const-string v1, "Compass:CompassDataManager"

    if-nez v0, :cond_1

    const-string v0, "doCalibrateAltitude get network location fail"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/compass/B$j;->g:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->c(Lcom/miui/compass/B;)Landroid/location/Location;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/compass/B;->b(Lcom/miui/compass/B;Landroid/location/Location;)Landroid/location/Location;

    :cond_1
    iget-object v0, p0, Lcom/miui/compass/B$j;->g:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->a(Lcom/miui/compass/B;)Landroid/location/Location;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "doCalibrateAltitude can\'t get available location"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Lcom/miui/compass/B$j;->e:Landroid/location/LocationManager;

    iget-object v1, p0, Lcom/miui/compass/B$j;->f:Landroid/location/LocationListener;

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    :cond_3
    return-void
.end method
