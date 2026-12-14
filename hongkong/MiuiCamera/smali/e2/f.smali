.class public final Le2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le2/f$a;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:J

.field public final d:J

.field public final e:F

.field public final f:F

.field public final g:LZx/n0;

.field public final h:LZx/a0;

.field public final i:LZx/d0;

.field public final j:LZx/d0;

.field public k:Le2/f$a;

.field public l:J

.field public m:LWx/E0;

.field public n:LWx/E0;

.field public o:Z

.field public p:J

.field public final q:[D

.field public r:Z


# direct methods
.method public constructor <init>(F)V
    .locals 3

    const-string v0, "camera.debug.ai.stillness.gyro_threshold"

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v0, v1}, Lbt/g;->d(Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    goto :goto_0

    :cond_0
    const v0, 0x3edf3b64    # 0.436f

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Le2/f;->a:F

    iput p1, p0, Le2/f;->b:F

    const-wide/16 v1, 0xfa

    iput-wide v1, p0, Le2/f;->c:J

    iput-wide v1, p0, Le2/f;->d:J

    iput v0, p0, Le2/f;->e:F

    const p1, 0x3d4ccccd    # 0.05f

    iput p1, p0, Le2/f;->f:F

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p1

    iput-object p1, p0, Le2/f;->g:LZx/n0;

    invoke-static {p1}, LJe/a;->c(LZx/n0;)LZx/a0;

    move-result-object p1

    iput-object p1, p0, Le2/f;->h:LZx/a0;

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x5

    invoke-static {p1, v0, v1}, LZx/f0;->b(III)LZx/d0;

    move-result-object p1

    iput-object p1, p0, Le2/f;->i:LZx/d0;

    iput-object p1, p0, Le2/f;->j:LZx/d0;

    sget-object p1, Le2/f$a;->a:Le2/f$a;

    iput-object p1, p0, Le2/f;->k:Le2/f$a;

    const/4 p1, 0x3

    new-array p1, p1, [D

    iput-object p1, p0, Le2/f;->q:[D

    return-void
.end method

.method public static a(Le2/f;Le2/f$a;JZLe2/A;I)V
    .locals 4

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    iget-object p4, p0, Le2/f;->g:LZx/n0;

    invoke-virtual {p4}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    sget-object p5, Le2/A;->a:Le2/A;

    :cond_1
    and-int/lit8 p6, p6, 0x10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p6, :cond_2

    move p6, v1

    goto :goto_0

    :cond_2
    move p6, v0

    :goto_0
    iget-object v2, p0, Le2/f;->g:LZx/n0;

    invoke-virtual {v2}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eq v3, p4, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    iput-object p1, p0, Le2/f;->k:Le2/f$a;

    iput-wide p2, p0, Le2/f;->l:J

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {v2, p3, p2}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p6, :cond_4

    if-eqz v3, :cond_4

    iput-boolean v1, p0, Le2/f;->o:Z

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "emit still="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, " source="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " phase="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "DeviceStillnessObserver"

    invoke-static {p3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Le2/f;->i:LZx/d0;

    new-instance p1, Le2/z;

    invoke-direct {p1, p4, p5}, Le2/z;-><init>(ZLe2/A;)V

    invoke-virtual {p0, p1}, LZx/d0;->b(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method
