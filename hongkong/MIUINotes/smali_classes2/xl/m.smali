.class public final synthetic Lxl/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    iput p1, p0, Lxl/m;->a:I

    iput-object p2, p0, Lxl/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lxl/m;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lxl/m;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lxl/m;->c:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lxl/m;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v0, 0x1

    const-wide/16 v3, 0x0

    :try_start_0
    invoke-interface {v2, v0, v3, v4}, Li2/c;->c(IJ)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v1, v3, v4}, Li2/c;->c(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Li2/c;->j0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    iget-object v1, v0, Lxl/m;->c:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lxl/m;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v1, v3, v4}, Li2/c;->c(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :cond_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    iget-object v1, v0, Lxl/m;->c:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lxl/m;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Li2/c;->B(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_3
    const-string v0, "photoId"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "markId"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v3, "localUri"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "cloudUrl"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "sortOrder"

    invoke-static {v2, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "createdAt"

    invoke-static {v2, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v4}, Li2/c;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    :goto_7
    move-object v13, v8

    goto :goto_8

    :cond_4
    invoke-interface {v2, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :goto_8
    invoke-interface {v2, v5}, Li2/c;->getLong(I)J

    move-result-wide v8

    long-to-int v14, v8

    invoke-interface {v2, v6}, Li2/c;->getLong(I)J

    move-result-wide v15

    new-instance v9, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;

    invoke-direct/range {v9 .. v16}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :cond_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :goto_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
