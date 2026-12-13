.class public final Lst/c;
.super Lnt/c;
.source "SourceFile"


# instance fields
.field public c:Z


# virtual methods
.method public final a()Lnt/a;
    .locals 0

    new-instance p0, Ltt/a;

    invoke-direct {p0}, Ltt/a;-><init>()V

    return-object p0
.end method

.method public final c()V
    .locals 4

    sget-object v0, Lz6/b;->d:Lz6/b$a;

    invoke-virtual {v0}, Lz6/b$a;->a()Lz6/b;

    move-result-object v0

    iget-object v1, p0, Lnt/c;->b:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnt/a;

    iget-object v1, v1, Lnt/a;->b:Lb7/a;

    new-instance v2, Lx6/a;

    const-string v3, "graphics/image_beauty_facebeauty.bundle"

    invoke-direct {v2, v3}, Lx6/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, La7/a;->d(Lx6/a;)V

    invoke-virtual {v0, v1}, Lz6/b;->f(Lb7/a;)V

    sget-object v0, Lz6/a;->d:Lz6/a$a;

    invoke-virtual {v0}, Lz6/a$a;->a()Lz6/a;

    move-result-object v0

    const-string v1, "model/ai_beauty_type_processor.bundle"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lz6/a;->e(Ljava/lang/String;ILst/c$a;)V

    const-string v1, "model/ai_face_beauty_processor.bundle"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2, v3}, Lz6/a;->e(Ljava/lang/String;ILst/c$a;)V

    const-string v1, "model/ai_face_bindi_seg_processor.bundle"

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2, v3}, Lz6/a;->e(Ljava/lang/String;ILst/c$a;)V

    new-instance v0, Lst/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lst/c;->e(Lct0/l;)V

    return-void
.end method

.method public final d()V
    .locals 1

    invoke-super {p0}, Lnt/c;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lst/c;->c:Z

    return-void
.end method

.method public final e(Lct0/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lst/c;->c:Z

    if-nez v0, :cond_4

    sget-object v0, Lst/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lst/a;->a:Ljava/lang/String;

    const-string v1, "/ai_wrinkle_remover_processor.bundle"

    invoke-static {v0, v1}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lz6/a;->d:Lz6/a$a;

    invoke-virtual {v1}, Lz6/a$a;->a()Lz6/a;

    move-result-object v1

    new-instance v2, Lst/c$a;

    invoke-direct {v2, p1, p0}, Lst/c$a;-><init>(Lct0/l;Lst/c;)V

    const/4 p0, 0x6

    invoke-virtual {v1, v0, p0, v2}, Lz6/a;->e(Ljava/lang/String;ILst/c$a;)V

    return-void

    :cond_3
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
