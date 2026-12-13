.class public final synthetic Lek0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object p0

    invoke-static {}, Lbt0/a;->h()Z

    new-instance v0, Lek0/c;

    sget-object v1, Lek0/a;->a:Lek0/a;

    const v2, 0x7f080f77

    const v3, 0x7f140e7c

    invoke-direct {v0, v1, v2, v3}, Lek0/c;-><init>(Lek0/a;II)V

    invoke-virtual {p0, v0}, Lps0/b;->add(Ljava/lang/Object;)Z

    const-class v0, Lik/e;

    invoke-static {v0}, Lhk/b;->a(Ljava/lang/Class;)Lgk/a;

    move-result-object v0

    check-cast v0, Lik/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lek0/c;

    sget-object v1, Lek0/a;->b:Lek0/a;

    const v2, 0x7f080f7a

    const v3, 0x7f140f83

    invoke-direct {v0, v1, v2, v3}, Lek0/c;-><init>(Lek0/a;II)V

    invoke-virtual {p0, v0}, Lps0/b;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object p0

    return-object p0
.end method
