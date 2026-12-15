.class public final Lfn/t;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Ljava/lang/String;

.field public d:Landroid/net/Uri;

.field public e:Ljava/io/File;

.field public final f:Landroid/content/Context;

.field public final g:I

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/ui/SnsEditActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfn/t;->a:I

    .line 9
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 10
    const-string v0, "LaunchSendActivityTask"

    iput-object v0, p0, Lfn/t;->c:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lfn/t;->b:Ljava/lang/ref/WeakReference;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfn/t;->f:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lfn/t;->h:Ljava/lang/String;

    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ui/SnsEditActivity;

    if-eqz p1, :cond_0

    .line 15
    iget p1, p1, Lcom/miui/notes/ui/SnsEditActivity;->K:I

    iput p1, p0, Lfn/t;->g:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfn/t;->a:I

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p2, p0, Lfn/t;->c:Ljava/lang/String;

    .line 3
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lfn/t;->b:Ljava/lang/ref/WeakReference;

    .line 4
    const-string v0, "LaunchSendActivityTask"

    iput-object v0, p0, Lfn/t;->h:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lfn/t;->f:Landroid/content/Context;

    .line 6
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    if-eqz p1, :cond_0

    .line 7
    iget p1, p1, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->p:I

    .line 8
    iput p1, p0, Lfn/t;->g:I

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/io/File;
    .locals 4

    invoke-static {}, Lim/b0;->B()Lim/b0;

    move-result-object v0

    const-string/jumbo v1, "share"

    invoke-virtual {v0, v1}, Lim/b0;->y(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lfn/t;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "Fail to getShareFile, shareFile is null"

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object p0, p0, Lfn/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/ui/SnsEditActivity;

    iget-object v3, v3, Lcom/miui/notes/ui/SnsEditActivity;->N:Lcom/miui/richeditor/share/render/e;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/ui/SnsEditActivity;

    iget-object p0, p0, Lcom/miui/notes/ui/SnsEditActivity;->N:Lcom/miui/richeditor/share/render/e;

    invoke-virtual {p0, v0}, Lcom/miui/richeditor/share/render/e;->g(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual {v0, p0, v2}, Ljava/io/File;->setWritable(ZZ)Z

    const-string/jumbo p0, "writeShareUrl2File success!!"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "Fail to getShareFile, saveToFile failed"

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-string p0, "Fail to getShareFile, wk is null failed"

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v3, "Fail to get preview file"

    const-string v4, "Fail to save thumbnail,exception:"

    const-string v5, "Fail to create thumbnail file"

    const-string/jumbo v6, "thumbnail"

    const-string v7, "Fail to get thumbnail"

    const-string v11, "context"

    iget-object v12, v1, Lfn/t;->f:Landroid/content/Context;

    iget v14, v1, Lfn/t;->g:I

    const-string v0, ",with value:"

    iget-object v15, v1, Lfn/t;->h:Ljava/lang/String;

    const/16 v16, 0x0

    const-string v2, "isCancelled, return."

    iget-object v8, v1, Lfn/t;->c:Ljava/lang/String;

    const-string v9, "set ret:"

    iget v10, v1, Lfn/t;->a:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, [Ljava/lang/Void;

    sget-object v10, Lsf/e;->a:Le9/d;

    const-string/jumbo v10, "sns edit act /doInBackground!"

    invoke-static {v8, v10}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    const-string v13, "LaunchSendActivityTask"

    invoke-virtual {v10, v13}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v8, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lfn/t;->a()Ljava/io/File;

    move-result-object v2

    iput-object v2, v1, Lfn/t;->e:Ljava/io/File;

    if-eqz v15, :cond_1

    invoke-static {v2, v15}, Lt6/j8;->e(Ljava/io/File;Ljava/lang/String;)Z

    move-result v2

    iget-object v10, v1, Lfn/t;->e:Ljava/io/File;

    invoke-static {v10}, Lt6/j8;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lsf/e;->a:Le9/d;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, v1, Lfn/t;->e:Ljava/io/File;

    if-eqz v0, :cond_6

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, Lfn/t;->d:Landroid/net/Uri;

    const/4 v1, 0x1

    if-ne v14, v1, :cond_5

    invoke-static {v12, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070f2d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f070f2c

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v3, Lim/i;

    invoke-direct {v3, v12, v0}, Lim/i;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v9, 0x11

    invoke-virtual {v3, v2, v1, v9}, Lim/i;->d(III)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v8, v7}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lim/b0;->B()Lim/b0;

    move-result-object v1

    invoke-virtual {v1, v6}, Lim/b0;->y(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v8, v5}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljy/b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    const-string v0, "build share preview uri success!"

    invoke-static {v8, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v8, v3}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v16

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, [Lru/e0;

    const-string v13, "params"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lsf/e;->a:Le9/d;

    const-string v10, "doInback..."

    invoke-static {v15, v10}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v15, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    invoke-static {}, Lim/b0;->B()Lim/b0;

    move-result-object v2

    const-string/jumbo v10, "share"

    invoke-virtual {v2, v10}, Lim/b0;->y(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v0, "Fail to getShareFile, shareFile is null"

    invoke-static {v15, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object/from16 v2, v16

    goto :goto_4

    :cond_8
    iget-object v10, v1, Lfn/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v10, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    iget-object v10, v10, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->r:Lcom/miui/richeditor/share/render/e;

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Lcom/miui/richeditor/share/render/e;->g(Ljava/io/File;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-virtual {v2, v13, v10}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual {v2, v13, v10}, Ljava/io/File;->setWritable(ZZ)Z

    if-eqz v8, :cond_b

    invoke-static {v2, v8}, Lt6/j8;->e(Ljava/io/File;Ljava/lang/String;)Z

    move-result v8

    invoke-static {v2}, Lt6/j8;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const-string v0, "Fail to getShareFile, saveToFile failed"

    invoke-static {v15, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const-string v0, "Fail to getShareFile, wk is null failed"

    invoke-static {v15, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    :goto_4
    iput-object v2, v1, Lfn/t;->e:Ljava/io/File;

    if-eqz v2, :cond_f

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, Lfn/t;->d:Landroid/net/Uri;

    const/4 v1, 0x1

    if-ne v14, v1, :cond_10

    invoke-static {v12, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070f2d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f070f2c

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v3, Lim/i;

    invoke-direct {v3, v12, v0}, Lim/i;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v9, 0x11

    invoke-virtual {v3, v2, v1, v9}, Lim/i;->d(III)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v15, v7}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {}, Lim/b0;->B()Lim/b0;

    move-result-object v1

    invoke-virtual {v1, v6}, Lim/b0;->y(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-static {v15, v5}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljy/b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    goto :goto_5

    :catch_2
    move-exception v0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-static {v15, v3}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_5
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCancelled()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lfn/t;->b:Ljava/lang/ref/WeakReference;

    iget v2, p0, Lfn/t;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/ui/SnsEditActivity;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/miui/notes/ui/SnsEditActivity;->P:Lfn/t;

    if-ne v2, p0, :cond_0

    iput-object v0, v1, Lcom/miui/notes/ui/SnsEditActivity;->P:Lfn/t;

    invoke-virtual {v1}, Lcom/miui/notes/ui/SnsEditActivity;->D()V

    invoke-static {v1}, Lcom/miui/notes/ui/SnsEditActivity;->z(Lcom/miui/notes/ui/SnsEditActivity;)V

    :cond_0
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->s:Lfn/t;

    if-ne v2, p0, :cond_1

    iput-object v0, v1, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->s:Lfn/t;

    sget-object v0, Lsf/e;->a:Le9/d;

    iget-object v0, p0, Lfn/t;->h:Ljava/lang/String;

    const-string v2, "LaunchSendActivityTask onCancelled"

    invoke-static {v0, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lfn/s;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfn/s;-><init>(Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;I)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 10

    const-string v0, "image/jpeg"

    const-string v1, "android.intent.action.SEND"

    const-string v2, "Fail to get preview file"

    const-string v3, "SnsEditActivity"

    const-string v4, "LaunchSendActivityTask onPostExecute"

    const/4 v5, 0x0

    const-string/jumbo v6, "task has changed, don\'t apply result"

    iget-object v7, p0, Lfn/t;->b:Ljava/lang/ref/WeakReference;

    const/4 v8, 0x0

    iget v9, p0, Lfn/t;->a:I

    packed-switch v9, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ui/SnsEditActivity;

    if-eqz p1, :cond_3

    iget-object v7, p1, Lcom/miui/notes/ui/SnsEditActivity;->P:Lfn/t;

    iget-object v9, p0, Lfn/t;->c:Ljava/lang/String;

    if-eq v7, p0, :cond_0

    invoke-static {v9, v6}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-object v5, p1, Lcom/miui/notes/ui/SnsEditActivity;->P:Lfn/t;

    invoke-virtual {p1}, Lcom/miui/notes/ui/SnsEditActivity;->D()V

    invoke-static {v3, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/notes/ui/SnsEditActivity;->z(Lcom/miui/notes/ui/SnsEditActivity;)V

    iget-object v4, p0, Lfn/t;->d:Landroid/net/Uri;

    if-nez v4, :cond_1

    invoke-static {v9, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lfn/t;->e:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "showShareContainer:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p1, Lcom/miui/notes/ui/SnsEditActivity;->R:Ljava/io/File;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p1, Lcom/miui/notes/ui/SnsEditActivity;->V:Lfn/r;

    iget-object v1, v0, Lfn/r;->c:Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object p0, v0, Lfn/r;->c:Landroid/content/Intent;

    invoke-virtual {v0}, Lfn/r;->d()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_2
    iget-object p0, p1, Lcom/miui/notes/ui/SnsEditActivity;->X:Lbo/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lbo/h;->d(Landroid/content/Context;J)Lbo/b;

    move-result-object p0

    iget-object v0, p1, Lcom/miui/notes/ui/SnsEditActivity;->S:Landroid/view/ViewGroup;

    iget v1, p0, Lbo/b;->o:I

    iget p0, p0, Lbo/b;->q:I

    invoke-static {v0, v1, p0}, Lt6/h5;->c(Landroid/view/View;II)V

    iget-object p0, p1, Lcom/miui/notes/ui/SnsEditActivity;->S:Landroid/view/ViewGroup;

    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/miui/notes/ui/SnsEditActivity;->y:Lcom/miui/notes/ui/view/WeiboPreviewView;

    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/miui/notes/ui/SnsEditActivity;->y:Lcom/miui/notes/ui/view/WeiboPreviewView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lru/e0;

    const-string v9, "result"

    invoke-static {p1, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, "LaunchSendActivityTask onPostExecute "

    iget-object v9, p0, Lfn/t;->h:Ljava/lang/String;

    invoke-static {v9, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    if-eqz p1, :cond_7

    iget-object v7, p1, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->s:Lfn/t;

    if-eq v7, p0, :cond_4

    invoke-static {v9, v6}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iput-object v5, p1, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->s:Lfn/t;

    invoke-static {v3, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lfn/s;

    invoke-direct {v3, p1, v8}, Lfn/s;-><init>(Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;I)V

    invoke-virtual {p1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lfn/t;->d:Landroid/net/Uri;

    if-nez v3, :cond_5

    invoke-static {v9, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lfn/t;->e:Ljava/io/File;

    iput-object p0, p1, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->C:Ljava/io/File;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p1, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->L:Lfn/r;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v0, Lfn/r;->c:Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_6

    iput-object p0, v0, Lfn/r;->c:Landroid/content/Intent;

    invoke-virtual {v0}, Lfn/r;->e()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_6
    iget-object p0, p1, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->I:Landroid/view/ViewGroup;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const v0, 0x7f060c4d

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p1, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->I:Landroid/view/ViewGroup;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->l:Lcom/miui/notes/ui/view/WeiboPreviewView;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_7
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
