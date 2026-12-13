.class public final LD/c;
.super LD/d;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/ActivityOptions;


# direct methods
.method public constructor <init>(Landroid/app/ActivityOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/c;->a:Landroid/app/ActivityOptions;

    return-void
.end method


# virtual methods
.method public final getLaunchBounds()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, LD/c;->a:Landroid/app/ActivityOptions;

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->getLaunchBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final getLaunchDisplayId()I
    .locals 0

    iget-object p0, p0, LD/c;->a:Landroid/app/ActivityOptions;

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->getLaunchDisplayId()I

    move-result p0

    return p0
.end method

.method public final requestUsageTimeReport(Landroid/app/PendingIntent;)V
    .locals 0

    iget-object p0, p0, LD/c;->a:Landroid/app/ActivityOptions;

    invoke-virtual {p0, p1}, Landroid/app/ActivityOptions;->requestUsageTimeReport(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final setLaunchBounds(Landroid/graphics/Rect;)LD/d;
    .locals 1

    new-instance v0, LD/c;

    iget-object p0, p0, LD/c;->a:Landroid/app/ActivityOptions;

    invoke-virtual {p0, p1}, Landroid/app/ActivityOptions;->setLaunchBounds(Landroid/graphics/Rect;)Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-direct {v0, p0}, LD/c;-><init>(Landroid/app/ActivityOptions;)V

    return-object v0
.end method

.method public final setLaunchDisplayId(I)LD/d;
    .locals 1

    iget-object v0, p0, LD/c;->a:Landroid/app/ActivityOptions;

    invoke-virtual {v0, p1}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    return-object p0
.end method

.method public final setPendingIntentBackgroundActivityStartMode(I)LD/d;
    .locals 1

    iget-object v0, p0, LD/c;->a:Landroid/app/ActivityOptions;

    invoke-virtual {v0, p1}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    return-object p0
.end method

.method public final setShareIdentityEnabled(Z)LD/d;
    .locals 1

    new-instance v0, LD/c;

    iget-object p0, p0, LD/c;->a:Landroid/app/ActivityOptions;

    invoke-virtual {p0, p1}, Landroid/app/ActivityOptions;->setShareIdentityEnabled(Z)Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-direct {v0, p0}, LD/c;-><init>(Landroid/app/ActivityOptions;)V

    return-object v0
.end method

.method public final update(LD/d;)V
    .locals 1

    instance-of v0, p1, LD/c;

    if-eqz v0, :cond_0

    check-cast p1, LD/c;

    iget-object p0, p0, LD/c;->a:Landroid/app/ActivityOptions;

    iget-object p1, p1, LD/c;->a:Landroid/app/ActivityOptions;

    invoke-virtual {p0, p1}, Landroid/app/ActivityOptions;->update(Landroid/app/ActivityOptions;)V

    :cond_0
    return-void
.end method
