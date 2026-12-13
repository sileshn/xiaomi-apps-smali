.class public final Lua/s5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzoh;

.field public final synthetic b:Lua/e7;


# direct methods
.method public constructor <init>(Lua/e7;Lcom/google/android/gms/measurement/internal/zzoh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/s5;->a:Lcom/google/android/gms/measurement/internal/zzoh;

    iput-object p1, p0, Lua/s5;->b:Lua/e7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    iget-object v0, p0, Lua/s5;->b:Lua/e7;

    invoke-virtual {v0}, Lua/i1;->g()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lua/e7;->i:Z

    iget-object v2, v0, Lua/c5;->a:Lua/z3;

    iget-object v3, v2, Lua/z3;->d:Lua/i;

    iget-object v4, v2, Lua/z3;->f:Lua/o2;

    sget-object v5, Lua/s1;->T0:Lua/r1;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v5}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    iput-boolean v1, v0, Lua/e7;->n:Z

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    instance-of v1, p1, Ljava/lang/IllegalStateException;

    if-nez v1, :cond_3

    const-string v1, "garbage collected"

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v8, "ServiceUnavailableException"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, p1, Ljava/lang/SecurityException;

    if-eqz v1, :cond_5

    const-string v1, "READ_DEVICE_CONFIG"

    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x3

    goto :goto_2

    :cond_3
    :goto_0
    const-string v1, "Background"

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_1
    move v5, v7

    goto :goto_2

    :cond_4
    iput-boolean v7, v0, Lua/e7;->n:Z

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 v5, v5, -0x1

    iget-object v1, p0, Lua/s5;->a:Lcom/google/android/gms/measurement/internal/zzoh;

    if-eqz v5, :cond_9

    if-eq v5, v7, :cond_6

    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v4, Lua/o2;->f:Lua/m2;

    invoke-virtual {v2}, Lua/z3;->q()Lua/d2;

    move-result-object v2

    invoke-virtual {v2}, Lua/d2;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v2

    const-string v3, "registerTriggerAsync failed. Dropping URI. App ID, Throwable"

    invoke-virtual {v1, v2, v3, p1}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lua/s5;->b()V

    iput v7, v0, Lua/e7;->j:I

    invoke-virtual {v0}, Lua/e7;->F()V

    return-void

    :cond_6
    invoke-virtual {v0}, Lua/e7;->E()Ljava/util/PriorityQueue;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget p0, v0, Lua/e7;->j:I

    sget-object v1, Lua/s1;->w0:Lua/r1;

    invoke-virtual {v1, v6}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le p0, v1, :cond_7

    iput v7, v0, Lua/e7;->j:I

    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v4, Lua/o2;->i:Lua/m2;

    invoke-virtual {v2}, Lua/z3;->q()Lua/d2;

    move-result-object v0

    invoke-virtual {v0}, Lua/d2;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object p1

    const-string v1, "registerTriggerAsync failed. May try later. App ID, throwable"

    invoke-virtual {p0, v0, v1, p1}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v4, Lua/o2;->i:Lua/m2;

    invoke-virtual {v2}, Lua/z3;->q()Lua/d2;

    move-result-object v1

    invoke-virtual {v1}, Lua/d2;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v1

    iget v3, v0, Lua/e7;->j:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object p1

    const-string v4, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    invoke-virtual {p0, v4, v1, v3, p1}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p0, v0, Lua/e7;->j:I

    iget-object p1, v0, Lua/e7;->k:Lua/t5;

    if-nez p1, :cond_8

    new-instance p1, Lua/t5;

    invoke-direct {p1, v0, v2}, Lua/t5;-><init>(Lua/e7;Lua/e5;)V

    iput-object p1, v0, Lua/e7;->k:Lua/t5;

    :cond_8
    iget-object p1, v0, Lua/e7;->k:Lua/t5;

    int-to-long v1, p0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lua/t;->b(J)V

    iget p0, v0, Lua/e7;->j:I

    add-int/2addr p0, p0

    iput p0, v0, Lua/e7;->j:I

    return-void

    :cond_9
    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v4, Lua/o2;->i:Lua/m2;

    invoke-virtual {v2}, Lua/z3;->q()Lua/d2;

    move-result-object v2

    invoke-virtual {v2}, Lua/d2;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object p1

    const-string v3, "registerTriggerAsync failed with retriable error. Will try later. App ID, throwable"

    invoke-virtual {p0, v2, v3, p1}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iput v7, v0, Lua/e7;->j:I

    invoke-virtual {v0}, Lua/e7;->E()Ljava/util/PriorityQueue;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lua/s5;->b:Lua/e7;

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object v1, v0, Lua/z3;->e:Lua/c3;

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v1}, Lua/c3;->m()Landroid/util/SparseArray;

    move-result-object v1

    iget-object p0, p0, Lua/s5;->a:Lcom/google/android/gms/measurement/internal/zzoh;

    iget v2, p0, Lcom/google/android/gms/measurement/internal/zzoh;->c:I

    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzoh;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, v0, Lua/z3;->e:Lua/c3;

    invoke-static {p0}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    new-array v2, v2, [J

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    aput v4, v0, v3

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    aput-wide v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "uriSources"

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "uriTimestamps"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    iget-object p0, p0, Lua/c3;->n:Lua/y2;

    invoke-virtual {p0, v1}, Lua/y2;->b(Landroid/os/Bundle;)V

    return-void
.end method
