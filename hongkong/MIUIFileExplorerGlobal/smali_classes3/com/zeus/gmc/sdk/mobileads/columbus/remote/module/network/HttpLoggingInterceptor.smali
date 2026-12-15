.class public final Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;
    }
.end annotation


# static fields
.field private static final UTF8:Ljava/nio/charset/Charset;


# instance fields
.field private volatile headersToRedact:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile level:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;

.field private final logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->UTF8:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->DEFAULT:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;)V

    return-void
.end method

.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->headersToRedact:Ljava/util/Set;

    .line 4
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;->NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->level:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;

    .line 5
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    return-void
.end method

.method private static bodyHasUnknownEncoding(Lokhttp3/w;)Z
    .locals 1

    const-string v0, "Content-Encoding"

    invoke-virtual {p0, v0}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "identity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "gzip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isPlaintext(Lr6/h;)Z
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    new-instance v7, Lr6/h;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lr6/h;->b:J

    const-wide/16 v3, 0x40

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    const-wide/16 v3, 0x0

    move-object v1, p0

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lr6/h;->x(Lr6/h;JJ)V

    move p0, v0

    :goto_1
    const/16 v1, 0x10

    if-ge p0, v1, :cond_3

    invoke-virtual {v7}, Lr6/h;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Lr6/h;->I()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_2

    return v0

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method

