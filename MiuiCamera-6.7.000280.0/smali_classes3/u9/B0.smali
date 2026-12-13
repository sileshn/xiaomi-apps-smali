.class public final synthetic Lu9/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu9/C0;

.field public final synthetic b:B

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lu9/C0;BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9/B0;->a:Lu9/C0;

    iput-byte p2, p0, Lu9/B0;->b:B

    iput p3, p0, Lu9/B0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lu9/B0;->a:Lu9/C0;

    iget-byte v1, p0, Lu9/B0;->b:B

    iget p0, p0, Lu9/B0;->c:I

    iget-object v2, v0, Lu9/C0;->a:Lu9/D0;

    iget-object v2, v2, Lu9/L0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "metaDone "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lu9/C0;->a:Lu9/D0;

    iget-object v4, v4, Lu9/A0;->C:Luj/s;

    iget-object v4, v4, Luj/s;->p:Luj/u;

    iget-boolean v4, v4, Luj/u;->a:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mediaId "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lu9/C0;->a:Lu9/D0;

    iget-object v4, v4, Lu9/A0;->C:Luj/s;

    iget-object v4, v4, Luj/s;->p:Luj/u;

    iget-wide v4, v4, Luj/u;->c:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", name "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lu9/C0;->a:Lu9/D0;

    iget-object v4, v4, Lu9/A0;->C:Luj/s;

    iget-object v4, v4, Luj/s;->k:Luj/C;

    iget-object v4, v4, Luj/C;->b:Ljava/lang/String;

    const-string v5, ", dsac "

    const-string v6, ", level "

    invoke-static {v1, v4, v5, v6, v3}, LMc/a;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lu9/C0;->a:Lu9/D0;

    iget-object v2, v2, Lu9/A0;->C:Luj/s;

    iget-object v2, v2, Luj/s;->p:Luj/u;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lu9/C0;->a:Lu9/D0;

    iget-object v3, v3, Lu9/A0;->C:Luj/s;

    iget-object v3, v3, Luj/s;->p:Luj/u;

    iget-boolean v3, v3, Luj/u;->a:Z

    if-nez v3, :cond_0

    iget-object v3, v0, Lu9/C0;->a:Lu9/D0;

    iget-object v3, v3, Lu9/A0;->C:Luj/s;

    iget-object v3, v3, Luj/s;->p:Luj/u;

    iget-boolean v3, v3, Luj/u;->d:Z

    if-nez v3, :cond_0

    iget-object v3, v0, Lu9/C0;->a:Lu9/D0;

    invoke-virtual {v3, p0, v1}, Lu9/A0;->I(IB)V

    iget-object p0, v0, Lu9/C0;->a:Lu9/D0;

    iget-object p0, p0, Lu9/A0;->C:Luj/s;

    iget-object p0, p0, Luj/s;->p:Luj/u;

    const/4 v0, 0x1

    iput-boolean v0, p0, Luj/u;->a:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
