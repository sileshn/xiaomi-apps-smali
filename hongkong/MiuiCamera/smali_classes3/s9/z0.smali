.class public final synthetic Ls9/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls9/A0;

.field public final synthetic b:B

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ls9/A0;BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/z0;->a:Ls9/A0;

    iput-byte p2, p0, Ls9/z0;->b:B

    iput p3, p0, Ls9/z0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ls9/z0;->a:Ls9/A0;

    iget-byte v1, p0, Ls9/z0;->b:B

    iget p0, p0, Ls9/z0;->c:I

    iget-object v2, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v2, v2, Ls9/D0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "metaDone "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v4, v4, Ls9/r0;->A:Ljj/r;

    iget-object v4, v4, Ljj/r;->p:Ljj/t;

    iget-boolean v4, v4, Ljj/t;->a:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mediaId "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v4, v4, Ls9/r0;->A:Ljj/r;

    iget-object v4, v4, Ljj/r;->p:Ljj/t;

    iget-wide v4, v4, Ljj/t;->c:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", name "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v4, v4, Ls9/r0;->A:Ljj/r;

    iget-object v4, v4, Ljj/r;->k:Ljj/B;

    iget-object v4, v4, Ljj/B;->b:Ljava/lang/String;

    const-string v5, ", dsac "

    const-string v6, ", level "

    invoke-static {v1, v4, v5, v6, v3}, LL1/y;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v2, v2, Ls9/r0;->A:Ljj/r;

    iget-object v2, v2, Ljj/r;->p:Ljj/t;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v3, v3, Ls9/r0;->A:Ljj/r;

    iget-object v3, v3, Ljj/r;->p:Ljj/t;

    iget-boolean v3, v3, Ljj/t;->a:Z

    if-nez v3, :cond_0

    iget-object v3, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v3, v3, Ls9/r0;->A:Ljj/r;

    iget-object v3, v3, Ljj/r;->p:Ljj/t;

    iget-boolean v3, v3, Ljj/t;->d:Z

    if-nez v3, :cond_0

    iget-object v3, v0, Ls9/A0;->a:Ls9/B0;

    invoke-virtual {v3, p0, v1}, Ls9/r0;->H(IB)V

    iget-object p0, v0, Ls9/A0;->a:Ls9/B0;

    iget-object p0, p0, Ls9/r0;->A:Ljj/r;

    iget-object p0, p0, Ljj/r;->p:Ljj/t;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljj/t;->a:Z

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
