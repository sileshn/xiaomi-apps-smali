.class public final Lua/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic b:Lua/b5;


# direct methods
.method public constructor <init>(Lua/b5;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/c4;->a:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p1, p0, Lua/c4;->b:Lua/b5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lua/c4;->b:Lua/b5;

    iget-object v1, v0, Lua/b5;->a:Lua/ua;

    invoke-virtual {v1}, Lua/ua;->B()V

    iget-object v0, v0, Lua/b5;->a:Lua/ua;

    invoke-virtual {v0}, Lua/ua;->b()Lua/r3;

    move-result-object v1

    invoke-virtual {v1}, Lua/r3;->g()V

    invoke-virtual {v0}, Lua/ua;->k0()V

    iget-object p0, p0, Lua/c4;->a:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p0}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    invoke-static {v1}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lua/ua;->d0()Lua/i;

    move-result-object v2

    sget-object v3, Lua/s1;->z0:Lua/r1;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lua/ua;->e()Lda/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Lua/ua;->d0()Lua/i;

    move-result-object v2

    sget-object v7, Lua/s1;->i0:Lua/r1;

    invoke-virtual {v2, v4, v7}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result v2

    invoke-virtual {v0}, Lua/ua;->d0()Lua/i;

    sget-object v7, Lua/s1;->e:Lua/r1;

    invoke-virtual {v7, v4}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v5, v6, v4}, Lua/ua;->I(JLjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lua/ua;->d0()Lua/i;

    sget-object v2, Lua/s1;->l:Lua/r1;

    invoke-virtual {v2, v4}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v5, v2

    :goto_1
    int-to-long v7, v3

    cmp-long v2, v7, v5

    if-gez v2, :cond_1

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v7, v8, v1}, Lua/ua;->I(JLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lua/ua;->d0()Lua/i;

    move-result-object v2

    sget-object v3, Lua/s1;->A0:Lua/r1;

    invoke-virtual {v2, v4, v3}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lua/ua;->b()Lua/r3;

    move-result-object v2

    invoke-virtual {v2}, Lua/r3;->g()V

    invoke-virtual {v0}, Lua/ua;->H()V

    :cond_2
    iget-object v2, v0, Lua/ua;->j:Lua/ia;

    iget p0, p0, Lcom/google/android/gms/measurement/internal/zzr;->S:I

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/h6;->a(I)I

    move-result p0

    invoke-virtual {v2}, Lua/c5;->g()V

    const/4 v3, 0x2

    if-ne p0, v3, :cond_4

    invoke-static {v1}, Lua/ia;->j(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, v2, Lua/ca;->b:Lua/ua;

    iget-object p0, p0, Lua/ua;->a:Lua/m3;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0, v1}, Lua/m3;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f4;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f4;->F()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f4;->G()Lcom/google/android/gms/internal/measurement/p4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/p4;->s()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object p0

    iget-object p0, p0, Lua/o2;->n:Lua/m2;

    const-string v2, "[sgtm] Going background, trigger client side upload. appId"

    invoke-virtual {p0, v1, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lua/ua;->e()Lda/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, Lua/ua;->r(JLjava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
