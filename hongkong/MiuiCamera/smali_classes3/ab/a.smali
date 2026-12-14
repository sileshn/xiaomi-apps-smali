.class public final Lab/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Leb/c;

.field public b:Leb/d;

.field public c:Leb/e;

.field public d:Leb/b;

.field public e:Lbb/d;

.field public f:LCg/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leb/c;

    invoke-direct {v0}, Leb/c;-><init>()V

    iput-object v0, p0, Lab/a;->a:Leb/c;

    new-instance v0, Leb/d;

    invoke-direct {v0}, Leb/d;-><init>()V

    iput-object v0, p0, Lab/a;->b:Leb/d;

    new-instance v0, Leb/e;

    invoke-direct {v0}, Leb/e;-><init>()V

    iput-object v0, p0, Lab/a;->c:Leb/e;

    new-instance v0, Leb/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LB/a;-><init>(I)V

    iput-object v0, p0, Lab/a;->d:Leb/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lab/a;->e:Lbb/d;

    iput-object v0, p0, Lab/a;->f:LCg/b;

    sget p0, Lab/b;->a:I

    new-instance p0, LGf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, LCg/a;->e:LEg/b;

    return-void
.end method


# virtual methods
.method public final a(Leb/a;)V
    .locals 1

    iget-object p0, p0, Lab/a;->b:Leb/d;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Leb/d;->d:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Leb/d;->c:Ljava/util/TreeMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lab/a;->e:Lbb/d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbb/d;->release()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lab/a;->e:Lbb/d;

    invoke-interface {v0}, Lbb/d;->f()Lbb/a;

    move-result-object v0

    iget-object v1, v0, Lbb/a;->a:Leb/c;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lab/a;->a:Leb/c;

    :cond_0
    iget-object v1, v0, Lbb/a;->b:Leb/d;

    if-eqz v1, :cond_1

    iput-object v1, p0, Lab/a;->b:Leb/d;

    :cond_1
    iget-object v1, v0, Lbb/a;->c:Leb/e;

    if-eqz v1, :cond_2

    iput-object v1, p0, Lab/a;->c:Leb/e;

    :cond_2
    iget-object v0, v0, Lbb/a;->d:Leb/b;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lab/a;->d:Leb/b;

    :cond_3
    return-void
.end method

