.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f1;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lek/b;

    sget-object p2, Lek/b;->a:Lek/b;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f1;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    if-eq p1, p2, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->x:Z

    :cond_0
    sget-object p2, Lek/b;->d:Lek/b;

    if-ne p1, p2, :cond_1

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->J:Z

    if-eqz p1, :cond_1

    const-string p1, "NoteEditorActivity"

    const-string/jumbo p2, "\u5bc6\u7801\u9a8c\u8bc1\u53d6\u6d88\uff0c\u5173\u95ed\u7f16\u8f91\u5668"

    invoke-static {p1, p2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;->setEditorPasswordCancelled(Z)V

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string p2, "action.password_cancel"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
