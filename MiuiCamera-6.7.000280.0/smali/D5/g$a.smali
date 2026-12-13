.class public final LD5/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LD5/g;


# direct methods
.method public constructor <init>(LD5/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5/g$a;->a:LD5/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Landroid/location/Location;)V
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "WatermarkGeocoder"

    const-string v2, "onGettingFirstLocation: location > "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LD5/g$a;->a:LD5/g;

    iget-object v0, v0, LD5/g;->k:Landroid/location/Location;

    if-nez v0, :cond_0

    const-string v0, "onGettingFirstLocation: mLocation is null, reStart geocoder loop"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LD5/g$a;->a:LD5/g;

    invoke-virtual {p1}, LD5/g;->g()V

    iget-object p1, p0, LD5/g$a;->a:LD5/g;

    iget-object v0, p1, LD5/g;->n:Ljava/lang/String;

    iget-object p0, p0, LD5/g$a;->a:LD5/g;

    iget-boolean p0, p0, LD5/g;->o:Z

    invoke-virtual {p1, v0, p0}, LD5/g;->c(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
