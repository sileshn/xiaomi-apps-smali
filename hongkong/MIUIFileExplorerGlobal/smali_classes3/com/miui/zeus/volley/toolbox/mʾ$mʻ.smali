.class Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/volley/toolbox/mʾ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m\u02bb"
.end annotation


# instance fields
.field mʻ:J

.field final mʼ:Ljava/lang/String;

.field final mʽ:Ljava/lang/String;

.field final mʾ:J

.field final mʿ:J

.field final mˆ:J

.field final mˈ:J

.field final mˉ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/zeus/volley/m\u02c8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/miui/zeus/volley/mʼ$mʻ;)V
    .locals 12

    .line 9
    iget-object v2, p2, Lcom/miui/zeus/volley/mʼ$mʻ;->mʼ:Ljava/lang/String;

    iget-wide v3, p2, Lcom/miui/zeus/volley/mʼ$mʻ;->mʽ:J

    iget-wide v5, p2, Lcom/miui/zeus/volley/mʼ$mʻ;->mʾ:J

    iget-wide v7, p2, Lcom/miui/zeus/volley/mʼ$mʻ;->mʿ:J

    iget-wide v9, p2, Lcom/miui/zeus/volley/mʼ$mʻ;->mˆ:J

    .line 10
    invoke-static {p2}, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʻ(Lcom/miui/zeus/volley/mʼ$mʻ;)Ljava/util/List;

    move-result-object v11

    move-object v0, p0

    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v11}, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/util/List<",
            "Lcom/miui/zeus/volley/m\u02c8;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʼ:Ljava/lang/String;

    .line 3
    const-string p1, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʽ:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʾ:J

    .line 5
    iput-wide p5, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʿ:J

    .line 6
    iput-wide p7, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mˆ:J

    .line 7
    iput-wide p9, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mˈ:J

    .line 8
    iput-object p11, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mˉ:Ljava/util/List;

    return-void
.end method

.method public static mʻ(Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;)Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ(Ljava/io/InputStream;)I

    move-result v0

    const v1, 0x20150306

    if-ne v0, v1, :cond_0

    .line 4
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ(Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ(Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʽ(Ljava/io/InputStream;)J

    move-result-wide v5

    .line 7
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʽ(Ljava/io/InputStream;)J

    move-result-wide v7

    .line 8
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʽ(Ljava/io/InputStream;)J

    move-result-wide v9

    .line 9
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʽ(Ljava/io/InputStream;)J

    move-result-wide v11

    .line 10
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;)Ljava/util/List;

    move-result-object v13

    .line 11
    new-instance p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;

    move-object v2, p0

    invoke-direct/range {v2 .. v13}, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method private static mʻ(Lcom/miui/zeus/volley/mʼ$mʻ;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u02bc$m\u02bb;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/zeus/volley/m\u02c8;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/miui/zeus/volley/mʼ$mʻ;->mˉ:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/miui/zeus/volley/mʼ$mʻ;->mˈ:Ljava/util/Map;

    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʿ;->mʻ(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public mʻ([B)Lcom/miui/zeus/volley/mʼ$mʻ;
    .locals 3

    .line 13
    new-instance v0, Lcom/miui/zeus/volley/mʼ$mʻ;

    invoke-direct {v0}, Lcom/miui/zeus/volley/mʼ$mʻ;-><init>()V

    .line 14
    iput-object p1, v0, Lcom/miui/zeus/volley/mʼ$mʻ;->mʻ:[B

    .line 15
    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʽ:Ljava/lang/String;

    iput-object p1, v0, Lcom/miui/zeus/volley/mʼ$mʻ;->mʼ:Ljava/lang/String;

    .line 16
    iget-wide v1, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʾ:J

    iput-wide v1, v0, Lcom/miui/zeus/volley/mʼ$mʻ;->mʽ:J

    .line 17
    iget-wide v1, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʿ:J

    iput-wide v1, v0, Lcom/miui/zeus/volley/mʼ$mʻ;->mʾ:J

    .line 18
    iget-wide v1, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mˆ:J

    iput-wide v1, v0, Lcom/miui/zeus/volley/mʼ$mʻ;->mʿ:J

    .line 19
    iget-wide v1, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mˈ:J

    iput-wide v1, v0, Lcom/miui/zeus/volley/mʼ$mʻ;->mˆ:J

    .line 20
    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mˉ:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/zeus/volley/toolbox/mʿ;->mʻ(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v0, Lcom/miui/zeus/volley/mʼ$mʻ;->mˈ:Ljava/util/Map;

    .line 21
    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mˉ:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/miui/zeus/volley/mʼ$mʻ;->mˉ:Ljava/util/List;

    return-object v0
.end method

.method public mʻ(Ljava/io/OutputStream;)Z
    .locals 2

    const v0, 0x20150306

    .line 22
    :try_start_0
    invoke-static {p1, v0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/OutputStream;I)V

    .line 23
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʼ:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʽ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1, v0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 25
    iget-wide v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʾ:J

    invoke-static {p1, v0, v1}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/OutputStream;J)V

    .line 26
    iget-wide v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʿ:J

    invoke-static {p1, v0, v1}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/OutputStream;J)V

    .line 27
    iget-wide v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mˆ:J

    invoke-static {p1, v0, v1}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/OutputStream;J)V

    .line 28
    iget-wide v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mˈ:J

    invoke-static {p1, v0, v1}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/OutputStream;J)V

    .line 29
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mˉ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/util/List;Ljava/io/OutputStream;)V

    .line 30
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    .line 31
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s"

    invoke-static {v0, p1}, Lcom/miui/zeus/volley/mⁱ;->mʼ(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method
