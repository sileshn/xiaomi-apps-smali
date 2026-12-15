.class public final Lma/b;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/floatwindow/FloatService;


# direct methods
.method public constructor <init>(Lcom/miui/floatwindow/FloatService;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lma/b;->a:I

    .line 1
    iput-object p1, p0, Lma/b;->b:Lcom/miui/floatwindow/FloatService;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/floatwindow/FloatService;Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lma/b;->a:I

    iput-object p1, p0, Lma/b;->b:Lcom/miui/floatwindow/FloatService;

    .line 2
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    iget v0, p0, Lma/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void

    .line 1
    :pswitch_0
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 3
    const-string v1, "settings_focus_mode_status"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 4
    iget-object p0, p0, Lma/b;->b:Lcom/miui/floatwindow/FloatService;

    iput v0, p0, Lcom/miui/floatwindow/FloatService;->p:I

    .line 5
    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 6
    const-string v0, "kid_mode_status"

    .line 7
    invoke-static {p1, v0, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    .line 8
    iput p1, p0, Lcom/miui/floatwindow/FloatService;->q:I

    .line 9
    iget v0, p0, Lcom/miui/floatwindow/FloatService;->p:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    if-ne p1, v1, :cond_1

    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/miui/floatwindow/FloatService;->f:Z

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/miui/floatwindow/FloatService;->b()V

    .line 12
    :cond_1
    iget p1, p0, Lcom/miui/floatwindow/FloatService;->p:I

    if-nez p1, :cond_2

    .line 13
    iget p1, p0, Lcom/miui/floatwindow/FloatService;->q:I

    if-nez p1, :cond_2

    .line 14
    invoke-static {}, Lim/a;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    invoke-static {}, Lt6/h8;->k()V

    .line 16
    iput-boolean v1, p0, Lcom/miui/floatwindow/FloatService;->f:Z

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 13

    iget v0, p0, Lma/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 17
    :pswitch_0
    const-string v1, "[AgenticNote][FloatService] "

    const-string v2, "AgenticNote"

    const-string v3, "msg"

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " mContentObserver.onChange  uri "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FloatService"

    invoke-static {v0, p1}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 19
    sget-object p1, Lxg/d;->a:Landroid/net/Uri;

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 21
    const-string v4, "content://media/"

    const/4 v5, 0x0

    invoke-static {p1, v4, v5}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    :try_start_0
    invoke-static {p2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 24
    iget-object v7, p0, Lma/b;->b:Lcom/miui/floatwindow/FloatService;

    iget-wide p0, v7, Lcom/miui/floatwindow/FloatService;->J:J

    cmp-long p0, p0, v8

    if-nez p0, :cond_1

    .line 25
    iget p0, v7, Lcom/miui/floatwindow/FloatService;->I:I

    const/4 p1, 0x1

    add-int/2addr p0, p1

    .line 26
    iput p0, v7, Lcom/miui/floatwindow/FloatService;->I:I

    if-le p0, p1, :cond_1

    .line 27
    const-string p0, "notifyImgChange id: "

    const-string p1, " with now time "

    .line 28
    invoke-static {v8, v9, p0, p1}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 29
    invoke-virtual {p0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 30
    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 32
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object p0

    new-instance v6, Lma/g;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lma/g;-><init>(Lcom/miui/floatwindow/FloatService;JJLwu/e;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v6, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    .line 34
    iput v5, v7, Lcom/miui/floatwindow/FloatService;->I:I

    .line 35
    :cond_1
    iput-wide v8, v7, Lcom/miui/floatwindow/FloatService;->J:J

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "catch a exception:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 37
    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 39
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    const-string p0, "uri is null or not media uri"

    invoke-static {v0, p0}, Lrg/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