.method private logHeader(Lokhttp3/w;I)V
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->headersToRedact:Ljava/util/Set;

    invoke-virtual {p1, p2}, Lokhttp3/w;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u2588\u2588"

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lokhttp3/w;->e(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Lokhttp3/w;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getLevel()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->level:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;

    return-object v0
.end method

.method public intercept(Lokhttp3/z;)Lokhttp3/o0;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->level:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;

    move-object/from16 v2, p1

    check-cast v2, Lh6/g;

    iget-object v3, v2, Lh6/g;->f:Lokhttp3/i0;

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;->NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;

    if-ne v0, v4, :cond_0

    invoke-virtual {v2, v3}, Lh6/g;->b(Lokhttp3/i0;)Lokhttp3/o0;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;->BODY:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;

    const/4 v5, 0x1

    if-ne v0, v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    sget-object v7, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;->HEADERS:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;

    if-ne v0, v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v5

    :goto_2
    iget-object v7, v3, Lokhttp3/i0;->e:Lokhttp3/m0;

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    iget-object v8, v2, Lh6/g;->e:Lokhttp3/g;

    if-eqz v8, :cond_5

    iget-object v8, v8, Lokhttp3/g;->b:Ljava/lang/Object;

    check-cast v8, Lokhttp3/internal/connection/j;

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "--> "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v3, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v12, v3, Lokhttp3/i0;->b:Lokhttp3/y;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " "

    const-string v13, ""

    if-eqz v8, :cond_6

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v8, Lokhttp3/internal/connection/j;->e:Lokhttp3/Protocol;

    invoke-static {v8}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_6
    move-object v8, v13

    :goto_5
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "-byte body)"

    const-string v14, " ("

    if-nez v0, :cond_7

    if-eqz v5, :cond_7

    invoke-static {v8, v14}, Lcom/xiaomi/onetrack/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v15, v12

    invoke-virtual {v7}, Lokhttp3/m0;->contentLength()J

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_7
    move-object v15, v12

    :goto_6
    iget-object v11, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    invoke-interface {v11, v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    const-string v8, "-byte body omitted)"

    if-eqz v0, :cond_11

    if-eqz v5, :cond_9

    invoke-virtual {v7}, Lokhttp3/m0;->contentType()Lokhttp3/b0;

    move-result-object v16

    if-eqz v16, :cond_8

    iget-object v6, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Content-Type: "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lokhttp3/m0;->contentType()Lokhttp3/b0;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v7}, Lokhttp3/m0;->contentLength()J

    move-result-wide v11

    const-wide/16 v17, -0x1

    cmp-long v6, v11, v17

    if-eqz v6, :cond_9

    iget-object v6, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Content-Length: "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lokhttp3/m0;->contentLength()J

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    :cond_9
    iget-object v6, v3, Lokhttp3/i0;->d:Lokhttp3/w;

    invoke-virtual {v6}, Lokhttp3/w;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v9, :cond_b

    invoke-virtual {v6, v11}, Lokhttp3/w;->b(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v19, v9

    const-string v9, "Content-Type"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    const-string v9, "Content-Length"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-direct {v1, v6, v11}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logHeader(Lokhttp3/w;I)V

    :cond_a
    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v19

    goto :goto_7

    :cond_b
    const-string v6, "--> END "

    if-eqz v4, :cond_10

    if-nez v5, :cond_c

    goto/16 :goto_8

    :cond_c
    iget-object v5, v3, Lokhttp3/i0;->d:Lokhttp3/w;

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->bodyHasUnknownEncoding(Lokhttp3/w;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v3, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " (encoded body omitted)"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_d
    new-instance v5, Lr6/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v5}, Lokhttp3/m0;->writeTo(Lr6/i;)V

    sget-object v9, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->UTF8:Ljava/nio/charset/Charset;

    invoke-virtual {v7}, Lokhttp3/m0;->contentType()Lokhttp3/b0;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11, v9}, Lokhttp3/b0;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v9

    :cond_e
    iget-object v11, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    invoke-interface {v11, v13}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->isPlaintext(Lr6/h;)Z

    move-result v11

    if-eqz v11, :cond_f

    iget-object v11, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    invoke-virtual {v5, v9}, Lr6/h;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v3, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lokhttp3/m0;->contentLength()J

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    iget-object v5, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v3, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " (binary "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lokhttp3/m0;->contentLength()J

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    :goto_8
    iget-object v5, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v3, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    :cond_11
    :goto_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    :try_start_0
    invoke-virtual {v2, v3}, Lh6/g;->b(Lokhttp3/i0;)Lokhttp3/o0;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v11, v5

    invoke-virtual {v3, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    iget-object v3, v2, Lokhttp3/o0;->h:Lokhttp3/r0;

    invoke-virtual {v3}, Lokhttp3/r0;->contentLength()J

    move-result-wide v11

    const-wide/16 v17, -0x1

    cmp-long v7, v11, v17

    if-eqz v7, :cond_12

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "-byte"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_12
    const-string v7, "unknown-length"

    :goto_a
    iget-object v9, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    move-object/from16 v17, v15

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v18, v10

    const-string v10, "<-- "

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v2, Lokhttp3/o0;->e:I

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v10, v2, Lokhttp3/o0;->d:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_13

    move-wide/from16 v19, v11

    move-object v10, v13

    goto :goto_b

    :cond_13
    new-instance v10, Ljava/lang/StringBuilder;

    move-wide/from16 v19, v11

    move-object/from16 v11, v17

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v2, Lokhttp3/o0;->d:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_b
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v10, v2, Lokhttp3/o0;->b:Lokhttp3/i0;

    iget-object v10, v10, Lokhttp3/i0;->b:Lokhttp3/y;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_14

    const-string v5, ", "

    const-string v6, " body"

    invoke-static {v5, v7, v6}, La/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_14
    move-object v5, v13

    :goto_c
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    if-eqz v0, :cond_20

    iget-object v0, v2, Lokhttp3/o0;->g:Lokhttp3/w;

    invoke-virtual {v0}, Lokhttp3/w;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v5, :cond_15

    invoke-direct {v1, v0, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logHeader(Lokhttp3/w;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_15
    if-eqz v4, :cond_1f

    invoke-static {v2}, Lh6/f;->a(Lokhttp3/o0;)Z

    move-result v4

    if-nez v4, :cond_16

    goto/16 :goto_11

    :cond_16
    iget-object v4, v2, Lokhttp3/o0;->g:Lokhttp3/w;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->bodyHasUnknownEncoding(Lokhttp3/w;)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    const-string v3, "<-- END HTTP (encoded body omitted)"

    invoke-interface {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_17
    invoke-virtual {v3}, Lokhttp3/r0;->source()Lr6/j;

    move-result-object v4

    const-wide v5, 0x7fffffffffffffffL

    invoke-interface {v4, v5, v6}, Lr6/j;->request(J)Z

    invoke-interface {v4}, Lr6/j;->d()Lr6/h;

    move-result-object v4

    const-string v5, "Content-Encoding"

    invoke-virtual {v0, v5}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "gzip"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_19

    const-string v5, "AD-Content-Encoding"

    invoke-virtual {v0, v5}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_e

    :cond_18
    const/4 v9, 0x0

    goto :goto_f

    :cond_19
    :goto_e
    iget-wide v5, v4, Lr6/h;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :try_start_1
    new-instance v5, Lr6/o;

    invoke-virtual {v4}, Lr6/h;->v()Lr6/h;

    move-result-object v4

    invoke-direct {v5, v4}, Lr6/o;-><init>(Lr6/x;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v4, Lr6/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, Lr6/h;->n(Lr6/x;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, Lr6/o;->close()V

    move-object v9, v0

    :goto_f
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->UTF8:Ljava/nio/charset/Charset;

    invoke-virtual {v3}, Lokhttp3/r0;->contentType()Lokhttp3/b0;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v0}, Lokhttp3/b0;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v0

    :cond_1a
    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->isPlaintext(Lr6/h;)Z

    move-result v3

    if-nez v3, :cond_1b

    iget-object v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    invoke-interface {v0, v13}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "<-- END HTTP (binary "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v4, Lr6/h;->b:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    return-object v2

    :cond_1b
    const-wide/16 v5, 0x0

    cmp-long v3, v19, v5

    if-eqz v3, :cond_1c

    iget-object v3, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    invoke-interface {v3, v13}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    invoke-virtual {v4}, Lr6/h;->v()Lr6/h;

    move-result-object v5

    invoke-virtual {v5, v0}, Lr6/h;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    :cond_1c
    const-string v0, "<-- END HTTP ("

    if-eqz v9, :cond_1d

    iget-object v3, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v4, Lr6/h;->b:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-byte, "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "-gzipped-byte body)"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    goto :goto_12

    :cond_1d
    iget-object v3, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v4, Lr6/h;->b:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    goto :goto_12

    :catchall_0
    move-exception v0

    move-object v9, v5

    goto :goto_10

    :catchall_1
    move-exception v0

    const/4 v9, 0x0

    :goto_10
    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Lr6/o;->close()V

    :cond_1e
    throw v0

    :cond_1f
    :goto_11
    iget-object v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    const-string v3, "<-- END HTTP"

    invoke-interface {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    :cond_20
    :goto_12
    return-object v2

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-object v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->logger:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<-- HTTP FAILED: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    throw v2
.end method

.method public redactHeader(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/util/TreeSet;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->headersToRedact:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->headersToRedact:Ljava/util/Set;

    return-void
.end method

.method public setLevel(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;)Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->level:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "level == null. Use Level.NONE instead."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
