.class public final Ltc/a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lqc/b;

.field public final d:Lop/b;

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqc/b;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Ltc/a;->a:Ljava/lang/String;

    iput-object p2, p0, Ltc/a;->b:Ljava/lang/String;

    iput-object p5, p0, Ltc/a;->c:Lqc/b;

    iput p3, p0, Ltc/a;->e:I

    iput-object p4, p0, Ltc/a;->f:Ljava/lang/String;

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lop/b;

    invoke-direct {p2, p1}, Lop/b;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Ltc/a;->d:Lop/b;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Void;

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Ltc/a;->a:Ljava/lang/String;

    iget-object v3, v0, Ltc/a;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, Lt20/a;->f:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3

    sget-object v2, Lt20/a;->a:Landroid/app/Application;

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const-class v2, Lt20/a;

    monitor-enter v2

    :try_start_0
    sget-boolean v4, Lt20/a;->f:Z

    if-nez v4, :cond_2

    sget-object v4, Lt20/a;->a:Landroid/app/Application;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    sput-boolean v3, Lt20/a;->f:Z

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_2
    iget-object v2, v0, Ltc/a;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Ltc/a;->d:Lop/b;

    if-eqz v2, :cond_b

    :try_start_2
    invoke-virtual {v2}, Lop/b;->j()I

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v5, v0, Ltc/a;->c:Lqc/b;

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    :try_start_3
    invoke-virtual {v2}, Lop/b;->j()I

    move-result v4

    invoke-interface {v5, v4}, Lqc/b;->c(I)V

    :cond_5
    invoke-virtual {v2}, Lop/b;->g()I

    move-result v4

    if-eqz v5, :cond_6

    invoke-interface {v5, v4}, Lqc/b;->T(I)V

    :cond_6
    iget v5, v0, Ltc/a;->e:I

    if-ltz v5, :cond_7

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_7
    const/4 v5, 0x0

    move v10, v5

    :goto_3
    if-ge v10, v4, :cond_a

    invoke-virtual {v2, v10}, Lop/b;->h(I)[I

    move-result-object v6

    if-eqz v6, :cond_8

    aget v7, v6, v5

    if-lez v7, :cond_8

    :goto_4
    move v15, v7

    goto :goto_5

    :cond_8
    const/16 v7, 0x253

    goto :goto_4

    :goto_5
    if-eqz v6, :cond_9

    aget v6, v6, v3

    if-lez v6, :cond_9

    :goto_6
    move/from16 v16, v6

    goto :goto_7

    :cond_9
    const/16 v6, 0x34a

    goto :goto_6

    :goto_7
    new-instance v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    new-instance v7, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    invoke-direct {v7}, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".png"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    const-string v11, ""

    iget-object v12, v0, Ltc/a;->b:Ljava/lang/String;

    const/4 v14, -0x1

    const/16 v17, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v18}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;-><init>(Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIIILjava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-virtual {v6, v7}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->setPageIndex(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lop/b;->c()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_b
    return-object v1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Ltc/a;->c:Lqc/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lqc/b;->y(Ljava/util/List;)V

    :cond_0
    return-void
.end method
