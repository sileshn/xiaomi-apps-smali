.class public final synthetic Lua/u6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/g7;


# instance fields
.field public final synthetic a:Lua/e7;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzom;


# direct methods
.method public synthetic constructor <init>(Lua/e7;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/u6;->a:Lua/e7;

    iput-object p2, p0, Lua/u6;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lua/u6;->c:Lcom/google/android/gms/measurement/internal/zzom;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;[B)V
    .locals 7

    iget-object p3, p0, Lua/u6;->a:Lua/e7;

    invoke-virtual {p3}, Lua/i1;->g()V

    iget-object v0, p0, Lua/u6;->c:Lcom/google/android/gms/measurement/internal/zzom;

    const/16 v1, 0xc8

    if-eq p1, v1, :cond_0

    const/16 v1, 0xcc

    if-eq p1, v1, :cond_0

    const/16 v1, 0x130

    if-ne p1, v1, :cond_1

    move p1, v1

    :cond_0
    if-nez p2, :cond_1

    iget-object p1, p3, Lua/c5;->a:Lua/z3;

    iget-object p1, p1, Lua/z3;->f:Lua/o2;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    iget-object p1, p1, Lua/o2;->n:Lua/m2;

    iget-wide v1, v0, Lcom/google/android/gms/measurement/internal/zzom;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "[sgtm] Upload succeeded for row_id"

    invoke-virtual {p1, p2, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lua/m7;->c:Lua/m7;

    goto :goto_0

    :cond_1
    iget-object v1, p3, Lua/c5;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->i:Lua/m2;

    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzom;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    invoke-virtual {v1, v4, v2, v3, p2}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lua/s1;->u:Lua/r1;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lua/m7;->e:Lua/m7;

    goto :goto_0

    :cond_2
    sget-object p1, Lua/m7;->d:Lua/m7;

    :goto_0
    iget-object p0, p0, Lua/u6;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p2, p3, Lua/c5;->a:Lua/z3;

    invoke-virtual {p2}, Lua/z3;->o()Lua/d9;

    move-result-object p2

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzaf;

    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzom;->a:J

    iget v4, p1, Lua/m7;->a:I

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzom;->f:J

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzaf;-><init>(JIJ)V

    invoke-virtual {p2}, Lua/i1;->g()V

    invoke-virtual {p2}, Lua/u1;->h()V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lua/d9;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v0

    new-instance v4, Lua/b9;

    invoke-direct {v4, p2, v0, v1}, Lua/b9;-><init>(Lua/d9;Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzaf;)V

    invoke-virtual {p2, v4}, Lua/d9;->u(Ljava/lang/Runnable;)V

    iget-object p2, p3, Lua/c5;->a:Lua/z3;

    iget-object p2, p2, Lua/z3;->f:Lua/o2;

    invoke-static {p2}, Lua/z3;->l(Lua/d5;)V

    iget-object p2, p2, Lua/o2;->n:Lua/m2;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v0, "[sgtm] Updated status for row_id"

    invoke-virtual {p2, p3, v0, p1}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
