.class public final Ldb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE1/l;

.field public final b:Lhb/c;

.field public c:Leb/d;

.field public d:LIg/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LE1/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lhb/d;

    invoke-direct {v1}, Lhb/d;-><init>()V

    iput-object v1, v0, LE1/l;->a:Ljava/lang/Object;

    new-instance v1, Lhb/e;

    invoke-direct {v1}, Lhb/e;-><init>()V

    iput-object v1, v0, LE1/l;->b:Ljava/lang/Object;

    new-instance v1, Lhb/f;

    invoke-direct {v1}, Lhb/f;-><init>()V

    iput-object v1, v0, LE1/l;->c:Ljava/lang/Object;

    new-instance v1, Lhb/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LE1/l;->d:Ljava/lang/Object;

    iput-object v0, p0, Ldb/a;->a:LE1/l;

    new-instance v0, Lhb/c;

    invoke-direct {v0}, Lhb/c;-><init>()V

    iput-object v0, p0, Ldb/a;->b:Lhb/c;

    const/4 v0, 0x0

    iput-object v0, p0, Ldb/a;->c:Leb/d;

    iput-object v0, p0, Ldb/a;->d:LIg/b;

    sget p0, Ldb/b;->a:I

    new-instance p0, Lfb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, LIg/a;->e:LKg/b;

    return-void
.end method


