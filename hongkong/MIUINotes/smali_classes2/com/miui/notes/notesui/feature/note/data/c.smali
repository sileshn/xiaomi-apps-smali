.class public abstract Lcom/miui/notes/notesui/feature/note/data/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v1, Lcom/miui/notes/notesui/feature/note/data/AttachmentStatusProtocol$AttachmentStatusAdapter;

    invoke-direct {v1}, Lcom/miui/notes/notesui/feature/note/data/AttachmentStatusProtocol$AttachmentStatusAdapter;-><init>()V

    const-class v2, Lfj/e;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/data/c;->a:Lcom/google/gson/Gson;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/miui/notes/notesui/feature/note/data/m;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/miui/notes/notesui/feature/note/data/c;->a:Lcom/google/gson/Gson;

    const-class v2, Lcom/miui/notes/notesui/feature/note/data/a;

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/a;

    if-nez p0, :cond_0

    new-instance p0, Lcom/miui/notes/notesui/feature/note/data/m;

    invoke-direct {p0, v0}, Lcom/miui/notes/notesui/feature/note/data/m;-><init>(I)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/data/a;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lsu/t;->a:Lsu/t;

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/notesui/feature/note/data/b;

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/data/b;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/data/b;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v5

    :goto_2
    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    new-instance v5, Lfj/c;

    invoke-direct {v5, v4, v3}, Lfj/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    if-eqz v5, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    new-instance v1, Lcom/miui/notes/notesui/feature/note/data/m;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/data/a;->b()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_4

    :cond_9
    const/4 p0, 0x1

    :goto_4
    invoke-direct {v1, p0, v2}, Lcom/miui/notes/notesui/feature/note/data/m;-><init>(ILjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    new-instance p0, Lcom/miui/notes/notesui/feature/note/data/m;

    invoke-direct {p0, v0}, Lcom/miui/notes/notesui/feature/note/data/m;-><init>(I)V

    return-object p0
.end method
