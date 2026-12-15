.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b1;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b1;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->I:Lek/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lek/k;->h()V

    :cond_0
    return-void
.end method
