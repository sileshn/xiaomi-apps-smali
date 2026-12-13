.class public final Lua/o4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzbg;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic c:Lua/b5;


# direct methods
.method public constructor <init>(Lua/b5;Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/o4;->a:Lcom/google/android/gms/measurement/internal/zzbg;

    iput-object p3, p0, Lua/o4;->b:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p1, p0, Lua/o4;->c:Lua/b5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lua/o4;->c:Lua/b5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lua/b5;->a:Lua/ua;

    const-string v1, "_cmp"

    iget-object v2, p0, Lua/o4;->a:Lcom/google/android/gms/measurement/internal/zzbg;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzbg;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzbg;->b:Lcom/google/android/gms/measurement/internal/zzbe;

    if-eqz v5, :cond_2

    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/zzbe;->a:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "_cis"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "referrer broadcast"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "referrer API"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->l:Lua/m2;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzbg;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Event has been filtered "

    invoke-virtual {v1, v3, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzbg;

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzbg;->c:Ljava/lang/String;

    iget-wide v7, v2, Lcom/google/android/gms/measurement/internal/zzbg;->d:J

    const-string v4, "_cmpx"

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzbg;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbe;Ljava/lang/String;J)V

    move-object v2, v3

    :cond_2
    :goto_0
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzbg;->a:Ljava/lang/String;

    iget-object v3, v0, Lua/ua;->a:Lua/m3;

    iget-object v4, v0, Lua/ua;->g:Lua/wa;

    invoke-static {v3}, Lua/ua;->T(Lua/ga;)V

    iget-object p0, p0, Lua/o4;->b:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget-object v3, v3, Lua/m3;->j:Lua/g3;

    invoke-virtual {v3, v5}, Le0/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/v0;

    :goto_1
    if-eqz v3, :cond_8

    :try_start_0
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/v0;->c:Lcom/google/android/gms/internal/measurement/c;

    invoke-static {v4}, Lua/ua;->T(Lua/ga;)V

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzbg;->b:Lcom/google/android/gms/measurement/internal/zzbe;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzbe;->z()Landroid/os/Bundle;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Lua/wa;->R(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v6

    sget-object v7, Lua/k5;->c:[Ljava/lang/String;

    sget-object v8, Lua/k5;->a:[Ljava/lang/String;

    invoke-static {v1, v7, v8}, Lhg/c;->e(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v1

    :goto_2
    new-instance v8, Lcom/google/android/gms/internal/measurement/b;

    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzbg;->d:J

    invoke-direct {v8, v7, v9, v10, v6}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/measurement/v0;->a(Lcom/google/android/gms/internal/measurement/b;)Z

    move-result v3
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/k1; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    iget-object v3, v5, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/b;

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/c;->a:Lcom/google/android/gms/internal/measurement/b;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/measurement/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    iget-object v2, v2, Lua/o2;->n:Lua/m2;

    const-string v3, "EES edited event"

    invoke-virtual {v2, v1, v3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lua/ua;->T(Lua/ga;)V

    iget-object v1, v5, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/b;

    invoke-static {v1}, Lua/wa;->k(Lcom/google/android/gms/internal/measurement/b;)Lcom/google/android/gms/measurement/internal/zzbg;

    move-result-object v1

    invoke-virtual {v0}, Lua/ua;->B()V

    invoke-virtual {v0, v1, p0}, Lua/ua;->j(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lua/ua;->B()V

    invoke-virtual {v0, v2, p0}, Lua/ua;->j(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    :goto_3
    iget-object v1, v5, Lcom/google/android/gms/internal/measurement/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v5, Lcom/google/android/gms/internal/measurement/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/b;

    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v3

    iget-object v3, v3, Lua/o2;->n:Lua/m2;

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/b;->a:Ljava/lang/String;

    const-string v6, "EES logging created event"

    invoke-virtual {v3, v5, v6}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lua/ua;->T(Lua/ga;)V

    invoke-static {v2}, Lua/wa;->k(Lcom/google/android/gms/internal/measurement/b;)Lcom/google/android/gms/measurement/internal/zzbg;

    move-result-object v2

    invoke-virtual {v0}, Lua/ua;->B()V

    invoke-virtual {v0, v2, p0}, Lua/ua;->j(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    goto :goto_4

    :cond_7
    return-void

    :catch_0
    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v3

    iget-object v3, v3, Lua/o2;->f:Lua/m2;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzr;->b:Ljava/lang/String;

    const-string v5, "EES error. appId, eventName"

    invoke-virtual {v3, v4, v5, v1}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v3

    iget-object v3, v3, Lua/o2;->n:Lua/m2;

    const-string v4, "EES was not applied to event"

    invoke-virtual {v3, v1, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lua/ua;->B()V

    invoke-virtual {v0, v2, p0}, Lua/ua;->j(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void

    :cond_8
    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    const-string v4, "EES not loaded for"

    invoke-virtual {v1, v3, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lua/ua;->B()V

    invoke-virtual {v0, v2, p0}, Lua/ua;->j(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void
.end method
