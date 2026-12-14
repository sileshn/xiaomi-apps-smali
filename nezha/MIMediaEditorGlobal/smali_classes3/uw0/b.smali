.class public final Luw0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljy0/g;
    .locals 6

    invoke-static {p2}, Luw0/b;->d(Ljava/lang/String;)Lr01/f;

    move-result-object p2

    invoke-static {p3}, Luw0/b;->d(Ljava/lang/String;)Lr01/f;

    move-result-object v1

    invoke-static {p4}, Luw0/b;->c(Ljava/lang/String;)[F

    move-result-object p3

    invoke-static {p5}, Luw0/b;->c(Ljava/lang/String;)[F

    move-result-object v3

    const/4 p4, 0x0

    if-eqz p6, :cond_0

    :try_start_0
    const-class p5, Lr01/h;

    invoke-virtual {p5, p6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p5

    const/4 p6, 0x1

    invoke-virtual {p5, p6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p5, p4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    instance-of p6, p5, Lr01/h;

    if-eqz p6, :cond_0

    check-cast p5, Lr01/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, p5

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p5, v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v4, p4

    goto :goto_2

    :goto_1
    new-instance p6, Ljava/lang/StringBuilder;

    const-string v0, "parseShadowToken: "

    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string p6, "MaterialConfigUtil"

    invoke-static {p6, p5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_2
    if-nez p2, :cond_1

    if-nez v1, :cond_1

    return-object p4

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez p2, :cond_2

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    move p5, p0

    const-string p0, "light"

    move-object p1, p2

    move p2, v2

    move-object p4, v4

    invoke-static/range {p0 .. p5}, Luw0/b;->b(Ljava/lang/String;Lr01/f;I[FLr01/h;I)Lmiuix/theme/token/MaterialToken;

    move-result-object p0

    const-string v0, "dark"

    move v5, p5

    invoke-static/range {v0 .. v5}, Luw0/b;->b(Ljava/lang/String;Lr01/f;I[FLr01/h;I)Lmiuix/theme/token/MaterialToken;

    move-result-object p1

    new-instance p2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {p2, p0, p1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    invoke-static {p2}, Ljy0/g;->a(Landroid/os/Parcelable;)Ljy0/g;

    move-result-object p4

    :goto_3
    return-object p4
.end method

.method public static b(Ljava/lang/String;Lr01/f;I[FLr01/h;I)Lmiuix/theme/token/MaterialToken;
    .locals 2

    new-instance v0, Lmiuix/theme/token/MaterialToken$b;

    const-string v1, "custom-material"

    invoke-direct {v0, p5, v1, p0}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    const/4 p5, 0x1

    iput p5, p0, Lmiuix/theme/token/MaterialToken;->l:I

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/theme/token/MaterialToken;->m:I

    iput p5, p0, Lmiuix/theme/token/MaterialToken;->n:I

    iput v1, p0, Lmiuix/theme/token/MaterialToken;->o:I

    iput p2, p0, Lmiuix/theme/token/MaterialToken;->p:I

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/theme/token/MaterialToken$b;->b(Lr01/f;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v0, p3}, Lmiuix/theme/token/MaterialToken$b;->a([F)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {v0, p4}, Lmiuix/theme/token/MaterialToken$b;->d(Lr01/h;)V

    :cond_2
    iget-object p0, v0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)[F
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    const-class v1, Lr01/a;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, [F

    if-eqz v1, :cond_0

    check-cast p0, [F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parseBloomStrokeToken: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "MaterialConfigUtil"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v0
.end method

.method public static final d(Ljava/lang/String;)Lr01/f;
    .locals 6

    const-string v0, "MaterialConfigUtil"

    const-class v1, Luw0/a;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lr01/f;

    if-eqz v5, :cond_1

    check-cast v4, Lr01/f;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-object v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "parseColorBlendToken: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lr01/f;

    if-eqz v1, :cond_2

    check-cast p0, Lr01/f;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v2, p0

    goto :goto_1

    :catch_2
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "parseColorBlendToken parent: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-object v2
.end method
