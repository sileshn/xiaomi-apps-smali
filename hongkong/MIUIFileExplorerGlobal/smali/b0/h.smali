.class public final Lb0/h;
.super Lb0/m;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/ActivityOptions;


# direct methods
.method public constructor <init>(Landroid/app/ActivityOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/h;->a:Landroid/app/ActivityOptions;

    return-void
.end method


# virtual methods
.method public final getLaunchBounds()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lb0/h;->a:Landroid/app/ActivityOptions;

    invoke-static {v0}, Lb0/l;->a(Landroid/app/ActivityOptions;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final requestUsageTimeReport(Landroid/app/PendingIntent;)V
    .locals 1

    iget-object v0, p0, Lb0/h;->a:Landroid/app/ActivityOptions;

    invoke-static {v0, p1}, Lb0/k;->c(Landroid/app/ActivityOptions;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final setLaunchBounds(Landroid/graphics/Rect;)Lb0/m;
    .locals 2

    new-instance v0, Lb0/h;

    iget-object v1, p0, Lb0/h;->a:Landroid/app/ActivityOptions;

    invoke-static {v1, p1}, Lb0/l;->b(Landroid/app/ActivityOptions;Landroid/graphics/Rect;)Landroid/app/ActivityOptions;

    move-result-object p1

    invoke-direct {v0, p1}, Lb0/h;-><init>(Landroid/app/ActivityOptions;)V

    return-object v0
.end method

.method public final update(Lb0/m;)V
    .locals 1

    instance-of v0, p1, Lb0/h;

    if-eqz v0, :cond_0

    check-cast p1, Lb0/h;

    iget-object v0, p0, Lb0/h;->a:Landroid/app/ActivityOptions;

    iget-object p1, p1, Lb0/h;->a:Landroid/app/ActivityOptions;

    invoke-virtual {v0, p1}, Landroid/app/ActivityOptions;->update(Landroid/app/ActivityOptions;)V

    :cond_0
    return-void
.end method
