.class public LGd/Q5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:LGd/Q5;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LK1/b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, LGd/Q5;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LGd/Q5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, LK1/b;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, LGd/Q5;->a:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, LGd/Q5;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a()LGd/Q5;
    .locals 8

    const/4 v0, 0x1

    sget-object v1, LGd/Q5;->c:LGd/Q5;

    if-nez v1, :cond_6

    sget-object v1, LiB/c;->a:Ljava/util/regex/Pattern;

    const-class v1, LiB/c;

    const-string v2, "functionMetadata.txt"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_5

    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v3, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v1, LiB/a;

    invoke-direct {v1}, LiB/a;-><init>()V

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, v1, LiB/a;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v3

    new-array v5, v3, [LiB/b;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget v1, v1, LiB/a;->a:I

    add-int/2addr v1, v0

    new-array v1, v1, [LiB/b;

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v6, v5, v4

    iget v7, v6, LiB/b;->a:I

    aput-object v6, v1, v7

    add-int/2addr v4, v0

    goto :goto_1

    :cond_1
    new-instance v0, LGd/Q5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LGd/Q5;->a:Ljava/lang/Object;

    iput-object v2, v0, LGd/Q5;->b:Ljava/lang/Object;

    sput-object v0, LGd/Q5;->c:LGd/Q5;

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v5, v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x23

    if-ne v4, v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v4, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v1, v3}, LiB/c;->c(LiB/a;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "resource \'functionMetadata.txt\' not found"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    sget-object v0, LGd/Q5;->c:LGd/Q5;

    return-object v0
.end method


# virtual methods
.method public b(LK1/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGd/Q5;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public c(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LGd/Q5;->a:Ljava/lang/Object;

    check-cast v0, LK1/b;

    iput p1, v0, LK1/b;->a:F

    iput p2, v0, LK1/b;->b:F

    iput-object p3, v0, LK1/b;->c:Ljava/lang/Object;

    iput-object p4, v0, LK1/b;->d:Ljava/lang/Object;

    iput p5, v0, LK1/b;->e:F

    iput p6, v0, LK1/b;->f:F

    iput p7, v0, LK1/b;->g:F

    invoke-virtual {p0, v0}, LGd/Q5;->b(LK1/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
