.class public final Lua/ia;
.super Lua/ca;
.source "SourceFile"


# direct methods
.method public static final j(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lua/s1;->t:Lua/r1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final h(Ljava/lang/String;)Lua/ha;
    .locals 13

    iget-object v0, p0, Lua/ca;->b:Lua/ua;

    iget-object v1, v0, Lua/ua;->c:Lua/q;

    iget-object v2, v0, Lua/ua;->a:Lua/m3;

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v1, p1}, Lua/q;->i0(Ljava/lang/String;)Lua/u2;

    move-result-object v1

    sget-object v3, Lua/n7;->b:Lua/n7;

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lua/u2;->y()Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k6;->s()Lcom/google/android/gms/internal/measurement/f6;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/k6;

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/k6;->x(I)V

    invoke-virtual {v1}, Lua/u2;->t()I

    move-result v6

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/h6;->a(I)I

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/f6;->n(I)V

    invoke-virtual {v1}, Lua/u2;->E()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v2, p1}, Lua/m3;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f4;

    move-result-object v8

    const/4 v9, 0x3

    if-nez v8, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, v0, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0, p1}, Lua/q;->i0(Ljava/lang/String;)Lua/u2;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4;->F()Z

    move-result v10

    const/16 v11, 0x64

    iget-object v12, p0, Lua/c5;->a:Lua/z3;

    if-eqz v10, :cond_2

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4;->G()Lcom/google/android/gms/internal/measurement/p4;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/p4;->r()I

    move-result v10

    if-eq v10, v11, :cond_4

    :cond_2
    iget-object v10, v12, Lua/z3;->i:Lua/ab;

    invoke-static {v10}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v0}, Lua/u2;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, p1, v0}, Lua/ab;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    rem-int/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4;->G()Lcom/google/android/gms/internal/measurement/p4;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/p4;->r()I

    move-result v6

    if-lt v0, v6, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    invoke-virtual {v1}, Lua/u2;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/k6;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/k6;->x(I)V

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v1}, Lua/u2;->D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lua/m3;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f4;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f4;->F()Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_2

    :cond_5
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lua/u2;->C()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v1}, Lua/u2;->C()Ljava/lang/String;

    move-result-object v8

    const-string v10, "x-gtm-server-preview"

    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f4;->G()Lcom/google/android/gms/internal/measurement/p4;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/p4;->s()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lua/u2;->t()I

    move-result v10

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/h6;->a(I)I

    move-result v10

    if-eqz v10, :cond_7

    if-eq v10, v7, :cond_7

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/f6;->n(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lua/u2;->D()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lua/ia;->j(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v9, 0xb

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/f6;->n(I)V

    goto :goto_1

    :cond_8
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v9, 0xc

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/f6;->n(I)V

    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f4;->G()Lcom/google/android/gms/internal/measurement/p4;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f4;->G()Lcom/google/android/gms/internal/measurement/p4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v12, Lua/z3;->f:Lua/o2;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v2, Lua/o2;->n:Lua/m2;

    const-string v2, "[sgtm] Eligible for local service direct upload. appId"

    invoke-virtual {v1, v0, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k6;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/k6;->x(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k6;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/measurement/k6;->y(I)V

    new-instance v4, Lua/ha;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/k6;

    sget-object v1, Lua/n7;->d:Lua/n7;

    invoke-direct {v4, v8, v6, v1, v0}, Lua/ha;-><init>(Ljava/lang/String;Ljava/util/Map;Lua/n7;Lcom/google/android/gms/internal/measurement/k6;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k6;

    const/4 v6, 0x6

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/k6;->y(I)V

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v2, Lua/o2;->n:Lua/m2;

    invoke-virtual {v1}, Lua/u2;->D()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[sgtm] Local service, missing sgtm_server_url"

    invoke-virtual {v0, v1, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object v1, v12, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-string v2, "[sgtm] Eligible for client side upload. appId"

    invoke-virtual {v1, v0, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k6;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/k6;->x(I)V

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/f6;->n(I)V

    new-instance v4, Lua/ha;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/k6;

    sget-object v1, Lua/n7;->e:Lua/n7;

    invoke-direct {v4, v8, v6, v1, v0}, Lua/ha;-><init>(Ljava/lang/String;Ljava/util/Map;Lua/n7;Lcom/google/android/gms/internal/measurement/k6;)V

    goto :goto_3

    :cond_b
    :goto_2
    iget-object v1, v12, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-string v2, "[sgtm] Missing sgtm_setting in remote config. appId"

    invoke-virtual {v1, v0, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k6;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/k6;->y(I)V

    :goto_3
    if-eqz v4, :cond_c

    return-object v4

    :cond_c
    new-instance v0, Lua/ha;

    invoke-virtual {p0, p1}, Lua/ia;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/k6;

    invoke-direct {v0, p0, p1, v3, v1}, Lua/ha;-><init>(Ljava/lang/String;Ljava/util/Map;Lua/n7;Lcom/google/android/gms/internal/measurement/k6;)V

    return-object v0

    :cond_d
    :goto_4
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k6;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/k6;->y(I)V

    new-instance v0, Lua/ha;

    invoke-virtual {p0, p1}, Lua/ia;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/k6;

    invoke-direct {v0, p0, p1, v3, v1}, Lua/ha;-><init>(Ljava/lang/String;Ljava/util/Map;Lua/n7;Lcom/google/android/gms/internal/measurement/k6;)V

    return-object v0

    :cond_e
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null reference"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    :goto_5
    new-instance v0, Lua/ha;

    invoke-virtual {p0, p1}, Lua/ia;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v0, p0, p1, v3, v4}, Lua/ha;-><init>(Ljava/lang/String;Ljava/util/Map;Lua/n7;Lcom/google/android/gms/internal/measurement/k6;)V

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lua/ca;->b:Lua/ua;

    iget-object p0, p0, Lua/ua;->a:Lua/m3;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0, p1}, Lua/m3;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lua/s1;->r:Lua/r1;

    invoke-virtual {p1, v0}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lua/s1;->r:Lua/r1;

    invoke-virtual {p0, v0}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
