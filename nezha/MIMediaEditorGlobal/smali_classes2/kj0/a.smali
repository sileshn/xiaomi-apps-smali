.class public final synthetic Lkj0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object p0

    new-instance v0, Lkj0/c;

    sget-object v1, Lkj0/e;->a:Lkj0/e;

    const/4 v5, 0x0

    const/16 v6, 0x70

    const v2, 0x7f080fa5

    const v3, 0x7f141010

    const-string v4, "/video/module_clip"

    invoke-direct/range {v0 .. v6}, Lkj0/c;-><init>(Lkj0/e;IILjava/lang/String;ZI)V

    invoke-virtual {p0, v0}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkj0/c;

    sget-object v2, Lkj0/e;->b:Lkj0/e;

    const/4 v6, 0x0

    const/16 v7, 0x70

    const v3, 0x7f080f9c

    const v4, 0x7f140df7

    const-string v5, "/video/module_audio"

    invoke-direct/range {v1 .. v7}, Lkj0/c;-><init>(Lkj0/e;IILjava/lang/String;ZI)V

    invoke-virtual {p0, v1}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkj0/c;

    sget-object v3, Lkj0/e;->c:Lkj0/e;

    const/4 v7, 0x0

    const/16 v8, 0x70

    const v4, 0x7f080fdf

    const v5, 0x7f14100f

    const-string v6, "/video/module_text"

    invoke-direct/range {v2 .. v8}, Lkj0/c;-><init>(Lkj0/e;IILjava/lang/String;ZI)V

    invoke-virtual {p0, v2}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v3, Lkj0/c;

    sget-object v4, Lkj0/e;->d:Lkj0/e;

    const/4 v8, 0x0

    const/16 v9, 0x60

    const v5, 0x7f080317

    const v6, 0x7f141012

    const-string v7, "/video/module_ratio"

    invoke-direct/range {v3 .. v9}, Lkj0/c;-><init>(Lkj0/e;IILjava/lang/String;ZI)V

    invoke-virtual {p0, v3}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lkj0/c;

    sget-object v5, Lkj0/e;->e:Lkj0/e;

    const/4 v9, 0x0

    const/16 v10, 0x70

    const v6, 0x7f080f97

    const v7, 0x7f140dee

    const-string v8, "/video/module_adjust"

    invoke-direct/range {v4 .. v10}, Lkj0/c;-><init>(Lkj0/e;IILjava/lang/String;ZI)V

    invoke-virtual {p0, v4}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v5, Lkj0/c;

    sget-object v6, Lkj0/e;->f:Lkj0/e;

    const/4 v10, 0x1

    const/16 v11, 0x60

    const v7, 0x7f080fbc

    const v8, 0x7f141011

    const-string v9, "/video/module_filter"

    invoke-direct/range {v5 .. v11}, Lkj0/c;-><init>(Lkj0/e;IILjava/lang/String;ZI)V

    invoke-virtual {p0, v5}, Lps0/b;->add(Ljava/lang/Object;)Z

    sget-object v0, Lrg0/f;->a:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkj0/c;

    sget-object v2, Lkj0/e;->g:Lkj0/e;

    const/4 v6, 0x1

    const/16 v7, 0x40

    const v3, 0x7f080fd5

    const v4, 0x7f140df8

    const-string v5, "/video/module_beauty"

    invoke-direct/range {v1 .. v7}, Lkj0/c;-><init>(Lkj0/e;IILjava/lang/String;ZI)V

    invoke-virtual {p0, v1}, Lps0/b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object p0

    return-object p0
.end method
