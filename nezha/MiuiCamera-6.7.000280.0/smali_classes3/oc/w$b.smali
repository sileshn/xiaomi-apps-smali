.class public final Loc/w$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loc/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Landroid/media/AudioTrack;Lnc/L;)V
    .locals 1

    iget-object p1, p1, Lnc/L;->a:Lnc/L$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lnc/L$a;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {}, Lmc/B;->b()Landroid/media/metrics/LogSessionId;

    invoke-static {p1}, Lnc/G;->b(Landroid/media/metrics/LogSessionId;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/xiaomi/camera/mivi/qcom/a;->c(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    :cond_0
    return-void
.end method
