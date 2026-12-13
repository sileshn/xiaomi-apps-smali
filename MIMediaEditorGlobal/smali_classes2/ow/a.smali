.class public final Low/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls20/a;


# instance fields
.field private final a:I
    .annotation runtime Lzd/b;
        value = "effect"
    .end annotation
.end field

.field private final b:F
    .annotation runtime Lzd/b;
        value = "strength"
    .end annotation
.end field

.field private final c:Z
    .annotation runtime Lzd/b;
        value = "auto"
    .end annotation
.end field


# virtual methods
.method public final a()Lwt/c;
    .locals 2

    iget v0, p0, Low/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Low/a;->a:I

    const-string v1, "unsupported effect type: "

    invoke-static {p0, v1}, Lm/g;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object p0, Lwt/c$p;->b:Lwt/c$p;

    return-object p0

    :pswitch_2
    sget-object p0, Lwt/c$o;->b:Lwt/c$o;

    return-object p0

    :pswitch_3
    sget-object p0, Lwt/c$q;->b:Lwt/c$q;

    return-object p0

    :pswitch_4
    sget-object p0, Lwt/c$s;->b:Lwt/c$s;

    return-object p0

    :pswitch_5
    sget-object p0, Lwt/c$r;->b:Lwt/c$r;

    return-object p0

    :pswitch_6
    sget-object p0, Lwt/c$d;->b:Lwt/c$d;

    return-object p0

    :pswitch_7
    sget-object p0, Lwt/c$c;->b:Lwt/c$c;

    return-object p0

    :pswitch_8
    sget-object p0, Lwt/c$a;->b:Lwt/c$a;

    return-object p0

    :pswitch_9
    sget-object p0, Lwt/c$g;->b:Lwt/c$g;

    return-object p0

    :pswitch_a
    sget-object p0, Lwt/c$h;->b:Lwt/c$h;

    return-object p0

    :pswitch_b
    sget-object p0, Lwt/c$f;->b:Lwt/c$f;

    return-object p0

    :pswitch_c
    sget-object p0, Lwt/c$i;->b:Lwt/c$i;

    return-object p0

    :pswitch_d
    sget-object p0, Lwt/c$e;->b:Lwt/c$e;

    return-object p0

    :pswitch_e
    sget-object p0, Lwt/c$l;->b:Lwt/c$l;

    return-object p0

    :pswitch_f
    sget-object p0, Lwt/c$n;->b:Lwt/c$n;

    return-object p0

    :pswitch_10
    sget-object p0, Lwt/c$j;->b:Lwt/c$j;

    return-object p0

    :pswitch_11
    sget-object p0, Lwt/c$k;->b:Lwt/c$k;

    return-object p0

    :pswitch_12
    sget-object p0, Lwt/c$m;->b:Lwt/c$m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b()Ljava/lang/Double;
    .locals 4

    invoke-virtual {p0}, Low/a;->a()Lwt/c;

    move-result-object v0

    iget-boolean v1, p0, Low/a;->c:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x41a00000    # 20.0f

    goto :goto_0

    :cond_0
    iget v1, p0, Low/a;->b:F

    :goto_0
    sget-object v2, Lwt/c$j;->b:Lwt/c$j;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lwt/c$l;->b:Lwt/c$l;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lwt/c$e;->b:Lwt/c$e;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lwt/c$i;->b:Lwt/c$i;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lwt/c$f;->b:Lwt/c$f;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lwt/c$h;->b:Lwt/c$h;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lwt/c$g;->b:Lwt/c$g;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lwt/c$a;->b:Lwt/c$a;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lwt/c$c;->b:Lwt/c$c;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lwt/c$d;->b:Lwt/c$d;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lwt/c$r;->b:Lwt/c$r;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lwt/c$s;->b:Lwt/c$s;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lwt/c$q;->b:Lwt/c$q;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lwt/c$o;->b:Lwt/c$o;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    sget-object v2, Lwt/c$m;->b:Lwt/c$m;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lwt/c$k;->b:Lwt/c$k;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lwt/c$n;->b:Lwt/c$n;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lwt/c$p;->b:Lwt/c$p;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Low/a;->a:I

    const-string v1, "unsupported effect type: "

    invoke-static {p0, v1}, Lm/g;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    float-to-double v0, v1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    :goto_2
    div-double/2addr v0, v2

    goto :goto_4

    :cond_4
    :goto_3
    const/16 p0, 0x64

    int-to-float p0, p0

    add-float/2addr v1, p0

    float-to-double v0, v1

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    goto :goto_2

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
