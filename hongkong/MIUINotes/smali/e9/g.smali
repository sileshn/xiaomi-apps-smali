.class public final Le9/g;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Le9/c;


# direct methods
.method public constructor <init>(Le9/c;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Le9/g;->a:Le9/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Le9/g;

    iget-object p0, p0, Le9/g;->a:Le9/c;

    invoke-direct {p1, p0, p2}, Le9/g;-><init>(Le9/c;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Le9/g;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Le9/g;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Le9/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const-string v0, "ioWorker"

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object p1, p0, Le9/g;->a:Le9/c;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lim/a;->r(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Lim/a;->c()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lim/a;->y(Z)V

    :cond_0
    sget-object p1, Lj9/o;->a:Lru/o;

    sget-boolean p1, Lhz/a;->a:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lim/a;->d()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "pref_allow_xiaoai"

    invoke-static {v1, v0}, Lim/a;->z(Ljava/lang/String;Z)V

    :cond_1
    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    const-string v2, "audio_time_pref"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    sget-object v1, Lim/e;->a:Ljava/util/Set;

    const-string v1, "AttachmentUtils"

    const-string v2, "[AttachmentClean] \u9644\u4ef6\u6e05\u7406\u5df2\u4e34\u65f6\u5c4f\u853d\uff0c\u8df3\u8fc7\u672c\u6b21\u6e05\u7406"

    invoke-static {v1, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, Lim/e;->b:Z

    iget-object v1, p0, Le9/g;->a:Le9/c;

    new-instance v2, Ljava/lang/Thread;

    new-instance v4, Le9/a;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Le9/a;-><init>(Le9/c;I)V

    const-string v1, "checkAudioFile"

    invoke-direct {v2, v4, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iget-object v1, p0, Le9/g;->a:Le9/c;

    sget v2, Lcom/miui/notes/store/f;->b:I

    const-string v2, "NoteStore"

    if-eqz p1, :cond_2

    sget-object p1, Llw/a;->a:Llw/b;

    invoke-interface {p1, v1}, Llw/b;->g(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "!isGdprPermissionGranted"

    invoke-static {v2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/notes/store/f;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    const-string p1, "isGdprPermissionGranted"

    invoke-static {v2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget p1, Le9/j;->a:I

    const-string p1, "startFloatServiceForExpert..."

    invoke-static {p1}, Le9/j;->f(Ljava/lang/String;)V

    invoke-static {}, Lim/a;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lt6/o5;->j()Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    if-eqz v1, :cond_4

    iget-object v2, p0, Le9/g;->a:Le9/c;

    invoke-static {v2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v0

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iget-object v4, p0, Le9/g;->a:Le9/c;

    invoke-static {v4, v1}, Lim/a;->M(Landroid/content/Context;Z)V

    if-eqz v2, :cond_5

    sput-boolean v0, Lt6/c0;->d:Z

    sget-object p1, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {p1}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object p1

    iget-object v0, p0, Le9/g;->a:Le9/c;

    invoke-interface {p1, v0}, Lcom/miui/notes/bridge/b;->u(Landroid/content/Context;)V

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {}, Lt6/o5;->j()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "NotesAutoAppInitiator"

    const-string v0, "reset excerpt: SuperLite platform does not support"

    invoke-static {p1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Le9/g;->a:Le9/c;

    invoke-static {p1, v3}, Lim/a;->C(Landroid/content/Context;Z)V

    :cond_6
    :goto_3
    iget-object p1, p0, Le9/g;->a:Le9/c;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v3}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    :try_start_0
    iget-object p1, p0, Le9/g;->a:Le9/c;

    invoke-static {p1}, Le9/j;->a(Le9/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    sget-object v0, Lsf/e;->a:Le9/d;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v0, "NoteApp"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object p0, p0, Le9/g;->a:Le9/c;

    invoke-static {p0}, Lj9/s;->L(Landroid/content/Context;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
