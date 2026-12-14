.class public final Lcom/android/volley/toolbox/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/volley/toolbox/d;->b:Ljava/lang/String;

    .line 3
    const-string p1, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lcom/android/volley/toolbox/d;->c:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/android/volley/toolbox/d;->d:J

    .line 5
    iput-wide p5, p0, Lcom/android/volley/toolbox/d;->e:J

    .line 6
    iput-wide p7, p0, Lcom/android/volley/toolbox/d;->f:J

    .line 7
    iput-wide p9, p0, Lcom/android/volley/toolbox/d;->g:J

    .line 8
    iput-object p11, p0, Lcom/android/volley/toolbox/d;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lr0/a;)V
    .locals 15

    move-object/from16 v0, p2

    .line 9
    iget-object v3, v0, Lr0/a;->b:Ljava/lang/String;

    iget-wide v4, v0, Lr0/a;->c:J

    iget-wide v6, v0, Lr0/a;->d:J

    iget-wide v8, v0, Lr0/a;->e:J

    iget-wide v10, v0, Lr0/a;->f:J

    .line 10
    iget-object v1, v0, Lr0/a;->h:Ljava/util/List;

    if-eqz v1, :cond_0

    move-object v12, v1

    move-object/from16 v2, p1

    move-object v1, p0

    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, v0, Lr0/a;->g:Ljava/util/Map;

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v12

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 14
    new-instance v13, Lr0/d;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-direct {v13, v14, v12}, Lr0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v12, v2

    move-object v1, p0

    move-object/from16 v2, p1

    .line 15
    :goto_1
    invoke-direct/range {v1 .. v12}, Lcom/android/volley/toolbox/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    .line 16
    iget-object v0, v0, Lr0/a;->a:[B

    array-length v0, v0

    int-to-long v2, v0

    iput-wide v2, p0, Lcom/android/volley/toolbox/d;->a:J

    return-void
.end method

.method public static a(Lcom/android/volley/toolbox/e;)Lcom/android/volley/toolbox/d;
    .locals 14

    invoke-static {p0}, Lcom/android/volley/toolbox/f;->readInt(Ljava/io/InputStream;)I

    move-result v0

    const v1, 0x20150306

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/android/volley/toolbox/f;->readString(Lcom/android/volley/toolbox/e;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lcom/android/volley/toolbox/f;->readString(Lcom/android/volley/toolbox/e;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lcom/android/volley/toolbox/f;->readLong(Ljava/io/InputStream;)J

    move-result-wide v5

    invoke-static {p0}, Lcom/android/volley/toolbox/f;->readLong(Ljava/io/InputStream;)J

    move-result-wide v7

    invoke-static {p0}, Lcom/android/volley/toolbox/f;->readLong(Ljava/io/InputStream;)J

    move-result-wide v9

    invoke-static {p0}, Lcom/android/volley/toolbox/f;->readLong(Ljava/io/InputStream;)J

    move-result-wide v11

    invoke-static {p0}, Lcom/android/volley/toolbox/f;->readHeaderList(Lcom/android/volley/toolbox/e;)Ljava/util/List;

    move-result-object v13

    new-instance v2, Lcom/android/volley/toolbox/d;

    invoke-direct/range {v2 .. v13}, Lcom/android/volley/toolbox/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b([B)Lr0/a;
    .locals 4

    new-instance v0, Lr0/a;

    invoke-direct {v0}, Lr0/a;-><init>()V

    iput-object p1, v0, Lr0/a;->a:[B

    iget-object p1, p0, Lcom/android/volley/toolbox/d;->c:Ljava/lang/String;

    iput-object p1, v0, Lr0/a;->b:Ljava/lang/String;

    iget-wide v1, p0, Lcom/android/volley/toolbox/d;->d:J

    iput-wide v1, v0, Lr0/a;->c:J

    iget-wide v1, p0, Lcom/android/volley/toolbox/d;->e:J

    iput-wide v1, v0, Lr0/a;->d:J

    iget-wide v1, p0, Lcom/android/volley/toolbox/d;->f:J

    iput-wide v1, v0, Lr0/a;->e:J

    iget-wide v1, p0, Lcom/android/volley/toolbox/d;->g:J

    iput-wide v1, v0, Lr0/a;->f:J

    new-instance p1, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {p1, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object p0, p0, Lcom/android/volley/toolbox/d;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0/d;

    iget-object v3, v2, Lr0/d;->a:Ljava/lang/String;

    iget-object v2, v2, Lr0/d;->b:Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lr0/a;->g:Ljava/util/Map;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lr0/a;->h:Ljava/util/List;

    return-object v0
.end method

.method public final c(Ljava/io/BufferedOutputStream;)Z
    .locals 2

    const v0, 0x20150306

    :try_start_0
    invoke-static {p1, v0}, Lcom/android/volley/toolbox/f;->writeInt(Ljava/io/OutputStream;I)V

    iget-object v0, p0, Lcom/android/volley/toolbox/d;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/android/volley/toolbox/f;->writeString(Ljava/io/OutputStream;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/volley/toolbox/d;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p1, v0}, Lcom/android/volley/toolbox/f;->writeString(Ljava/io/OutputStream;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/android/volley/toolbox/d;->d:J

    invoke-static {p1, v0, v1}, Lcom/android/volley/toolbox/f;->writeLong(Ljava/io/OutputStream;J)V

    iget-wide v0, p0, Lcom/android/volley/toolbox/d;->e:J

    invoke-static {p1, v0, v1}, Lcom/android/volley/toolbox/f;->writeLong(Ljava/io/OutputStream;J)V

    iget-wide v0, p0, Lcom/android/volley/toolbox/d;->f:J

    invoke-static {p1, v0, v1}, Lcom/android/volley/toolbox/f;->writeLong(Ljava/io/OutputStream;J)V

    iget-wide v0, p0, Lcom/android/volley/toolbox/d;->g:J

    invoke-static {p1, v0, v1}, Lcom/android/volley/toolbox/f;->writeLong(Ljava/io/OutputStream;J)V

    iget-object p0, p0, Lcom/android/volley/toolbox/d;->h:Ljava/util/List;

    invoke-static {p0, p1}, Lcom/android/volley/toolbox/f;->writeHeaderList(Ljava/util/List;Ljava/io/OutputStream;)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s"

    invoke-static {p1, p0}, Lr0/r;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method
