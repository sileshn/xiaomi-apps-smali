.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

.field public final synthetic b:Landroid/view/ActionMode;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;Landroid/view/ActionMode;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p6;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p6;->b:Landroid/view/ActionMode;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p6;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p6;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p6;->b:Landroid/view/ActionMode;

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    const-string v0, "AgenticNote"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laj/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "[AgenticNote][SmartActionDelegate] doShare: aborted, plainText is empty after strip"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p6;->c:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, "[AgenticNote][SmartActionDelegate] doShare: aborted, text is empty"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const/4 p0, 0x1

    return p0
.end method
