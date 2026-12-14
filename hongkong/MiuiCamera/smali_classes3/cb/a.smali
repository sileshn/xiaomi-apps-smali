.class public final Lcb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbb/d;


# instance fields
.field public a:LCg/b;

.field public final b:LNd/G;

.field public final c:Lcb/a$b;

.field public final d:LGf/i;


# direct methods
.method public constructor <init>(LCg/b;)V
    .locals 1

    const-string v0, "exifInterface"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb/a;->a:LCg/b;

    new-instance p1, LNd/G;

    invoke-direct {p1, p0}, LNd/G;-><init>(Lcb/a;)V

    iput-object p1, p0, Lcb/a;->b:LNd/G;

    new-instance p1, Lcb/a$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb/a;->c:Lcb/a$b;

    new-instance p1, LGf/i;

    invoke-direct {p1, p0}, LGf/i;-><init>(Lcb/a;)V

    iput-object p1, p0, Lcb/a;->d:LGf/i;

    return-void
.end method


# virtual methods
.method public final a(Lab/a;Ljava/io/OutputStream;)Z
    .locals 7

    const-string v0, "miPropXmp"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bos"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lab/a;->f:LCg/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcb/a;->a:LCg/b;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LCg/b;->i:LEg/a;

    instance-of v1, v1, Lcb/b;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lcb/a;->a:LCg/b;

    :goto_0
    invoke-virtual {p0}, Lcb/a;->g()Lcom/camera/heif/Heif;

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

    invoke-static {v3}, Lq1/e;->a([B)Lr1/k;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    invoke-virtual {p1, v3}, Lab/a;->g(Lr1/k;)Lq1/d;

    move-result-object v3

    new-instance v4, Lt1/f;

    invoke-direct {v4}, Lt1/f;-><init>()V

    const/16 v5, 0x40

    invoke-virtual {v4, v5, v2}, Lt1/c;->e(IZ)V

    const/16 v5, 0x10

    invoke-virtual {v4, v5, v2}, Lt1/c;->e(IZ)V

    invoke-static {v3, v4}, Lq1/e;->b(Lq1/d;Lt1/f;)[B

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

    iget-object v3, p1, Lab/a;->c:Leb/e;

    if-eqz v3, :cond_8

    iget v4, v3, Leb/e;->d:I

    if-lez v4, :cond_7

    iget-object v4, p0, Lcb/a;->a:LCg/b;

    const-string/jumbo v5, "reedit"

    const-string v6, "1"

    invoke-virtual {v4, v5, v6}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v4, Lcom/camera/heif/HeifMetadata;

    const-string v5, "edit"

    invoke-direct {v4, v5, v1}, Lcom/camera/heif/HeifMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v3, v1}, Leb/e;->X(Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    sget-object v3, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {p0}, Lcb/a;->g()Lcom/camera/heif/Heif;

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

    invoke-static {v1, p0}, LGd/X8;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    :goto_4
    iget-object v1, p1, Lab/a;->b:Leb/d;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Leb/d;->Y(Ljava/io/OutputStream;)V

    :cond_9
    iget-object v1, p1, Lab/a;->a:Leb/c;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Leb/c;->Z(Ljava/io/OutputStream;)V

    :cond_a
    iget-object p1, p1, Lab/a;->a:Leb/c;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Leb/c;->Y()V

    :cond_b
    iget-object p0, p0, Lcb/a;->a:LCg/b;

    invoke-virtual {p0}, LCg/b;->R()[B

    move-result-object p0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const-string p2, "CoderPluginHeif"

    const-string/jumbo v0, "writeToStream failed: saveHeifAttributes returned null"

    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_c
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    return v2
.end method

.method public final b()Lbb/g;
    .locals 0

    iget-object p0, p0, Lcb/a;->d:LGf/i;

    return-object p0
.end method

.method public final c()Lbb/c;
    .locals 0

    iget-object p0, p0, Lcb/a;->b:LNd/G;

    return-object p0
.end method

.method public final d()Lbb/f;
    .locals 0

    iget-object p0, p0, Lcb/a;->c:Lcb/a$b;

    return-object p0
.end method

.method public final e()Lbb/e;
    .locals 0

    new-instance p0, Lcb/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final f()Lbb/a;
    .locals 4

    iget-object v0, p0, Lcb/a;->c:Lcb/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcb/a;->b:LNd/G;

    iget-object v1, v0, LNd/G;->a:Ljava/lang/Object;

    check-cast v1, Lcb/a;

    invoke-virtual {v1}, Lcb/a;->g()Lcom/camera/heif/Heif;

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
    new-instance v3, Leb/d;

    invoke-direct {v3, v0}, Leb/d;-><init>(Lbb/c;)V

    invoke-static {v1}, Lq1/e;->a([B)Lr1/k;

    move-result-object v0

    invoke-virtual {v3, v0}, Leb/d;->R(Lr1/k;)V

    :goto_2
    iget-object p0, p0, Lcb/a;->d:LGf/i;

    iget-object v0, p0, LGf/i;->a:Ljava/lang/Object;

    check-cast v0, Lcb/a;

    invoke-virtual {v0}, Lcb/a;->g()Lcom/camera/heif/Heif;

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
    new-instance v1, Leb/e;

    invoke-direct {v1, p0}, Leb/e;-><init>(Lbb/g;)V

    invoke-static {v0}, Lq1/e;->a([B)Lr1/k;

    move-result-object p0

    invoke-virtual {v1, p0}, Leb/e;->R(Lq1/d;)V

    iget-object v0, v1, Leb/e;->g:Leb/e;

    if-nez v0, :cond_6

    new-instance v0, Leb/e;

    invoke-direct {v0}, Leb/e;-><init>()V

    iput-object v0, v1, Leb/e;->g:Leb/e;

    invoke-virtual {v0, p0}, Leb/e;->R(Lq1/d;)V

    iget-object p0, v1, Leb/e;->g:Leb/e;

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    iget-object v0, v1, Leb/e;->f:Lbb/g;

    iput-object v0, p0, Leb/e;->f:Lbb/g;

    :cond_6
    :goto_4
    new-instance p0, Lbb/a;

    invoke-direct {p0, v2, v3, v1, v2}, Lbb/a;-><init>(Leb/c;Leb/d;Leb/e;Leb/b;)V

    return-object p0
.end method

.method public final g()Lcom/camera/heif/Heif;
    .locals 2

    iget-object p0, p0, Lcb/a;->a:LCg/b;

    iget-object p0, p0, LCg/b;->i:LEg/a;

    instance-of v0, p0, Lcb/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcb/b;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcb/b;->a:Lcom/camera/heif/Heif;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final release()V
    .locals 1

    invoke-virtual {p0}, Lcb/a;->g()Lcom/camera/heif/Heif;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/camera/heif/Heif;->release()V

    :cond_0
    iget-object p0, p0, Lcb/a;->a:LCg/b;

    iget-object p0, p0, LCg/b;->i:LEg/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LEg/a;->release()V

    :cond_1
    return-void
.end method
