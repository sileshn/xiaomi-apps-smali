.class public final LQ0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final c:Ljava/util/ArrayList;

.field public d:LH1/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LQ0/a;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LQ0/a;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LQ0/a;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lg6/b;)Z
    .locals 8

    const-string v0, "encryptInfo"

    const-string v1, ""

    const/4 v2, 0x0

    iput v2, p0, LQ0/a;->b:I

    :try_start_0
    const-string v3, "data"

    invoke-virtual {p1, v3}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object v3

    const-string v4, "stat"

    invoke-virtual {v3, v4}, Lg6/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "OK"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    return v2

    :cond_0
    const-string v4, "secure_key"

    invoke-virtual {v3, v4, v1}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LQ0/a;->a:Ljava/lang/String;

    const-string v4, "blocks"

    invoke-virtual {v3, v4}, Lg6/b;->e(Ljava/lang/String;)Lg6/a;

    move-result-object v3

    move v4, v2

    :goto_0
    iget-object v5, v3, Lg6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {v3, v4}, Lg6/a;->b(I)Lg6/b;

    move-result-object v5

    new-instance v6, LQ0/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LQ0/b;->a:I

    const/4 v7, 0x0

    iput-object v7, v6, LQ0/b;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v7, "sha1"

    invoke-virtual {v5, v7}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/bumptech/glide/e;->o(Ljava/lang/String;)[B

    const-string v7, "urls"

    invoke-virtual {v5, v7}, Lg6/b;->e(Ljava/lang/String;)Lg6/a;

    move-result-object v7

    invoke-virtual {v7, v2}, Lg6/a;->a(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, LQ0/b;->b:Ljava/lang/String;

    const-string v7, "size"

    invoke-virtual {v5, v7}, Lg6/b;->d(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, LQ0/b;->a:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    iput-object v1, v6, LQ0/b;->b:Ljava/lang/String;

    iput v2, v6, LQ0/b;->a:I

    :goto_1
    iget-object v5, p0, LQ0/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, p0, LQ0/a;->b:I

    iget v6, v6, LQ0/b;->a:I

    add-int/2addr v5, v6

    iput v5, p0, LQ0/a;->b:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lg6/b;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object p1

    new-instance v0, LH1/a;

    const-string v1, "appKeyVersion"

    invoke-virtual {p1, v1}, Lg6/b;->g(Ljava/lang/String;)J

    move-result-wide v3

    const-string v1, "encryptedSha1"

    invoke-virtual {p1, v1}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "recordIV"

    invoke-virtual {p1, v1}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "encryptedRecordKey"

    invoke-virtual {p1, v5}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v3, v4, v1, p1}, LH1/a;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LQ0/a;->d:LH1/a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :catch_1
    iput v2, p0, LQ0/a;->b:I

    return v2
.end method
