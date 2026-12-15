.class public final Lcom/miui/pad/feature/notes/multihandwrite/r1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/pad/feature/notes/multihandwrite/y1;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/r1;->a:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iput-wide p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/r1;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/r1;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/r1;->a:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iget-wide v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/r1;->b:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/miui/pad/feature/notes/multihandwrite/r1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/r1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/r1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/r1;->a:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v1, Lul/j;

    invoke-static {v0, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lul/j;

    check-cast v0, Lwd/g;

    invoke-virtual {v0}, Lwd/g;->f()Lxl/d1;

    move-result-object v0

    iget-wide v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/r1;->b:J

    check-cast v0, Lxl/p1;

    invoke-virtual {v0, v1, v2}, Lxl/p1;->t(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    return-object p1

    :goto_1
    const-string v0, "HandWriteRecordManager"

    const-string/jumbo v1, "startRecording: \u67e5\u8be2 Room noteId \u5931\u8d25"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p1
.end method
