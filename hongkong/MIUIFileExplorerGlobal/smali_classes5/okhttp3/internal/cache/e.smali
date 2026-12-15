.class public final Lokhttp3/internal/cache/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[J

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z

.field public f:Lokhttp3/internal/cache/c;

.field public g:I

.field public h:J

.field public final i:Ljava/lang/String;

.field public final synthetic j:Lokhttp3/internal/cache/g;


# direct methods
.method public constructor <init>(Lokhttp3/internal/cache/g;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/internal/cache/e;->j:Lokhttp3/internal/cache/g;

    iput-object p2, p0, Lokhttp3/internal/cache/e;->i:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v1, v0, [J

    iput-object v1, p0, Lokhttp3/internal/cache/e;->a:[J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lokhttp3/internal/cache/e;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lokhttp3/internal/cache/e;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x2e

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lokhttp3/internal/cache/e;->b:Ljava/util/ArrayList;

    new-instance v4, Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lokhttp3/internal/cache/g;->q:Ljava/io/File;

    invoke-direct {v4, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const-string v3, ".tmp"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lokhttp3/internal/cache/e;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/internal/cache/f;
    .locals 11

    const/4 v0, 0x1

    sget-object v1, Lf6/a;->a:[B

    iget-boolean v1, p0, Lokhttp3/internal/cache/e;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lokhttp3/internal/cache/e;->j:Lokhttp3/internal/cache/g;

    iget-boolean v3, v1, Lokhttp3/internal/cache/g;->i:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lokhttp3/internal/cache/e;->f:Lokhttp3/internal/cache/c;

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lokhttp3/internal/cache/e;->e:Z

    if-eqz v3, :cond_2

    :cond_1
    return-object v2

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lokhttp3/internal/cache/e;->a:[J

    invoke-virtual {v4}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, [J

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v5, :cond_4

    :try_start_0
    iget-object v5, p0, Lokhttp3/internal/cache/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    const-string v6, "file"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lr6/q;->a:Ljava/util/logging/Logger;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v5, Lr6/c;

    new-instance v7, Lr6/z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct {v5, v6, v7, v0}, Lr6/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v6, v1, Lokhttp3/internal/cache/g;->i:Z

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    iget v6, p0, Lokhttp3/internal/cache/e;->g:I

    add-int/2addr v6, v0

    iput v6, p0, Lokhttp3/internal/cache/e;->g:I

    new-instance v6, Lokhttp3/internal/cache/d;

    invoke-direct {v6, p0, v5}, Lokhttp3/internal/cache/d;-><init>(Lokhttp3/internal/cache/e;Lr6/c;)V

    move-object v5, v6

    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v0

    goto :goto_0

    :cond_4
    new-instance v0, Lokhttp3/internal/cache/f;

    iget-object v5, p0, Lokhttp3/internal/cache/e;->j:Lokhttp3/internal/cache/g;

    iget-object v6, p0, Lokhttp3/internal/cache/e;->i:Ljava/lang/String;

    iget-wide v7, p0, Lokhttp3/internal/cache/e;->h:J

    move-object v4, v0

    move-object v9, v3

    invoke-direct/range {v4 .. v10}, Lokhttp3/internal/cache/f;-><init>(Lokhttp3/internal/cache/g;Ljava/lang/String;JLjava/util/ArrayList;[J)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr6/x;

    invoke-static {v3}, Lf6/a;->c(Ljava/io/Closeable;)V

    goto :goto_2

    :cond_5
    :try_start_1
    invoke-virtual {v1, p0}, Lokhttp3/internal/cache/g;->A(Lokhttp3/internal/cache/e;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v2
.end method
