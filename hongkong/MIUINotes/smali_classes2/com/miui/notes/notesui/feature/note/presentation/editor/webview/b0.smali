.class public abstract Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lov/v;

.field public static final b:Lov/v;

.field public static final c:Lov/v;

.field public static final d:Lov/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lov/v;

    const-string v1, "!\\[([^\\]]*)\\]\\((https?://(?!com\\.miui\\.notes)[^\\s)]+)\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b0;->a:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "!\\[[^\\]]*\\]\\(https?://(?!com\\.miui\\.notes)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b0;->b:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "!\\[([^\\]]*)\\]\\(content://com\\.miui\\.notes/note_image/([^\\s)?#]+)(\\?[^\\s)]*)?\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b0;->c:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "!\\[[^\\]]*\\]\\(content://com\\.miui\\.notes/note_image/"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b0;->d:Lov/v;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lru/i;
    .locals 3

    const-string v0, "markdown"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b0;->d:Lov/v;

    invoke-virtual {v0, p0}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lru/i;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b0;->c:Lov/v;

    invoke-virtual {v2, p0, v1}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lru/i;

    iget-boolean v0, v0, Lkotlin/jvm/internal/q;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
