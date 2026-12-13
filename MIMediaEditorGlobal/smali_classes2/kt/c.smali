.class public final Lkt/c;
.super Lnt/c;
.source "SourceFile"


# virtual methods
.method public final a()Lnt/a;
    .locals 0

    new-instance p0, Llt/h;

    invoke-direct {p0}, Llt/h;-><init>()V

    return-object p0
.end method

.method public final c()V
    .locals 3

    sget-object v0, Lz6/b;->d:Lz6/b$a;

    invoke-virtual {v0}, Lz6/b$a;->a()Lz6/b;

    move-result-object v0

    iget-object p0, p0, Lnt/c;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt/a;

    iget-object p0, p0, Lnt/a;->b:Lb7/a;

    new-instance v1, Lx6/a;

    const-string v2, "graphics/image_beauty_bodyslim.bundle"

    invoke-direct {v1, v2}, Lx6/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, La7/a;->d(Lx6/a;)V

    invoke-virtual {v0, p0}, Lz6/b;->f(Lb7/a;)V

    sget-object p0, Lz6/a;->d:Lz6/a$a;

    invoke-virtual {p0}, Lz6/a$a;->a()Lz6/a;

    move-result-object p0

    const-string v0, "model/ai_human_processor_beautybody_mb.bundle"

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lz6/a;->e(Ljava/lang/String;ILst/c$a;)V

    return-void
.end method
