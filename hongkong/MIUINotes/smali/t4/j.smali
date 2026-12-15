.class public final Lt4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/List;

.field public final c:Lf5/b;

.field public final d:Li1/q;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lf5/b;Li1/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/j;->a:Ljava/lang/Class;

    iput-object p4, p0, Lt4/j;->b:Ljava/util/List;

    iput-object p5, p0, Lt4/j;->c:Lf5/b;

    iput-object p6, p0, Lt4/j;->d:Li1/q;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Failed DecodePath{"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lt4/j;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IILa50/d;Lcom/bumptech/glide/load/data/g;Lr4/j;)Lt4/w;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    iget-object v7, v0, Lt4/j;->d:Li1/q;

    invoke-virtual {v7}, Li1/q;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v1, p4

    move-object/from16 v4, p5

    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lt4/j;->b(Lcom/bumptech/glide/load/data/g;IILr4/j;Ljava/util/List;)Lt4/w;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v5}, Li1/q;->b(Ljava/lang/Object;)Z

    iget-object v2, v6, La50/d;->c:Ljava/lang/Object;

    check-cast v2, Lt4/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lt4/w;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const/4 v3, 0x4

    iget v4, v6, La50/d;->b:I

    iget-object v5, v2, Lt4/i;->a:Lt4/g;

    const/4 v6, 0x0

    if-eq v4, v3, :cond_0

    invoke-virtual {v5, v11}, Lt4/g;->e(Ljava/lang/Class;)Lr4/n;

    move-result-object v3

    iget-object v7, v2, Lt4/i;->h:Lcom/bumptech/glide/d;

    iget v8, v2, Lt4/i;->l:I

    iget v9, v2, Lt4/i;->m:I

    invoke-interface {v3, v7, v1, v8, v9}, Lr4/n;->a(Landroid/content/Context;Lt4/w;II)Lt4/w;

    move-result-object v7

    move-object v10, v3

    move-object v3, v7

    goto :goto_0

    :cond_0
    move-object v3, v1

    move-object v10, v6

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v1}, Lt4/w;->a()V

    :cond_1
    iget-object v1, v5, Lt4/g;->c:Lcom/bumptech/glide/d;

    invoke-virtual {v1}, Lcom/bumptech/glide/d;->a()Lcom/bumptech/glide/g;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/g;->d:Lf5/d;

    invoke-interface {v3}, Lt4/w;->d()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v1, v7}, Lf5/d;->a(Ljava/lang/Class;)Lr4/m;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v5, Lt4/g;->c:Lcom/bumptech/glide/d;

    invoke-virtual {v1}, Lcom/bumptech/glide/d;->a()Lcom/bumptech/glide/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lt4/w;->d()Ljava/lang/Class;

    move-result-object v6

    iget-object v1, v1, Lcom/bumptech/glide/g;->d:Lf5/d;

    invoke-virtual {v1, v6}, Lf5/d;->a(Ljava/lang/Class;)Lr4/m;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v1, v2, Lt4/i;->o:Lr4/j;

    invoke-interface {v6, v1}, Lr4/m;->b(Lr4/j;)I

    move-result v1

    :goto_1
    move-object v13, v6

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/bumptech/glide/f;

    invoke-interface {v3}, Lt4/w;->d()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/f;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_3
    const/4 v1, 0x3

    goto :goto_1

    :goto_2
    iget-object v6, v2, Lt4/i;->y:Lr4/f;

    invoke-virtual {v5}, Lt4/g;->b()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v14, 0x0

    move v9, v14

    :goto_3
    const/4 v15, 0x1

    if-ge v9, v8, :cond_5

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx4/r;

    iget-object v12, v12, Lx4/r;->a:Lr4/f;

    invoke-interface {v12, v6}, Lr4/f;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move v6, v15

    goto :goto_4

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    move v6, v14

    :goto_4
    iget-object v7, v2, Lt4/i;->n:Lt4/k;

    iget v7, v7, Lt4/k;->a:I

    packed-switch v7, :pswitch_data_0

    const/4 v7, 0x1

    if-nez v6, :cond_6

    const/4 v6, 0x3

    if-eq v4, v6, :cond_7

    :cond_6
    if-ne v4, v7, :cond_8

    :cond_7
    const/4 v4, 0x2

    if-ne v1, v4, :cond_8

    goto :goto_6

    :cond_8
    :pswitch_0
    const/4 v7, 0x0

    goto :goto_6

    :pswitch_1
    const/4 v6, 0x4

    if-eq v4, v6, :cond_9

    const/4 v6, 0x5

    if-eq v4, v6, :cond_9

    const/4 v4, 0x1

    :goto_5
    move v7, v4

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    if-eqz v7, :cond_10

    if-eqz v13, :cond_f

    invoke-static {v1}, Ld0/e;->d(I)I

    move-result v4

    if-eqz v4, :cond_e

    if-ne v4, v15, :cond_a

    new-instance v4, Lt4/y;

    iget-object v1, v5, Lt4/g;->c:Lcom/bumptech/glide/d;

    iget-object v5, v1, Lcom/bumptech/glide/d;->a:Lia/d;

    iget-object v6, v2, Lt4/i;->y:Lr4/f;

    iget-object v7, v2, Lt4/i;->i:Lr4/f;

    iget v8, v2, Lt4/i;->l:I

    iget v9, v2, Lt4/i;->m:I

    iget-object v12, v2, Lt4/i;->o:Lr4/j;

    invoke-direct/range {v4 .. v12}, Lt4/y;-><init>(Lia/d;Lr4/f;Lr4/f;IILr4/n;Ljava/lang/Class;Lr4/j;)V

    goto :goto_8

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d

    const/4 v2, 0x2

    if-eq v1, v2, :cond_c

    const/4 v2, 0x3

    if-eq v1, v2, :cond_b

    const-string v1, "null"

    goto :goto_7

    :cond_b
    const-string v1, "NONE"

    goto :goto_7

    :cond_c
    const-string v1, "TRANSFORMED"

    goto :goto_7

    :cond_d
    const-string v1, "SOURCE"

    :goto_7
    const-string v2, "Unknown strategy: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v4, Lt4/d;

    iget-object v1, v2, Lt4/i;->y:Lr4/f;

    iget-object v5, v2, Lt4/i;->i:Lr4/f;

    invoke-direct {v4, v1, v5}, Lt4/d;-><init>(Lr4/f;Lr4/f;)V

    :goto_8
    sget-object v1, Lt4/v;->e:Li1/q;

    invoke-virtual {v1}, Li1/q;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/v;

    iput-boolean v14, v1, Lt4/v;->d:Z

    iput-boolean v15, v1, Lt4/v;->c:Z

    iput-object v3, v1, Lt4/v;->b:Lt4/w;

    iget-object v2, v2, Lt4/i;->f:Li1/q;

    iput-object v4, v2, Li1/q;->b:Ljava/lang/Object;

    iput-object v13, v2, Li1/q;->c:Ljava/lang/Object;

    iput-object v1, v2, Li1/q;->d:Ljava/lang/Object;

    move-object v3, v1

    goto :goto_9

    :cond_f
    new-instance v0, Lcom/bumptech/glide/f;

    invoke-interface {v3}, Lt4/w;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/f;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_10
    :goto_9
    iget-object v0, v0, Lt4/j;->c:Lf5/b;

    move-object/from16 v4, p5

    invoke-interface {v0, v3, v4}, Lf5/b;->h(Lt4/w;Lr4/j;)Lt4/w;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v5}, Li1/q;->b(Ljava/lang/Object;)Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/bumptech/glide/load/data/g;IILr4/j;Ljava/util/List;)Lt4/w;
    .locals 9

    iget-object v0, p0, Lt4/j;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr4/l;

    :try_start_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/g;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p4}, Lr4/l;->b(Ljava/lang/Object;Lr4/j;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/g;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p2, p3, p4}, Lr4/l;->a(Ljava/lang/Object;IILr4/j;)Lt4/w;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    const-string v6, "DecodePath"

    const/4 v7, 0x2

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Failed to decode data for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p5, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    new-instance p1, Lt4/s;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lt4/j;->e:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lt4/s;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DecodePath{ dataClass="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt4/j;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decoders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt4/j;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt4/j;->c:Lf5/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
