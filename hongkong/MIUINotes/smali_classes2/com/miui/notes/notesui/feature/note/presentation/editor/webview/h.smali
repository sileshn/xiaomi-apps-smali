.class public final enum Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

.field public static final enum c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

.field public static final synthetic d:[Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    const-string v1, "editor-markdown/index.html"

    const-string v2, "NORMAL_NOTE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    const-string v2, "podcastbuild/index.html"

    const-string v3, "PODCAST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    filled-new-array {v0, v1}, [Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;->d:[Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;
    .locals 1

    const-class v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    return-object p0
.end method

.method public static values()[Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;
    .locals 1

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;->d:[Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    return-object v0
.end method