# virtual methods
.method public final a(Lhb/a;)V
    .locals 1

    iget-object p0, p0, Ldb/a;->a:LE1/l;

    iget-object p0, p0, LE1/l;->b:Ljava/lang/Object;

    check-cast p0, Lhb/e;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhb/e;->c:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Lhb/e;->b:Ljava/util/TreeMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ldb/a;->c:Leb/d;

    invoke-interface {v0}, Leb/d;->f()Leb/a;

    move-result-object v0

    iget-object v1, p0, Ldb/a;->a:LE1/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Leb/a;->a:Lhb/d;

    if-eqz v2, :cond_0

    iput-object v2, v1, LE1/l;->a:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Leb/a;->b:Lhb/e;

    if-eqz v2, :cond_1

    iput-object v2, v1, LE1/l;->b:Ljava/lang/Object;

    :cond_1
    iget-object v2, v0, Leb/a;->c:Lhb/f;

    if-eqz v2, :cond_2

    iput-object v2, v1, LE1/l;->c:Ljava/lang/Object;

    :cond_2
    iget-object v2, v0, Leb/a;->d:Lhb/b;

    if-eqz v2, :cond_3

    iput-object v2, v1, LE1/l;->d:Ljava/lang/Object;

    :cond_3
    iget-object v0, v0, Leb/a;->e:Lhb/c;

    iget-object v0, v0, Lhb/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lib/a;

    iget-object v2, p0, Ldb/a;->b:Lhb/c;

    invoke-virtual {v2, v1}, Lhb/c;->W(Lib/a;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final c(I)I
    .locals 5

    iget-object v0, p0, Ldb/a;->d:LIg/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, LIg/b;->i:LKg/a;

    instance-of v3, v2, Lfb/b;

    iget-object v4, p0, Ldb/a;->b:Lhb/c;

    if-eqz v3, :cond_2

    check-cast v2, Lfb/b;

    iget v0, v2, Lfb/b;->b:I

    if-lez v0, :cond_0

    move p1, v0

    :cond_0
    iget-object v0, v4, Lhb/c;->a:Ljava/util/LinkedHashMap;

    const-class v2, Lib/b;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib/a;

    check-cast v0, Lib/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lib/a;->a:[B

    if-eqz v0, :cond_1

    array-length v0, v0

    const v2, 0x20020

    add-int/2addr v0, v2

    goto :goto_2

    :cond_1
    const/high16 v0, 0x20000

    goto :goto_2

    :cond_2
    const/high16 v2, 0x10000

    invoke-virtual {v0}, LIg/b;->l()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v2, v4, Lhb/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lib/a;

    iget-object v4, v4, Lib/a;->a:[B

    if-nez v4, :cond_3

    move v4, v1

    goto :goto_1

    :cond_3
    array-length v4, v4

    :goto_1
    add-int/2addr v3, v4

    goto :goto_0

    :cond_4
    add-int/2addr v0, v3

    goto :goto_2

    :cond_5
    const v0, 0x40358

    :goto_2
    add-int/2addr p1, v0

    iget-object p0, p0, Ldb/a;->a:LE1/l;

    iget-object v0, p0, LE1/l;->a:Ljava/lang/Object;

    check-cast v0, Lhb/d;

    iget v0, v0, Lhb/d;->c:I

    iget-object v2, p0, LE1/l;->b:Ljava/lang/Object;

    check-cast v2, Lhb/e;

    invoke-virtual {v2}, Lhb/e;->X()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, LE1/l;->c:Ljava/lang/Object;

    check-cast v0, Lhb/f;

    iget v0, v0, Lhb/f;->c:I

    add-int/2addr v2, v0

    iget-object p0, p0, LE1/l;->d:Ljava/lang/Object;

    check-cast p0, Lhb/b;

    iget-boolean p0, p0, Lhb/b;->b:Z

    if-eqz p0, :cond_6

    sget-object p0, Lhb/b;->c:[B

    array-length v1, p0

    :cond_6
    add-int/2addr v1, v2

    add-int/2addr v1, p1

    return v1
.end method

.method public final d(Ljava/io/InputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    iget-object v1, p0, Ldb/a;->d:LIg/b;

    if-nez v1, :cond_0

    invoke-static {p1}, LIg/a;->d(Ljava/io/InputStream;)LIg/b;

    move-result-object v1

    iput-object v1, p0, Ldb/a;->d:LIg/b;

    :cond_0
    iget-object v1, p0, Ldb/a;->d:LIg/b;

    const-string v2, "exifInterface"

    invoke-static {v1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LIg/b;->d:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/16 p1, 0xc

    if-eq v2, p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance p1, Lfb/a;

    invoke-direct {p1, v1}, Lfb/a;-><init>(LIg/b;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lgb/d;

    invoke-direct {v2, v0, p1, v1}, Lgb/d;-><init>(ILjava/io/InputStream;LIg/b;)V

    move-object p1, v2

    :goto_0
    iput-object p1, p0, Ldb/a;->c:Leb/d;

    invoke-virtual {p0}, Ldb/a;->b()V

    return-void
.end method

.method public final e([B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    iget-object v1, p0, Ldb/a;->d:LIg/b;

    if-nez v1, :cond_0

    invoke-static {p1}, LIg/a;->f([B)LIg/b;

    move-result-object v1

    iput-object v1, p0, Ldb/a;->d:LIg/b;

    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p1, p0, Ldb/a;->d:LIg/b;

    const-string v2, "exifInterface"

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, LIg/b;->d:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/16 v0, 0xc

    if-eq v2, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Lfb/a;

    invoke-direct {v0, p1}, Lfb/a;-><init>(LIg/b;)V

    move-object p1, v0

    goto :goto_0

    :cond_2
    new-instance v2, Lgb/d;

    invoke-direct {v2, v0, v1, p1}, Lgb/d;-><init>(ILjava/io/InputStream;LIg/b;)V

    move-object p1, v2

    :goto_0
    iput-object p1, p0, Ldb/a;->c:Leb/d;

    invoke-virtual {p0}, Ldb/a;->b()V

    return-void
.end method

.method public final f(Ls1/l;)Lr1/d;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lr1/c;,
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Ldb/b;->a()Ls1/l;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Ldb/a;->a:LE1/l;

    iget-object v0, p0, LE1/l;->a:Ljava/lang/Object;

    check-cast v0, Lhb/d;

    const-string v1, "Directory"

    const-string v2, "http://ns.google.com/photos/1.0/container/"

    iget-boolean v3, v0, Lhb/d;->e:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "MicroVideoVersion"

    const-string v4, "http://ns.google.com/photos/1.0/camera/"

    invoke-virtual {p1, v4, v3}, Ls1/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MicroVideo"

    invoke-virtual {p1, v4, v3}, Ls1/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MicroVideoOffset"

    invoke-virtual {p1, v4, v3}, Ls1/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MicroVideoPresentationTimestampUs"

    invoke-virtual {p1, v4, v3}, Ls1/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Ljb/d;->c:I

    const-string v3, "MotionPhoto"

    invoke-virtual {p1, v4, v3}, Ls1/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "MotionPhotoVersion"

    invoke-virtual {p1, v4, v5}, Ls1/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "MotionPhotoPresentationTimestampUs"

    invoke-virtual {p1, v4, v5}, Ls1/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1, v3}, Ljb/d;->d(Lr1/d;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1, v2, v1}, Ls1/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljb/d;->c(Lr1/d;)V

    invoke-static {v3, p1}, Ljb/d;->b(Ljava/util/ArrayList;Lr1/d;)V
    :try_end_0
    .catch Lr1/c; {:try_start_0 .. :try_end_0} :catch_1

    const-string v3, "MVVerOFF"

    invoke-virtual {p1, v4, v3}, Ls1/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MVOFF"

    invoke-virtual {p1, v4, v3}, Ls1/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MVOfsOFF"

    invoke-virtual {p1, v4, v3}, Ls1/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MVPtsOFF"

    invoke-virtual {p1, v4, v3}, Ls1/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Ljb/e;->d:I

    const-string v3, "MPOFF"

    invoke-virtual {p1, v4, v3}, Ls1/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "MPVerOFF"

    invoke-virtual {p1, v4, v5}, Ls1/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "MPPtsOFF"

    invoke-virtual {p1, v4, v5}, Ls1/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {p1, v3}, Ljb/d;->d(Lr1/d;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1, v2, v1}, Ls1/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljb/d;->c(Lr1/d;)V

    invoke-static {v3, p1}, Ljb/d;->b(Ljava/util/ArrayList;Lr1/d;)V
    :try_end_1
    .catch Lr1/c; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v0, Lhb/d;->h:Ljb/a;

    invoke-interface {v0, p1}, Ljb/a;->a(Lr1/d;)V

    :goto_0
    iget-object v0, p0, LE1/l;->a:Ljava/lang/Object;

    check-cast v0, Lhb/d;

    iget v0, v0, Lhb/d;->c:I

    iget-object v1, p0, LE1/l;->b:Ljava/lang/Object;

    check-cast v1, Lhb/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lhb/e;->b:Ljava/util/TreeMap;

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

    check-cast v6, Lhb/a;

    invoke-virtual {v6}, Lhb/a;->b()I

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

    check-cast v6, Lhb/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lpb/f;

    if-eq v7, v8, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lpb/c;

    if-eq v7, v8, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lpb/g;

    if-eq v7, v8, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Llb/a;

    if-eq v7, v8, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lpb/e;

    if-ne v7, v8, :cond_5

    :cond_4
    invoke-virtual {v6, v5}, Lhb/a;->g(I)V

    :cond_5
    invoke-virtual {v6}, Lhb/a;->b()I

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

    check-cast v4, Lhb/a;

    invoke-virtual {v4, v2}, Lhb/a;->e(Lorg/xmlpull/v1/XmlSerializer;)V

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

    invoke-virtual {p1, v1, v2, v3}, Ls1/l;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    iget-object v1, p0, LE1/l;->c:Ljava/lang/Object;

    check-cast v1, Lhb/f;

    iget v2, v1, Lhb/f;->c:I

    add-int/2addr v2, v0

    iget-object v3, p0, LE1/l;->b:Ljava/lang/Object;

    check-cast v3, Lhb/e;

    invoke-virtual {v3}, Lhb/e;->X()I

    move-result v3

    add-int/2addr v3, v2

    iput v3, v1, Lhb/f;->b:I

    iget-object v1, p0, LE1/l;->c:Ljava/lang/Object;

    check-cast v1, Lhb/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lhb/f;->c:I

    const-string v3, "offset"

    if-lez v2, :cond_a

    iget v2, v1, Lhb/f;->a:I

    const-string v4, "http://ns.xiaomi.com/photos/1.0/camera/reedit"

    const-string/jumbo v5, "version"

    invoke-virtual {p1, v2, v4, v5}, Ls1/l;->o(ILjava/lang/String;Ljava/lang/String;)V

    iget v2, v1, Lhb/f;->b:I

    invoke-virtual {p1, v2, v4, v3}, Ls1/l;->o(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "len"

    iget v1, v1, Lhb/f;->c:I

    invoke-virtual {p1, v1, v4, v2}, Ls1/l;->o(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, LE1/l;->d:Ljava/lang/Object;

    check-cast v1, Lhb/b;

    iget-boolean v2, v1, Lhb/b;->b:Z

    if-eqz v2, :cond_b

    sget-object v2, Lhb/b;->c:[B

    array-length v2, v2

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    iget-object v4, p0, LE1/l;->c:Ljava/lang/Object;

    check-cast v4, Lhb/f;

    iget v4, v4, Lhb/f;->c:I

    add-int/2addr v2, v4

    add-int/2addr v2, v0

    iget-object v0, p0, LE1/l;->b:Ljava/lang/Object;

    check-cast v0, Lhb/e;

    invoke-virtual {v0}, Lhb/e;->X()I

    move-result v0

    add-int/2addr v0, v2

    iget-boolean v2, v1, Lhb/b;->b:Z

    if-nez v2, :cond_c

    const-string v0, "EndMarkerProp"

    const-string/jumbo v1, "setOffset called but not enabled, ignored"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_c
    iput v0, v1, Lhb/b;->a:I

    :goto_7
    iget-object p0, p0, LE1/l;->d:Ljava/lang/Object;

    check-cast p0, Lhb/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lhb/b;->b:Z

    if-eqz v0, :cond_e

    iget p0, p0, Lhb/b;->a:I

    if-gtz p0, :cond_d

    goto :goto_8

    :cond_d
    const-string v0, "http://ns.xiaomi.com/photos/1.0/camera/xmend"

    invoke-virtual {p1, p0, v0, v3}, Ls1/l;->o(ILjava/lang/String;Ljava/lang/String;)V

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

.method public final g([B)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "MiProp"

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    array-length v3, p1

    invoke-virtual {p0, v3}, Ldb/a;->c(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v1, v2}, Ldb/a;->h(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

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

.method public final h(Ljava/io/InputStream;Ljava/io/OutputStream;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ldb/a;->a:LE1/l;

    iget-object v1, v0, LE1/l;->a:Ljava/lang/Object;

    check-cast v1, Lhb/d;

    iget-boolean v1, v1, Lhb/d;->e:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LE1/l;->b:Ljava/lang/Object;

    check-cast v1, Lhb/e;

    iget-boolean v1, v1, Lhb/e;->c:Z

    if-nez v1, :cond_0

    iget-object v0, v0, LE1/l;->c:Ljava/lang/Object;

    check-cast v0, Lhb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    new-instance v0, Ldb/a;

    invoke-direct {v0}, Ldb/a;-><init>()V

    invoke-virtual {v0, p1}, Ldb/a;->d(Ljava/io/InputStream;)V

    iget-object p1, v0, Ldb/a;->c:Leb/d;

    iget-object v1, p0, Ldb/a;->a:LE1/l;

    iget-object v2, v1, LE1/l;->b:Ljava/lang/Object;

    check-cast v2, Lhb/e;

    iget-object v2, v2, Lhb/e;->b:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhb/a;

    invoke-virtual {v3}, Lhb/a;->d()V

    goto :goto_0

    :cond_1
    iget-object v2, v1, LE1/l;->c:Ljava/lang/Object;

    check-cast v2, Lhb/f;

    invoke-interface {p1}, Leb/d;->a()Leb/g;

    move-result-object v3

    iput-object v3, v2, Lhb/f;->e:Leb/g;

    iget-object v2, v1, LE1/l;->a:Ljava/lang/Object;

    check-cast v2, Lhb/d;

    invoke-interface {p1}, Leb/d;->c()Leb/f;

    move-result-object v3

    iput-object v3, v2, Lhb/d;->a:Leb/f;

    iget-object v2, v1, LE1/l;->b:Ljava/lang/Object;

    check-cast v2, Lhb/e;

    invoke-interface {p1}, Leb/d;->b()Leb/c;

    move-result-object v3

    iput-object v3, v2, Lhb/e;->a:Leb/c;

    iget-object v2, v2, Lhb/e;->b:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhb/a;

    invoke-virtual {v4, v3}, Lhb/a;->f(Leb/c;)V

    goto :goto_1

    :cond_2
    iget-object v1, v1, LE1/l;->d:Ljava/lang/Object;

    check-cast v1, Lhb/b;

    invoke-interface {p1}, Leb/d;->d()Leb/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ldb/a;->d:LIg/b;

    if-nez v1, :cond_3

    iget-object v1, v0, Ldb/a;->d:LIg/b;

    iput-object v1, p0, Ldb/a;->d:LIg/b;

    :cond_3
    invoke-interface {p1, p0, p2}, Leb/d;->e(Ldb/a;Ljava/io/OutputStream;)Z

    move-result p0

    iget-object p1, v0, Ldb/a;->c:Leb/d;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Leb/d;->release()V

    :cond_4
    return p0
.end method
