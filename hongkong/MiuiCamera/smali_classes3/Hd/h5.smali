.class public final LHd/h5;
.super LAf/e;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LHd/V4;

    new-instance p0, LHd/a5;

    invoke-static {}, LAf/i;->c()LAf/i;

    move-result-object v0

    new-instance v1, LHd/W4;

    invoke-static {}, LAf/i;->c()LAf/i;

    move-result-object v2

    invoke-virtual {v2}, LAf/i;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, LHd/W4;-><init>(Landroid/content/Context;LHd/V4;)V

    invoke-virtual {p1}, LHd/V4;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, LAf/i;->b()Landroid/content/Context;

    move-result-object v2

    const-class v3, LAf/m;

    invoke-virtual {v0, v3}, LAf/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAf/m;

    invoke-direct {p0, v2, v0, v1, p1}, LHd/a5;-><init>(Landroid/content/Context;LAf/m;LHd/W4;Ljava/lang/String;)V

    return-object p0
.end method
