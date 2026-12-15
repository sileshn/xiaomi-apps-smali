.class public final Lcom/miui/notes/backup/ExtensionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001\u001a\n\u0010\u0000\u001a\u00020\u0003*\u00020\u0003\u001a\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "clone",
        "Lcom/miui/notes/backup/TodoProtos$Todos;",
        "todos",
        "Lcom/miui/notes/backup/NoteProtos$Notes;",
        "upgradeFolders",
        "",
        "oldVersion",
        "",
        "folders",
        "",
        "Lcom/miui/notes/backup/NoteProtos$NoteFolder;",
        "libSync_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lcom/miui/notes/backup/a;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/backup/ExtensionKt;->upgradeFolders$lambda$1(Lgv/p;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/miui/notes/backup/NoteProtos$NoteFolder;Lcom/miui/notes/backup/NoteProtos$NoteFolder;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/notes/backup/ExtensionKt;->upgradeFolders$lambda$0(Lcom/miui/notes/backup/NoteProtos$NoteFolder;Lcom/miui/notes/backup/NoteProtos$NoteFolder;)I

    move-result p0

    return p0
.end method

.method public static final clone(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->newBuilder()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getVersion()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->setVersion(I)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getFolderList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getVersion()I

    move-result v2

    invoke-static {v2, v1}, Lcom/miui/notes/backup/ExtensionKt;->upgradeFolders(ILjava/util/List;)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->addAllFolder(Ljava/lang/Iterable;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->addAllNote(Ljava/lang/Iterable;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    .line 11
    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->build()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final clone(Lcom/miui/notes/backup/TodoProtos$Todos;Lcom/miui/notes/backup/TodoProtos$Todos;)Lcom/miui/notes/backup/TodoProtos$Todos;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "todos"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/miui/notes/backup/TodoProtos$Todos;->newBuilder()Lcom/miui/notes/backup/TodoProtos$Todos$Builder;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$Todos;->getVersion()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$Todos$Builder;->setVersion(I)Lcom/miui/notes/backup/TodoProtos$Todos$Builder;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$Todos;->getTodoList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$Todos$Builder;->addAllTodo(Ljava/lang/Iterable;)Lcom/miui/notes/backup/TodoProtos$Todos$Builder;

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$Todos$Builder;->build()Lcom/miui/notes/backup/TodoProtos$Todos;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final upgradeFolders(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$NoteFolder;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xd

    if-lt p0, v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x9

    if-ge p0, v0, :cond_1

    new-instance v1, Lcom/miui/notes/backup/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/miui/notes/backup/a;-><init>(I)V

    new-instance v2, Lcom/miui/notes/backup/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/miui/notes/backup/b;-><init>(Lgv/p;I)V

    invoke-static {p1, v2}, Lsu/r;->t(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    invoke-static {v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->newBuilder(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    move-result-object v2

    if-ge p0, v0, :cond_2

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getSubject()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getSnippet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->setSubject(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    const-string v1, ""

    invoke-virtual {v2, v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->setSnippet(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    :cond_2
    invoke-virtual {v2}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private static final upgradeFolders$lambda$0(Lcom/miui/notes/backup/NoteProtos$NoteFolder;Lcom/miui/notes/backup/NoteProtos$NoteFolder;)I
    .locals 2

    const-string v0, "lhs"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rhs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getModifiedDate()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getModifiedDate()J

    move-result-wide p0

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static final upgradeFolders$lambda$1(Lgv/p;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1, p2}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
