.class public final Lxk/o2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcm/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxk/l2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxk/l2;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcm/i;)V
    .locals 1

    const-string/jumbo v0, "syncMediaApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk/o2;->a:Lcm/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lxk/m2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxk/m2;

    iget v4, v3, Lxk/m2;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxk/m2;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxk/m2;

    invoke-direct {v3, v1, v2}, Lxk/m2;-><init>(Lxk/o2;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lxk/m2;->g:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lxk/m2;->i:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "ModernSync.Image"

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v5, v3, Lxk/m2;->f:I

    iget v10, v3, Lxk/m2;->e:I

    iget-object v0, v3, Lxk/m2;->d:Ljava/lang/String;

    iget-object v11, v3, Lxk/m2;->c:Ljava/lang/String;

    iget-object v12, v3, Lxk/m2;->b:Lorg/json/JSONArray;

    iget-object v13, v3, Lxk/m2;->a:Lorg/json/JSONArray;

    :try_start_0
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v2, "null"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "[]"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_8

    :cond_4
    :try_start_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_8

    :cond_5
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    move-object v12, v0

    move-object v13, v2

    move v10, v7

    :goto_1
    if-ge v10, v5, :cond_13

    const-string v0, ""

    invoke-virtual {v13, v10, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_7

    :cond_6
    const/16 v2, 0x3a

    const/4 v11, 0x6

    invoke-static {v2, v7, v11, v0}, Lov/x;->P(CIILjava/lang/CharSequence;)I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {v0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v14, "substring(...)"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lru/i;

    invoke-direct {v2, v11, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    new-instance v2, Lru/i;

    const-string v11, "image/jpeg"

    invoke-direct {v2, v0, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v2, Lru/i;->a:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    iget-object v0, v2, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v14, -0x58a21830

    if-eq v2, v14, :cond_c

    const v14, -0x34688ef0    # -1.984976E7f

    if-eq v2, v14, :cond_a

    const v14, -0x34686c8b    # -1.986737E7f

    if-eq v2, v14, :cond_8

    goto :goto_3

    :cond_8
    const-string v2, "image/png"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    const-string v0, ".png"

    goto :goto_4

    :cond_a
    const-string v2, "image/gif"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    const-string v0, ".gif"

    goto :goto_4

    :cond_c
    const-string v2, "image/webp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_3
    const-string v0, ".jpg"

    goto :goto_4

    :cond_d
    const-string v0, ".webp"

    :goto_4
    const-string v2, "chat_images/"

    invoke-static {v2, v11, v0}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lxk/o2;->a:Lcm/i;

    move-object v14, v2

    check-cast v14, Lag/h0;

    invoke-virtual {v14, v0}, Lag/h0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_f
    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    :cond_10
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v3, Lxk/m2;->a:Lorg/json/JSONArray;

    iput-object v12, v3, Lxk/m2;->b:Lorg/json/JSONArray;

    iput-object v11, v3, Lxk/m2;->c:Ljava/lang/String;

    iput-object v0, v3, Lxk/m2;->d:Ljava/lang/String;

    iput v10, v3, Lxk/m2;->e:I

    iput v5, v3, Lxk/m2;->f:I

    iput v6, v3, Lxk/m2;->i:I

    check-cast v2, Lag/h0;

    invoke-virtual {v2, v11, v0, v3}, Lag/h0;->a(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    return-object v4

    :cond_11
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_12
    sget-object v0, Lrg/c;->b:Lrg/c;

    invoke-static {v11, v0}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "download failed: fileId="

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :goto_6
    sget-object v2, Lrg/c;->b:Lrg/c;

    invoke-static {v11, v2}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v11, "download error: fileId="

    const-string v14, ", "

    invoke-static {v11, v2, v14, v0, v8}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    add-int/2addr v10, v6

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v12}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v9

    :catch_1
    :cond_14
    :goto_8
    return-object v9
.end method

.method public final b(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lxk/n2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxk/n2;

    iget v1, v0, Lxk/n2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxk/n2;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxk/n2;

    invoke-direct {v0, p0, p2}, Lxk/n2;-><init>(Lxk/o2;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lxk/n2;->g:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxk/n2;->i:I

    const-string v3, "ModernSync.Image"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lxk/n2;->f:I

    iget v2, v0, Lxk/n2;->e:I

    iget-object v5, v0, Lxk/n2;->d:Ljava/lang/String;

    iget-object v6, v0, Lxk/n2;->c:Ljava/lang/String;

    iget-object v7, v0, Lxk/n2;->b:Lorg/json/JSONArray;

    iget-object v8, v0, Lxk/n2;->a:Lorg/json/JSONArray;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p2

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_7

    :cond_3
    const-string v2, "null"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_7

    :cond_4
    :try_start_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v5, 0x0

    move-object v8, p2

    move-object v7, v2

    move v2, v5

    :goto_1
    if-ge v2, p1, :cond_c

    const-string p2, ""

    invoke-virtual {v7, v2, p2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-static {v6}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    const-string p2, "file not found, skip upload: "

    invoke-virtual {p2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    const-string p2, ".png"

    invoke-static {v6, p2, v4}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "image/png"

    :goto_2
    move-object v5, p2

    goto :goto_3

    :cond_7
    const-string p2, ".webp"

    invoke-static {v6, p2, v4}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "image/webp"

    goto :goto_2

    :cond_8
    const-string p2, ".gif"

    invoke-static {v6, p2, v4}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "image/gif"

    goto :goto_2

    :cond_9
    const-string p2, "image/jpeg"

    goto :goto_2

    :goto_3
    :try_start_2
    iget-object p2, p0, Lxk/o2;->a:Lcm/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lxk/n2;->a:Lorg/json/JSONArray;

    iput-object v7, v0, Lxk/n2;->b:Lorg/json/JSONArray;

    iput-object v6, v0, Lxk/n2;->c:Ljava/lang/String;

    iput-object v5, v0, Lxk/n2;->d:Ljava/lang/String;

    iput v2, v0, Lxk/n2;->e:I

    iput p1, v0, Lxk/n2;->f:I

    iput v4, v0, Lxk/n2;->i:I

    check-cast p2, Lag/h0;

    invoke-virtual {p2, v6, v5, v0}, Lag/h0;->d(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_b

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "upload returned null: "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v5, "upload failed: "

    const-string v9, ", "

    invoke-static {v5, v6, v9, p2, v3}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    add-int/2addr v2, v4

    goto/16 :goto_1

    :cond_c
    return-object v8

    :catch_1
    :cond_d
    :goto_7
    return-object p2
.end method
