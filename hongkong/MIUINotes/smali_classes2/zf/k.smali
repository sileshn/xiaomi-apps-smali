.class public final Lzf/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwm/l;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzf/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzf/j;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lwm/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf/k;->a:Lwm/l;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lzf/k;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lzf/b;)V
    .locals 4

    const-string v0, "NoteBatchRequest"

    const-string v1, "add entity"

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lzf/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resolveResponse mEntities size: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v2, 0xa

    if-lt p1, v2, :cond_0

    invoke-virtual {p0}, Lzf/k;->e()V

    const-string p0, "add,mEntities clear"

    invoke-static {v0, p0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    const-string v0, "mEntities clear"

    const-string v1, "[AgenticNote]["

    const-string v2, "NoteBatchRequest"

    const-string v3, "] "

    const-string v4, "AgenticNote"

    invoke-static {v1, v2, v3, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lzf/k;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lzf/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lzf/k;->e()V

    const-string p0, "commit,mEntities clear"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[AgenticNote]["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "NoteBatchRequest"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AgenticNote"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public final d()Lorg/json/JSONArray;
    .locals 6

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lzf/k;->a:Lwm/l;

    iget-object v2, v1, Lwm/l;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    iput-object v2, v1, Lwm/l;->h:Ljava/lang/Object;

    :cond_0
    iget-object v1, v1, Lwm/l;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lzf/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    iput v3, p0, Lzf/k;->c:I

    const/4 v3, 0x0

    iput v3, p0, Lzf/k;->d:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v2, "iterator(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lzf/b;

    invoke-static {}, Lzf/q;->a()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v1}, Lzf/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ckey"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lzf/b;->g()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string/jumbo v4, "tag"

    invoke-virtual {v2}, Lzf/b;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lzf/b;->h()Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "entry"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "params"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lzf/b;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "path"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final e()V
    .locals 3

    const-string v0, "NoteBatchRequest"

    :try_start_0
    invoke-virtual {p0}, Lzf/k;->d()Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "request\uff1a"

    invoke-static {v0, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lzf/k;->g(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "response\uff1a"

    invoke-static {v0, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lzf/k;->f(Lorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lep/b; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lep/d; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lyp/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lep/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lep/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lzf/n;

    invoke-direct {v0, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Lzf/n;

    invoke-direct {v0, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Lzf/n;

    invoke-direct {v0, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_3
    move-exception p0

    new-instance v0, Lzf/n;

    invoke-direct {v0, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_4
    move-exception p0

    new-instance v0, Lzf/n;

    invoke-direct {v0, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_5
    move-exception p0

    new-instance v0, Lzf/n;

    invoke-direct {v0, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_6
    move-exception p0

    new-instance v0, Lzf/n;

    invoke-direct {v0, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_7
    move-exception p0

    new-instance v0, Lzf/n;

    invoke-direct {v0, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_8
    move-exception p0

    new-instance v0, Lzf/n;

    invoke-direct {v0, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public final f(Lorg/json/JSONArray;)V
    .locals 11

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move-object v2, v1

    :goto_0
    const-string v4, "NoteBatchRequest"

    if-ge v3, v0, :cond_0

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v6, p0, Lzf/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "resolveResponse mEntities size: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lzf/b;

    invoke-virtual {v6}, Lzf/b;->c()J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Pushing entity: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v6, v5}, Lzf/b;->f(Lorg/json/JSONObject;)V

    iget-object v5, p0, Lzf/k;->a:Lwm/l;

    iget-object v5, v5, Lwm/l;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v6}, Lzf/b;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget v5, p0, Lzf/k;->d:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lzf/k;->d:I

    invoke-virtual {v6}, Lzf/b;->c()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Push entity success: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lzf/n; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Fail to resolve response,jsonException:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Fail to resolve response,NoteSyncException:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_0
    iget p1, p0, Lzf/k;->c:I

    if-lez p1, :cond_2

    iget p0, p0, Lzf/k;->d:I

    mul-int/lit8 v0, p0, 0x64

    div-int/2addr v0, p1

    const/16 v3, 0x64

    const-string v5, " dataPushSize ="

    const-string v6, " dataPushSuccessSize ="

    if-gt v0, v3, :cond_1

    const-string v3, "pushSuccessRateOk: successRate="

    invoke-static {v0, v3, p0, v6, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    const-string v3, "pushSuccessRateError: successRate="

    invoke-static {v0, v3, p0, v6, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_4
    if-nez v1, :cond_4

    if-nez v2, :cond_3

    return-void

    :cond_3
    throw v2

    :cond_4
    throw v1
.end method

.method public final g(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "/mic/note/v3/user/full/batch"

    invoke-static {v1, v0}, Lzf/q;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lzf/k;->a:Lwm/l;

    iget-object p0, p0, Lwm/l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lt6/v5;->b(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "batchContent"

    const-string v2, "_apkVersion"

    invoke-static {v1, p1, v2, p0}, Landroidx/fragment/app/c1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p0, v1}, Lfq/f;->b(Ljava/lang/String;ILjava/util/HashMap;Ljava/util/HashMap;Lxp/b;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt6/a8;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "list"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method
