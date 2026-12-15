.class public final Lcom/miui/pad/feature/notes/multihandwrite/a1;
.super Lw9/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->a:I

    invoke-direct {p0}, Lw9/e;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnb/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->a:I

    .line 2
    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lw9/e;-><init>()V

    return-void
.end method

.method private final E(ILjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method private final F(ILjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method private final G(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final q(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;Z)V
    .locals 1

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v0, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnb/d;->x()V

    :cond_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->B(Ljava/lang/String;Z)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lt6/o7;->h(Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/PartiBean;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->b:Ljava/lang/Object;

    check-cast p0, Lnb/d;

    invoke-virtual {p0}, Lnb/d;->c()V

    const-string v0, "select recognize text is null"

    const-string v1, "MiuiHandViewModelImpl"

    if-nez p1, :cond_0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/PartiBean;->getLabel()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string v0, "\\n"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lnb/d;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lcb/i;->b(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-static {p1}, Lt6/o7;->h(Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/PartiBean;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->c(Lcom/miui/handwriting/common/data/bean/PartiBean;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getRecognizeResult: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CreationEditFragment"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "select recognize text is null"

    if-nez p1, :cond_3

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/PartiBean;->getLabel()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    const-string p0, "\\n"

    const-string v1, ""

    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "asText : "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1, p0}, Lcb/i;->b(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(ILjava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, Lt6/o7;->h(Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/PartiBean;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->b:Ljava/lang/Object;

    check-cast p0, Lnb/d;

    iget-object v0, p0, Lnb/d;->c:Led/p;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lnb/d;->c:Led/p;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :pswitch_0
    invoke-static {p2}, Lt6/o7;->h(Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/PartiBean;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lan/n;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p2, p1, v1}, Lan/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->a:I

    packed-switch v3, :pswitch_data_0

    sget v3, Lqb/d;->a:I

    sget v3, Lqb/d;->f:I

    if-ge v3, v2, :cond_0

    invoke-static {}, Lqb/d;->d()V

    move v0, v1

    goto :goto_0

    :cond_0
    sput v1, Lqb/d;->f:I

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/a1;->i()V

    :goto_0
    return v0

    :pswitch_0
    sget v3, Lqb/d;->a:I

    sget v3, Lqb/d;->f:I

    if-ge v3, v2, :cond_1

    invoke-static {}, Lqb/d;->d()V

    move v0, v1

    goto :goto_1

    :cond_1
    sput v1, Lqb/d;->f:I

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/a1;->i()V

    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)V
    .locals 2

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroid/content/Intent;

    const-string v0, "export_operation_intent"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "operationType"

    const-string v1, "onProgress"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "percentDone"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "Fragment receive: MSG_FRAGMENT_EXPORT_ON_PROGRESS: "

    const-string v1, "MiuiHandViewModelImpl"

    invoke-static {p1, v0, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lua/b;->a:Landroid/app/Application;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "getApplication: "

    const-string v1, "HandWritingViewApplication"

    invoke-static {v0, v1, p1}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lua/b;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lu1/b;->c(Landroid/content/Intent;)Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Landroid/content/Intent;

    const-string v0, "export_operation_intent"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "operationType"

    const-string v1, "onProgress"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "percentDone"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "Fragment receive: MSG_FRAGMENT_EXPORT_ON_PROGRESS: "

    const-string v1, "CreationEditFragment"

    invoke-static {p1, v0, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lu1/b;->c(Landroid/content/Intent;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 2

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->a:I

    packed-switch v0, :pswitch_data_0

    sget p0, Lqb/d;->a:I

    invoke-static {}, Lqb/d;->b()V

    return-void

    :pswitch_0
    const-string v0, "CreationEditFragment"

    const-string v1, "backToHome: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lqb/d;->a:I

    invoke-static {}, Lqb/d;->b()V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/String;)V
    .locals 8

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "fragment receive export to pc exception\uff1a"

    sget v1, Lqb/d;->a:I

    invoke-static {}, Lqb/d;->b()V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v1, "fragment receive export to pc\uff1a"

    const-string v2, "CreationEditFragment"

    invoke-static {v1, p1, v2}, La3/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3}, Lxx/e;->d(Ljava/io/FileInputStream;)[B

    move-result-object v4

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L0:Landroid/net/Uri;

    invoke-virtual {v5, v6}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v7, v3

    move-object v3, v1

    move-object v1, v7

    goto :goto_4

    :catch_0
    move-exception v4

    move-object v7, v3

    move-object v3, v1

    move-object v1, v7

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lt6/o;->l(Ljava/io/File;)Z

    invoke-static {v3}, Lxx/e;->b(Ljava/io/InputStream;)V

    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v3, v1

    goto :goto_4

    :catch_2
    move-exception v4

    move-object v3, v1

    :goto_1
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lt6/o;->l(Ljava/io/File;)Z

    invoke-static {v1}, Lxx/e;->b(Ljava/io/InputStream;)V

    if-eqz v3, :cond_2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_2
    :goto_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->A0:Z

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/a;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/a;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-static {p1}, Lrb/b;->a(Ljava/lang/Runnable;)V

    :goto_3
    return-void

    :catchall_2
    move-exception p0

    :goto_4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lt6/o;->l(Ljava/io/File;)Z

    invoke-static {v1}, Lxx/e;->b(Ljava/io/InputStream;)V

    if-eqz v3, :cond_3

    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_5

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(ILjava/lang/String;Z)V
    .locals 8

    const-string v0, "exportType"

    const-string v1, "EXPORT_completedPath:"

    const-string v2, "completedPath"

    const-string v3, "isCompletedSuccess"

    const-string v4, "onCompleted"

    const-string v5, "operationType"

    const-string v6, "export_operation_intent"

    const-string v7, "Fragment receive: MSG_FRAGMENT_EXPORT_ON_COMPLETED"

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "MiuiHandViewModelImpl"

    invoke-static {p0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, p2, p0}, La3/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget p0, Lqb/d;->a:I

    invoke-static {}, Lqb/d;->b()V

    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "getApplication: "

    const-string p2, "HandWritingViewApplication"

    invoke-static {p1, p2, p0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p0

    invoke-virtual {p0, v7}, Lu1/b;->c(Landroid/content/Intent;)Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const-string p0, "CreationEditFragment"

    invoke-static {p0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, p2, p0}, La3/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget p0, Lqb/d;->a:I

    invoke-static {}, Lqb/d;->b()V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-static {p0}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p0

    invoke-virtual {p0, v7}, Lu1/b;->c(Landroid/content/Intent;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(ILjava/lang/String;Z)V
    .locals 0

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->a:I

    return-void
.end method

.method public final r()V
    .locals 1

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->b:Ljava/lang/Object;

    check-cast p0, Lnb/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1()V

    :cond_0
    sget p0, Lqb/d;->a:I

    invoke-static {}, Lqb/d;->b()V

    const-string p0, "CreationEditFragment"

    const-string v0, "Fragment receive: MSG_FRAGMENT_EXPORT_PREVIEW_IMAGE_FAIL"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    iget p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->a:I

    packed-switch p1, :pswitch_data_0

    sget p1, Lqb/d;->a:I

    invoke-static {}, Lqb/d;->b()V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->b:Ljava/lang/Object;

    check-cast p0, Lnb/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    sget p1, Lqb/d;->a:I

    invoke-static {}, Lqb/d;->b()V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Fragment receive: MSG_FRAGMENT_EXPORT_PREVIEW_IMAGE "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "CreationEditFragment"

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1()V

    const/4 p0, 0x1

    if-ne p2, p0, :cond_1

    const-string p0, "pdf"

    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    if-ne p2, p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "image: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "___dirPath :"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(JLandroid/content/ContentValues;)V
    .locals 5

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->b:Ljava/lang/Object;

    check-cast p0, Lnb/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    const-string v0, "CreationEditFragment"

    const-string v1, "onGenComplete: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "recognized_file_names"

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "textContent"

    invoke-virtual {p3, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p3}, Lt6/o7;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    if-nez p3, :cond_1

    const-string p3, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lt6/o7;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\t_\u2708"

    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\t_\u26a1"

    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u2708"

    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {p3, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    const-string v2, "\\s+"

    invoke-virtual {p3, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v3, "snippet"

    invoke-virtual {v2, v3, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, v2}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->h(JLandroid/content/ContentValues;)Z

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    if-eqz p0, :cond_5

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m1()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Lcom/miui/notes/page/d0;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/notes/page/d0;-><init>(JLjava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
