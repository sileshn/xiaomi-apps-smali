.class public final Lek/f0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/storage/entity/NoteEntity;

.field public final synthetic b:Lek/k0;


# direct methods
.method public constructor <init>(Lcom/miui/notes/storage/entity/NoteEntity;Lek/k0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/f0;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object p2, p0, Lek/f0;->b:Lek/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lek/f0;

    iget-object v0, p0, Lek/f0;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object p0, p0, Lek/f0;->b:Lek/k0;

    invoke-direct {p1, v0, p0, p2}, Lek/f0;-><init>(Lcom/miui/notes/storage/entity/NoteEntity;Lek/k0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/f0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/f0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lek/f0;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    iget-object p0, p0, Lek/f0;->b:Lek/k0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lek/k0;->c:Lhj/g;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lxi/f;

    invoke-virtual {v0, p1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    :goto_0
    sget-object v0, Lfj/z;->y:Lfj/y;

    invoke-virtual {v0}, Lfj/y;->getHANDWRITE_ENT_DIR_REGEX()Lov/v;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lov/q;->a()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    check-cast p1, Lov/o;

    invoke-virtual {p1, v0}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lek/k0;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "attachment/"

    const-string v2, "/multi_page_ent.ent"

    invoke-static {v1, p1, v2}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
