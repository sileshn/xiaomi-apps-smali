.class public final Lc6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/d;


# instance fields
.field public a:Lmg/b;

.field public final b:Lc6/d;

.field public final c:Lc6/a$b;

.field public final d:Lc6/e;


# direct methods
.method public constructor <init>(Lmg/b;)V
    .locals 1

    const-string v0, "exifInterface"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/a;->a:Lmg/b;

    new-instance p1, Lc6/d;

    invoke-direct {p1, p0}, Lc6/d;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lc6/a;->b:Lc6/d;

    new-instance p1, Lc6/a$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/a;->c:Lc6/a$b;

    new-instance p1, Lc6/e;

    invoke-direct {p1, p0}, Lc6/e;-><init>(Lc6/a;)V

    iput-object p1, p0, Lc6/a;->d:Lc6/e;

    return-void
.end method


# virtual methods
.method public final a(La6/a;Ljava/io/OutputStream;)Z
    .locals 7

    const-string v0, "bos"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, La6/a;->f:Lmg/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc6/a;->a:Lmg/b;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lmg/b;->i:Lc6/b;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lc6/a;->a:Lmg/b;

    :goto_0
    invoke-virtual {p0}, Lc6/a;->h()Lcom/camera/heif/Heif;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    const/4 v2, 0x1

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getXMP()Lcom/camera/heif/HeifMetadata;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/camera/heif/HeifMetadata;->getData()[B

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lm3/e;->a([B)Ln3/n;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    invoke-virtual {p1, v3}, La6/a;->j(Ln3/n;)Ln3/n;

    move-result-object v3

    new-instance v4, Lp3/f;

    invoke-direct {v4}, Lp3/f;-><init>()V

    const/16 v5, 0x40

    invoke-virtual {v4, v5, v2}, Lp3/c;->e(IZ)V

    const/16 v5, 0x10

    invoke-virtual {v4, v5, v2}, Lp3/c;->e(IZ)V

    invoke-static {v3, v4}, Lm3/e;->b(Ln3/n;Lp3/f;)[B

    move-result-object v3

    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getXMP()Lcom/camera/heif/HeifMetadata;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v4, Lcom/camera/heif/meta/XmpHeifMetaData;

    invoke-direct {v4}, Lcom/camera/heif/meta/XmpHeifMetaData;-><init>()V

    invoke-virtual {v0, v4}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    :cond_6
    invoke-virtual {v4, v3}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    :goto_3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v3, 0xa

    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iget-object v3, p1, La6/a;->c:Le6/e;

    if-eqz v3, :cond_8

    iget v4, v3, Le6/e;->d:I

    if-lez v4, :cond_7

    iget-object v4, p0, Lc6/a;->a:Lmg/b;

    const-string v5, "reedit"

    const-string v6, "1"

    invoke-virtual {v4, v5, v6}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v4, Lcom/camera/heif/HeifMetadata;

    const-string v5, "edit"

    invoke-direct {v4, v5, v1}, Lcom/camera/heif/HeifMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v3, v1}, Le6/e;->A(Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    sget-object v3, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {p0}, Lc6/a;->h()Lcom/camera/heif/Heif;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v4}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    :goto_4
    iget-object v1, p1, La6/a;->b:Le6/d;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Le6/d;->C(Ljava/io/OutputStream;)V

    :cond_9
    iget-object v1, p1, La6/a;->a:Le6/c;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Le6/c;->E(Ljava/io/OutputStream;)V

    :cond_a
    iget-object p1, p1, La6/a;->a:Le6/c;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Le6/c;->D()V

    :cond_b
    iget-object p0, p0, Lc6/a;->a:Lmg/b;

    invoke-virtual {p0}, Lmg/b;->T()[B

    move-result-object p0

    if-nez p0, :cond_c

    const-string p0, "writeToStream failed: saveHeifAttributes returned null"

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "CoderPluginHeif"

    invoke-static {v0, p0, p2}, Ldh/b;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_c
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    return v2
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Lb6/g;
    .locals 0

    iget-object p0, p0, Lc6/a;->d:Lc6/e;

    return-object p0
.end method

.method public final d()Lb6/c;
    .locals 0

    iget-object p0, p0, Lc6/a;->b:Lc6/d;

    return-object p0
.end method

.method public final e()Lb6/f;
    .locals 0

    iget-object p0, p0, Lc6/a;->c:Lc6/a$b;

    return-object p0
.end method

.method public final f()Lb6/e;
    .locals 0

    new-instance p0, Lc6/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final g()Lb6/a;
    .locals 4

    iget-object v0, p0, Lc6/a;->c:Lc6/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc6/a;->b:Lc6/d;

    iget-object v1, v0, Lc6/d;->a:Ljava/lang/Object;

    check-cast v1, Lc6/a;

    invoke-virtual {v1}, Lc6/a;->h()Lcom/camera/heif/Heif;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/camera/heif/HeifImage;->getXMP()Lcom/camera/heif/HeifMetadata;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    :goto_1
    move-object v3, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/camera/heif/HeifMetadata;->getData()[B

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Le6/d;

    invoke-direct {v3, v0}, Le6/d;-><init>(Lb6/c;)V

    invoke-static {v1}, Lm3/e;->a([B)Ln3/n;

    move-result-object v0

    iget-object v1, v3, Le6/d;->c:Ljava/util/TreeMap;

    invoke-virtual {v3, v0, v1}, Le6/d;->y(Ln3/n;Ljava/util/TreeMap;)V

    :goto_2
    iget-object p0, p0, Lc6/a;->d:Lc6/e;

    iget-object v0, p0, Lc6/e;->a:Lc6/a;

    invoke-virtual {v0}, Lc6/a;->h()Lcom/camera/heif/Heif;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getXMP()Lcom/camera/heif/HeifMetadata;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/camera/heif/HeifMetadata;->getData()[B

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_4

    move-object v1, v2

    goto :goto_4

    :cond_4
    new-instance v1, Le6/e;

    invoke-direct {v1, p0}, Le6/e;-><init>(Lb6/g;)V

    invoke-static {v0}, Lm3/e;->a([B)Ln3/n;

    move-result-object p0

    invoke-virtual {v1, p0}, Le6/e;->y(Ln3/n;)V

    iget-object v0, v1, Le6/e;->h:Le6/e;

    if-nez v0, :cond_6

    new-instance v0, Le6/e;

    invoke-direct {v0}, Le6/e;-><init>()V

    iput-object v0, v1, Le6/e;->h:Le6/e;

    invoke-virtual {v0, p0}, Le6/e;->y(Ln3/n;)V

    iget-object p0, v1, Le6/e;->h:Le6/e;

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    iget-object v0, v1, Le6/e;->g:Lb6/g;

    iput-object v0, p0, Le6/e;->g:Lb6/g;

    :cond_6
    :goto_4
    new-instance p0, Lb6/a;

    invoke-direct {p0, v2, v3, v1, v2}, Lb6/a;-><init>(Le6/c;Le6/d;Le6/e;Le6/b;)V

    return-object p0
.end method

.method public final h()Lcom/camera/heif/Heif;
    .locals 1

    iget-object p0, p0, Lc6/a;->a:Lmg/b;

    iget-object p0, p0, Lmg/b;->i:Lc6/b;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lc6/b;->a:Lcom/camera/heif/Heif;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final release()V
    .locals 1

    invoke-virtual {p0}, Lc6/a;->h()Lcom/camera/heif/Heif;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/camera/heif/Heif;->release()V

    :cond_0
    iget-object p0, p0, Lc6/a;->a:Lmg/b;

    iget-object p0, p0, Lmg/b;->i:Lc6/b;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lc6/b;->a:Lcom/camera/heif/Heif;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/camera/heif/Heif;->release()V

    :cond_1
    return-void
.end method