.method public final d(I)I
    .locals 3

    iget-object v0, p0, Lab/a;->f:LCg/b;

    if-eqz v0, :cond_0

    const/high16 v1, 0x10000

    invoke-virtual {v0}, LCg/b;->l()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lab/a;->f:LCg/b;

    iget-object v1, v1, LCg/b;->i:LEg/a;

    instance-of v2, v1, Lcb/b;

    if-eqz v2, :cond_1

    check-cast v1, Lcb/b;

    iget v1, v1, Lcb/b;->b:I

    if-lez v1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_0
    const v0, 0x40358

    :cond_1
    :goto_0
    add-int/2addr p1, v0

    iget-object v0, p0, Lab/a;->a:Leb/c;

    iget v0, v0, Leb/c;->d:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lab/a;->b:Leb/d;

    invoke-virtual {v0}, Leb/d;->X()I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p0, Lab/a;->c:Leb/e;

    iget p1, p1, Leb/e;->d:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lab/a;->d:Leb/b;

    iget-boolean p0, p0, Leb/b;->c:Z

    if-eqz p0, :cond_2

    sget-object p0, Leb/b;->d:[B

    array-length p0, p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    add-int/2addr p0, v0

    return p0
.end method

.method public final e(Ljava/io/InputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    iget-object v1, p0, Lab/a;->f:LCg/b;

    if-nez v1, :cond_0

    invoke-static {p1}, LCg/a;->d(Ljava/io/InputStream;)LCg/b;

    move-result-object v1

    iput-object v1, p0, Lab/a;->f:LCg/b;

    :cond_0
    iget-object v1, p0, Lab/a;->f:LCg/b;

    const-string v2, "exifInterface"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LCg/b;->d:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/16 p1, 0xc

    if-eq v2, p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance p1, Lcb/a;

    invoke-direct {p1, v1}, Lcb/a;-><init>(LCg/b;)V

    goto :goto_0

    :cond_2
    new-instance v2, Ldb/d;

    invoke-direct {v2, v0, p1, v1}, Ldb/d;-><init>(ILjava/io/InputStream;LCg/b;)V

    move-object p1, v2

    :goto_0
    iput-object p1, p0, Lab/a;->e:Lbb/d;

    invoke-virtual {p0}, Lab/a;->c()V

    return-void
.end method

.method public final f([B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    iget-object v1, p0, Lab/a;->f:LCg/b;

    if-nez v1, :cond_0

    invoke-static {p1}, LCg/a;->f([B)LCg/b;

    move-result-object v1

    iput-object v1, p0, Lab/a;->f:LCg/b;

    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p1, p0, Lab/a;->f:LCg/b;

    const-string v2, "exifInterface"

    invoke-static {p1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, LCg/b;->d:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/16 v0, 0xc

    if-eq v2, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Lcb/a;

    invoke-direct {v0, p1}, Lcb/a;-><init>(LCg/b;)V

    move-object p1, v0

    goto :goto_0

    :cond_2
    new-instance v2, Ldb/d;

    invoke-direct {v2, v0, v1, p1}, Ldb/d;-><init>(ILjava/io/InputStream;LCg/b;)V

    move-object p1, v2

    :goto_0
    iput-object p1, p0, Lab/a;->e:Lbb/d;

    invoke-virtual {p0}, Lab/a;->c()V

    return-void
.end method

.method public final g(Lr1/k;)Lq1/d;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lq1/c;,
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Lab/b;->a()Lr1/k;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lab/a;->a:Leb/c;

    const-string v1, "Directory"

    const-string v2, "http://ns.google.com/photos/1.0/container/"

    iget-boolean v3, v0, Leb/c;->f:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "MicroVideoVersion"

    const-string v4, "http://ns.google.com/photos/1.0/camera/"

    invoke-virtual {p1, v4, v3}, Lr1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MicroVideo"

    invoke-virtual {p1, v4, v3}, Lr1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MicroVideoOffset"

    invoke-virtual {p1, v4, v3}, Lr1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MicroVideoPresentationTimestampUs"

    invoke-virtual {p1, v4, v3}, Lr1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Lfb/d;->c:I

    const-string v3, "MotionPhoto"

    invoke-virtual {p1, v4, v3}, Lr1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "MotionPhotoVersion"

    invoke-virtual {p1, v4, v5}, Lr1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "MotionPhotoPresentationTimestampUs"

    invoke-virtual {p1, v4, v5}, Lr1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1, v3}, Lfb/d;->d(Lq1/d;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1, v2, v1}, Lr1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lfb/d;->c(Lq1/d;)V

    invoke-static {v3, p1}, Lfb/d;->b(Ljava/util/ArrayList;Lq1/d;)V
    :try_end_0
    .catch Lq1/c; {:try_start_0 .. :try_end_0} :catch_1

    const-string v3, "MVVerOFF"

    invoke-virtual {p1, v4, v3}, Lr1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MVOFF"

    invoke-virtual {p1, v4, v3}, Lr1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MVOfsOFF"

    invoke-virtual {p1, v4, v3}, Lr1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MVPtsOFF"

    invoke-virtual {p1, v4, v3}, Lr1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Lfb/e;->d:I

    const-string v3, "MPOFF"

    invoke-virtual {p1, v4, v3}, Lr1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "MPVerOFF"

    invoke-virtual {p1, v4, v5}, Lr1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "MPPtsOFF"

    invoke-virtual {p1, v4, v5}, Lr1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {p1, v3}, Lfb/d;->d(Lq1/d;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1, v2, v1}, Lr1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lfb/d;->c(Lq1/d;)V

    invoke-static {v3, p1}, Lfb/d;->b(Ljava/util/ArrayList;Lq1/d;)V
    :try_end_1
    .catch Lq1/c; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v0, Leb/c;->i:Lfb/a;

    invoke-interface {v0, p1}, Lfb/a;->a(Lq1/d;)V

    :goto_0
    iget-object v0, p0, Lab/a;->a:Leb/c;

    iget v0, v0, Leb/c;->d:I

    iget-object v1, p0, Lab/a;->b:Leb/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Leb/d;->c:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v2

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "UTF-8"

    invoke-interface {v2, v5, v4}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leb/a;

    invoke-virtual {v6}, Leb/a;->b()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leb/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Llb/f;

    if-eq v7, v8, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Llb/c;

    if-eq v7, v8, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Llb/g;

    if-eq v7, v8, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lhb/a;

    if-eq v7, v8, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Llb/e;

    if-ne v7, v8, :cond_5

    :cond_4
    invoke-virtual {v6, v5}, Leb/a;->g(I)V

    :cond_5
    invoke-virtual {v6}, Leb/a;->b()I

    move-result v6

    sub-int/2addr v5, v6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leb/a;

    invoke-virtual {v4, v2}, Leb/a;->e(Lorg/xmlpull/v1/XmlSerializer;)V

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    const-string v2, "http://ns.xiaomi.com/photos/1.0/camera/"

    const-string v3, "XMPMeta"

    invoke-virtual {p1, v1, v2, v3}, Lr1/k;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    iget-object v1, p0, Lab/a;->c:Leb/e;

    iget v2, v1, Leb/e;->d:I

    add-int/2addr v2, v0

    iget-object v3, p0, Lab/a;->b:Leb/d;

    invoke-virtual {v3}, Leb/d;->X()I

    move-result v3

    add-int/2addr v3, v2

    iput v3, v1, Leb/e;->c:I

    iget-object v1, p0, Lab/a;->c:Leb/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Leb/e;->d:I

    const-string/jumbo v3, "offset"

    if-lez v2, :cond_a

    iget v2, v1, Leb/e;->b:I

    const-string v4, "http://ns.xiaomi.com/photos/1.0/camera/reedit"

    const-string/jumbo v5, "version"

    invoke-virtual {p1, v2, v4, v5}, Lr1/k;->p(ILjava/lang/String;Ljava/lang/String;)V

    iget v2, v1, Leb/e;->c:I

    invoke-virtual {p1, v2, v4, v3}, Lr1/k;->p(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "len"

    iget v1, v1, Leb/e;->d:I

    invoke-virtual {p1, v1, v4, v2}, Lr1/k;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, Lab/a;->d:Leb/b;

    iget-boolean v2, v1, Leb/b;->c:Z

    if-eqz v2, :cond_b

    sget-object v2, Leb/b;->d:[B

    array-length v2, v2

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    iget-object v4, p0, Lab/a;->c:Leb/e;

    iget v4, v4, Leb/e;->d:I

    add-int/2addr v2, v4

    add-int/2addr v2, v0

    iget-object v0, p0, Lab/a;->b:Leb/d;

    invoke-virtual {v0}, Leb/d;->X()I

    move-result v0

    add-int/2addr v0, v2

    iget-boolean v2, v1, Leb/b;->c:Z

    if-nez v2, :cond_c

    const-string v0, "EndMarkerProp"

    const-string/jumbo v1, "setOffset called but not enabled, ignored"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_c
    iput v0, v1, Leb/b;->b:I

    :goto_7
    iget-object p0, p0, Lab/a;->d:Leb/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Leb/b;->c:Z

    if-eqz v0, :cond_e

    iget p0, p0, Leb/b;->b:I

    if-gtz p0, :cond_d

    goto :goto_8

    :cond_d
    const-string v0, "http://ns.xiaomi.com/photos/1.0/camera/xmend"

    invoke-virtual {p1, p0, v0, v3}, Lr1/k;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_8
    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final h([B)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "MiPropXmp"

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    array-length v3, p1

    invoke-virtual {p0, v3}, Lab/a;->d(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v1, v2}, Lab/a;->i(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "writeToBuffer success"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_5
    const-string/jumbo p0, "writeToBuffer error return origin jpeg"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    return-object p1

    :goto_0
    :try_start_8
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_2
    :try_start_a
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    :try_start_b
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    :goto_4
    const-string/jumbo p1, "writeToBuffer(byte[] originJpeg, Boolean needCrop) error"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw p0
.end method

.method public final i(Ljava/io/InputStream;Ljava/io/OutputStream;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lab/a;->a:Leb/c;

    iget-boolean v0, v0, Leb/c;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lab/a;->b:Leb/d;

    iget-boolean v0, v0, Leb/d;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lab/a;->c:Leb/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    new-instance v0, Lab/a;

    invoke-direct {v0}, Lab/a;-><init>()V

    invoke-virtual {v0, p1}, Lab/a;->e(Ljava/io/InputStream;)V

    iget-object p1, v0, Lab/a;->e:Lbb/d;

    iget-object v1, p0, Lab/a;->b:Leb/d;

    iget-object v1, v1, Leb/d;->c:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leb/a;

    invoke-virtual {v2}, Leb/a;->d()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lab/a;->c:Leb/e;

    invoke-interface {p1}, Lbb/d;->b()Lbb/g;

    move-result-object v2

    iput-object v2, v1, Leb/e;->f:Lbb/g;

    iget-object v1, p0, Lab/a;->a:Leb/c;

    invoke-interface {p1}, Lbb/d;->d()Lbb/f;

    move-result-object v2

    iput-object v2, v1, Leb/c;->b:Lbb/f;

    iget-object v1, p0, Lab/a;->b:Leb/d;

    invoke-interface {p1}, Lbb/d;->c()Lbb/c;

    move-result-object v2

    iput-object v2, v1, Leb/d;->b:Lbb/c;

    iget-object v1, v1, Leb/d;->c:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leb/a;

    invoke-virtual {v3, v2}, Leb/a;->f(Lbb/c;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lab/a;->d:Leb/b;

    invoke-interface {p1}, Lbb/d;->e()Lbb/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lab/a;->f:LCg/b;

    if-nez v1, :cond_3

    iget-object v1, v0, Lab/a;->f:LCg/b;

    iput-object v1, p0, Lab/a;->f:LCg/b;

    :cond_3
    invoke-interface {p1, p0, p2}, Lbb/d;->a(Lab/a;Ljava/io/OutputStream;)Z

    move-result p0

    invoke-virtual {v0}, Lab/a;->b()V

    return p0
.end method
