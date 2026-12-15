.class public final enum Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;

.field public static final enum b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;

.field public static final enum c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;

.field public static final synthetic d:[Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;

    const-string v1, "Agreed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;

    const-string v2, "Rejected"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;

    const-string v3, "Cancelled"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;

    filled-new-array {v0, v1, v2}, [Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;->d:[Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;
    .locals 1

    const-class v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;

    return-object p0
.end method

.method public static values()[Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;
    .locals 1

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;->d:[Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;

    return-object v0
.end method
