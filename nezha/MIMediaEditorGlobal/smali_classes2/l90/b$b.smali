.class public final Ll90/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/skyprocess/EffectNotifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll90/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ll90/b;


# direct methods
.method public constructor <init>(Ll90/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll90/b$b;->a:Ll90/b;

    return-void
.end method


# virtual methods
.method public final OnReceiveCacheFinished()V
    .locals 6

    const-string v0, "OnReceiveCacheFinished"

    const-string v1, "DynamicSky"

    invoke-static {v1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ll90/b$b;->a:Ll90/b;

    iget-object p0, p0, Ll90/b;->g:Lg90/s$b;

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p0, p0, Lg90/s$b;->a:Lg90/s;

    iget-wide v4, p0, Lg90/s;->N:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "dynamic render consume %d"

    invoke-static {v1, v2, v0}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lg90/s;->R:Landroid/os/Handler;

    iget-object v1, p0, Lg90/s;->F0:Lg90/f;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v1, p0, Lg90/s;->d0:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lg90/s;->S:Lc10/t;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg90/s;->d0:Z

    :cond_0
    return-void
.end method

.method public final OnReceiveFailed()V
    .locals 2

    const-string v0, "DynamicSky"

    const-string v1, "OnReceiveFailed"

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ll90/b$b;->a:Ll90/b;

    iget-object p0, p0, Ll90/b;->g:Lg90/s$b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lg90/s$b;->a:Lg90/s;

    iget-object v0, p0, Lg90/s;->R:Landroid/os/Handler;

    iget-object v1, p0, Lg90/s;->T:Lg90/o;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lg90/s;->l1()V

    :cond_0
    return-void
.end method

.method public final OnReceiveFinish()V
    .locals 0

    return-void
.end method

.method public final OnReceiveFrameInfo(II)V
    .locals 0

    return-void
.end method

.method public final onReceiveProgressPercent(I)V
    .locals 0

    return-void
.end method
