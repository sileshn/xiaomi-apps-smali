.class public final Lrk/b;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

.field public final synthetic c:J

.field public final synthetic d:Lcom/miui/notes/notesui/feature/search/AISearchActivity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/search/AISearchActivity;JLcom/miui/notes/notesui/feature/search/AISearchActivity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lrk/b;->b:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    iput-wide p2, p0, Lrk/b;->c:J

    iput-object p4, p0, Lrk/b;->d:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lrk/b;

    iget-wide v2, p0, Lrk/b;->c:J

    iget-object v4, p0, Lrk/b;->d:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    iget-object v1, p0, Lrk/b;->b:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lrk/b;-><init>(Lcom/miui/notes/notesui/feature/search/AISearchActivity;JLcom/miui/notes/notesui/feature/search/AISearchActivity;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrk/b;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrk/b;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrk/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lrk/b;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lrk/b;->b:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->g:Lxl/d1;

    if-eqz p1, :cond_a

    iput v3, p0, Lrk/b;->a:I

    check-cast p1, Lxl/p1;

    iget-wide v5, p0, Lrk/b;->c:J

    invoke-virtual {p1, v5, v6, p0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hostRouter"

    iget-object v3, p0, Lrk/b;->d:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    const-string v6, "/"

    invoke-static {v0, v6, v5}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    :goto_1
    move-object v9, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    invoke-static {v9}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->f:Lmg/g;

    if-eqz v10, :cond_6

    iget-object v8, p0, Lrk/b;->d:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    iget-wide v6, p0, Lrk/b;->c:J

    const/16 v5, 0x8

    invoke-static/range {v5 .. v10}, Lmg/g;->a(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_3
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object v0, v4, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->f:Lmg/g;

    if-eqz v0, :cond_8

    invoke-static {v0, v3, p0, p1}, Lmg/g;->c(Lmg/g;Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_9
    :goto_4
    return-object v2

    :cond_a
    const-string p0, "noteDao"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2
.end method
