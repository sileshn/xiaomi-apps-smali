.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c1;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c1;->a:I

    check-cast p1, Lc/a;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    iget p0, p1, Lc/a;->a:I

    const-string v1, "mindmapLauncher: resultCode="

    const-string v2, "NoteEditorActivity"

    invoke-static {p0, v1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    iget p1, p1, Lc/a;->a:I

    if-ne p1, p0, :cond_0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->N()V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->q:Loj/q7;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Loj/a5;->D0:Z

    iput-boolean p1, p0, Loj/a5;->E0:Z

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->N(Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->m:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;

    if-eqz p0, :cond_4

    iget p1, p1, Lc/a;->a:I

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;->a:Lwi/l;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/16 v1, 0x29a

    if-eq p1, v1, :cond_2

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lwi/l;->j()V

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lwi/l;->i()V

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_4
    const-string p0, "ctaInterceptor"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
