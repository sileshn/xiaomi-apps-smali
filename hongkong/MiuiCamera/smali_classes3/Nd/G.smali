.class public final LNd/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSx/b$b;
.implements Lbb/c;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcb/a;)V
    .locals 1

    const-string/jumbo v0, "plugin"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNd/G;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNd/G;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ldb/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 4

    check-cast p1, LTw/e;

    iget-object p0, p0, LNd/G;->a:Ljava/lang/Object;

    check-cast p0, LSw/m;

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LTw/h;->n()LJx/b0;

    move-result-object p1

    invoke-interface {p1}, LJx/b0;->p()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "it.typeConstructor.supertypes"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJx/E;

    invoke-virtual {v1}, LJx/E;->U0()LJx/b0;

    move-result-object v1

    invoke-interface {v1}, LJx/b0;->r()LTw/h;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LTw/h;->a()LTw/h;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    instance-of v3, v1, LTw/e;

    if-eqz v3, :cond_2

    check-cast v1, LTw/e;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, LSw/m;->f(LTw/e;)Lgx/e;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public c(Lgb/a;)Ljava/nio/ByteBuffer;
    .locals 1

    const-string v0, "coderData"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LNd/G;->f(Lgb/a;Z)Lcom/camera/heif/HeifMetadata;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/camera/heif/HeifMetadata;->getData()[B

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e(Lgb/a;Ljava/io/OutputStream;)Z
    .locals 3

    const-string v0, "coderData"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "outputStream"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lgb/a;->b()Ljava/nio/ByteBuffer;

    move-result-object p2

    const-string v0, "heif meta data is null"

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, v1}, LNd/G;->f(Lgb/a;Z)Lcom/camera/heif/HeifMetadata;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lgb/b;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    return v1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p1}, Lgb/a;->c()Lbb/b;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v2, p2, Lbb/b;->a:Lgb/a;

    if-eqz v2, :cond_5

    invoke-virtual {p0, p1, v1}, LNd/G;->f(Lgb/a;Z)Lcom/camera/heif/HeifMetadata;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p1, p2, Lbb/b;->b:Lbb/c;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1, v2}, Lbb/c;->c(Lgb/a;)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lgb/b;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    :cond_3
    const-string p0, "MiCameraCoderHeif"

    const-string/jumbo p1, "writerBuffer by decoder info "

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public f(Lgb/a;Z)Lcom/camera/heif/HeifMetadata;
    .locals 4

    iget-object v0, p0, LNd/G;->a:Ljava/lang/Object;

    check-cast v0, Lcb/a;

    invoke-virtual {v0}, Lcb/a;->g()Lcom/camera/heif/Heif;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object p1, p1, Lgb/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x7b6a2ce5

    if-eq v2, v3, :cond_a

    const v3, -0xb2313c9

    if-eq v2, v3, :cond_6

    const v3, 0x52e70526

    if-eq v2, v3, :cond_2

    goto :goto_4

    :cond_2
    const-string v2, "lenswatermark"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getWaterLens()Lcom/camera/heif/HeifMetadata;

    move-result-object p1

    if-nez p1, :cond_5

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_d

    new-instance p0, Lcom/camera/heif/meta/water/LensMetaData;

    invoke-direct {p0}, Lcom/camera/heif/meta/water/LensMetaData;-><init>()V

    invoke-virtual {v0, p0}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    return-object p0

    :cond_5
    return-object p1

    :cond_6
    const-string/jumbo v2, "timewatermark"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getWaterTime()Lcom/camera/heif/HeifMetadata;

    move-result-object p1

    if-nez p1, :cond_9

    if-eqz p2, :cond_8

    goto :goto_2

    :cond_8
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_d

    new-instance p0, Lcom/camera/heif/meta/water/TimeMetaData;

    invoke-direct {p0}, Lcom/camera/heif/meta/water/TimeMetaData;-><init>()V

    invoke-virtual {v0, p0}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    return-object p0

    :cond_9
    return-object p1

    :cond_a
    const-string/jumbo v2, "subimage"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getWaterSub()Lcom/camera/heif/HeifMetadata;

    move-result-object p1

    if-nez p1, :cond_c

    if-eqz p2, :cond_b

    goto :goto_3

    :cond_b
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_d

    new-instance p0, Lcom/camera/heif/meta/water/SubMetaData;

    invoke-direct {p0}, Lcom/camera/heif/meta/water/SubMetaData;-><init>()V

    invoke-virtual {v0, p0}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    return-object p0

    :cond_c
    return-object p1

    :cond_d
    :goto_4
    return-object v1
.end method
