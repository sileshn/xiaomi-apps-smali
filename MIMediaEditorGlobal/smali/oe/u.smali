.class public final Loe/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/mlkit/nl/translate/internal/TranslateJni;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mlkit/nl/translate/internal/TranslateJni;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/u;->d:Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, "stt_rapid_response_"

    const-string v1, "fallback_to_pb_"

    const-string v2, "nmt_rapid_response_"

    const-string v3, ".pb.bin"

    iget-object v4, p0, Loe/u;->d:Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    iget-object v4, v4, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->d:Loe/f;

    iget-object v5, v4, Loe/f;->d:Loe/e;

    const-string v6, "nl_translate_rapid_response_stt_"

    const-string v7, "nl_translate_rapid_response_pbmt_"

    const-string v8, "nl_translate_rapid_response_nmt_"

    iget-object v9, v4, Loe/f;->c:Lje/c;

    invoke-static/range {p2 .. p3}, Loe/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lie/j;->b:Lie/j;

    const/4 v12, 0x0

    invoke-virtual {v9, v10, v11, v12}, Lje/c;->b(Ljava/lang/String;Lie/j;Z)Ljava/io/File;

    move-result-object v9

    invoke-static/range {p2 .. p3}, Loe/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :try_start_0
    invoke-static {v9}, Loe/l;->a(Ljava/io/File;)V

    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v5, Loe/e;->a:Ljava/lang/Object;

    check-cast v5, Lpa/vj;

    invoke-virtual {v5, v8}, Lpa/vj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p2 .. p3}, Loe/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v8}, Loe/f;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lpa/vj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p2 .. p3}, Loe/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8, v7}, Loe/f;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lpa/vj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p2 .. p3}, Loe/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6, v5}, Loe/f;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v7, p3

    goto :goto_0

    :catch_0
    new-instance v5, Lpa/mh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, Lpa/mh;->a:Ljava/lang/String;

    move-object/from16 v7, p3

    iput-object v7, v5, Lpa/mh;->b:Ljava/lang/String;

    new-instance v8, Lpa/nh;

    invoke-direct {v8, v5}, Lpa/nh;-><init>(Lpa/mh;)V

    iget-object v4, v4, Loe/f;->b:Loe/w;

    new-instance v5, Loe/x;

    iget-object v9, v4, Loe/w;->a:Lpa/dj;

    iget-object v4, v4, Loe/w;->b:Lpa/gj;

    invoke-direct {v5, v9, v4, v8}, Loe/x;-><init>(Lpa/dj;Lpa/gj;Lpa/nh;)V

    sget-object v4, Lpa/og;->y:Lpa/og;

    sget-object v8, Lpa/bd;->R:Lpa/bd;

    invoke-virtual {v5, v4, v8}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    :goto_0
    new-instance v4, Ljava/io/File;

    invoke-static/range {p2 .. p3}, Loe/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v3}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-static/range {p2 .. p3}, Loe/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v3}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-static/range {p2 .. p3}, Loe/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v3}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Loe/u;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    move-object p1, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Loe/u;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Loe/u;->c:Ljava/lang/String;

    return-void
.end method
