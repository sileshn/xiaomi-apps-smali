.class public final Lcom/miui/notes/notesui/feature/note/data/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgj/a;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/miui/notes/core/event/AppEventBus;

.field public final c:Ljava/util/LinkedHashSet;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/data/d;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/notes/core/event/AppEventBus;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appEventBus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/l;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/data/l;->b:Lcom/miui/notes/core/event/AppEventBus;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/l;->c:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/l;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Ljava/io/File;)Ljava/util/List;
    .locals 6

    sget-object v0, Lsu/t;->a:Lsu/t;

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    return-object v2

    :goto_1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to list audio files in "

    const-string v3, ": "

    const-string v4, "msg"

    invoke-static {v2, p0, v3, v1, v4}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "[AgenticNote][AttachmentStatusProvider] "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "AgenticNote"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfj/c;

    :try_start_0
    invoke-virtual {v1}, Lfj/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lfj/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/miui/notes/notesui/feature/note/data/l;->c(Ljava/lang/String;Ljava/lang/String;)Lfj/e;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v1}, Lfj/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Failed to check file status for "

    const-string v5, ": "

    const-string v6, "msg"

    invoke-static {v4, v3, v5, v2, v6}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[AgenticNote][AttachmentStatusProvider] "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AgenticNote"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lfj/e;->e:Lfj/e;

    :goto_1
    new-instance v3, Lfj/f;

    invoke-virtual {v1}, Lfj/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lfj/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1, v2}, Lfj/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lfj/e;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lfj/e;
    .locals 6

    const-string v0, "content://com.miui.notes/share/Android/data/com.miui.notes/files/mp3/"

    :try_start_0
    const-string v1, "UTF-8"

    invoke-static {p2, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/data/l;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "audio/"

    invoke-static {v4, p2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "audio_recordings/"

    invoke-static {v5, p2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/l;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lfj/e;->d:Lfj/e;

    return-object p0

    :cond_1
    const-string p0, "audio"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    sget-object p0, Lfj/e;->c:Lfj/e;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    :cond_2
    sget-object p2, Lon/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "provider"

    goto :goto_0

    :cond_3
    const-string p0, "local_file"

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_not_found"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    const-string/jumbo v0, "unknown"

    invoke-static {v0, p0, p1, p2}, Lon/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lfj/e;->e:Lfj/e;

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lfj/e;->c:Lfj/e;

    return-object p0
.end method

.method public final d()Lkotlinx/coroutines/flow/z;
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/data/l;->b:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v0}, Lcom/miui/notes/core/event/AppEventBus;->getEvents()Lkotlinx/coroutines/flow/y0;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/data/j;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/miui/notes/notesui/feature/note/data/j;-><init>(Lkotlinx/coroutines/flow/y0;I)V

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/h;

    invoke-direct {v0, v2, v1, p0}, Lcom/miui/notes/notesui/feature/note/data/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/miui/notes/notesui/feature/note/data/f;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/k;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyu/i;-><init>(ILwu/e;)V

    new-instance v1, Lkotlinx/coroutines/flow/z;

    invoke-direct {v1, p0, v0}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlinx/coroutines/flow/h;Lgv/p;)V

    new-instance p0, Lch/g;

    const/4 v0, 0x3

    const/4 v3, 0x1

    invoke-direct {p0, v0, v2, v3}, Lch/g;-><init>(ILwu/e;I)V

    new-instance v0, Lkotlinx/coroutines/flow/z;

    invoke-direct {v0, v1, p0}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlinx/coroutines/flow/h;Lgv/q;)V

    return-object v0
.end method
