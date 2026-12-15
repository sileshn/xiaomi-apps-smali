.class public final Loj/s5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Loj/a5;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Loj/a5;Landroid/content/Context;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/s5;->a:Loj/a5;

    iput-object p2, p0, Loj/s5;->b:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/s5;

    iget-object v0, p0, Loj/s5;->a:Loj/a5;

    iget-object p0, p0, Loj/s5;->b:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Loj/s5;-><init>(Loj/a5;Landroid/content/Context;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/s5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/s5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/s5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/s5;->a:Loj/a5;

    iget-object v0, p1, Loj/a5;->o:Lil/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p0, p0, Loj/s5;->b:Landroid/content/Context;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-wide v2, p1, Loj/a5;->B0:J

    iget-object p1, v0, Lil/k;->a:Lxl/d1;

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v2, v3}, Lxl/p1;->p(J)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lil/k;->b(Lcom/miui/notes/storage/entity/NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Lil/k;->c(Lcom/miui/notes/storage/entity/NoteEntity;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v0, p1, p0}, Lil/k;->h(Lcom/miui/notes/storage/entity/NoteEntity;Landroid/content/Context;)Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "packNoteForShare failed: "

    const-string v2, ": "

    const-string v3, "msg"

    invoke-static {v0, p1, v2, p0, v3}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "[AgenticNote][TapShareCallbackMgr] "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AgenticNote"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    const-string/jumbo p0, "tapShareCallbackManager"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method
