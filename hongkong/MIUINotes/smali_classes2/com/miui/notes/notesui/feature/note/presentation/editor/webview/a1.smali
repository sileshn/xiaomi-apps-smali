.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

.field public final synthetic c:Lek/r;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;Lek/r;I)V
    .locals 0

    iput p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;->c:Lek/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iget-object p2, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->I:Lek/k;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;->c:Lek/r;

    check-cast p0, Lek/o;

    iget p0, p0, Lek/o;->a:I

    invoke-virtual {p2, p0}, Lek/k;->g(I)V

    :cond_0
    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->I:Lek/k;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;->c:Lek/r;

    check-cast p0, Lek/o;

    iget p0, p0, Lek/o;->a:I

    invoke-virtual {p1, p0}, Lek/k;->e(I)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->I:Lek/k;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;->c:Lek/r;

    check-cast p0, Lek/q;

    iget p0, p0, Lek/q;->a:I

    invoke-virtual {p1, p0}, Lek/k;->i(I)V

    :cond_2
    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iget-object p2, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->I:Lek/k;

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;->c:Lek/r;

    check-cast p0, Lek/p;

    iget p0, p0, Lek/p;->a:I

    invoke-virtual {p2, p0}, Lek/k;->g(I)V

    :cond_3
    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->I:Lek/k;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;->c:Lek/r;

    check-cast p0, Lek/p;

    iget p0, p0, Lek/p;->a:I

    invoke-virtual {p1, p0}, Lek/k;->e(I)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
