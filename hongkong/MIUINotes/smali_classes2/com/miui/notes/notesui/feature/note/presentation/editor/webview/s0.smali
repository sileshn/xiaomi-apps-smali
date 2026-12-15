.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    sget-object v1, Lru/e0;->a:Lru/e0;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u4;

    invoke-static {p0, v0}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u4;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->p0:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnk/v0;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->M()V

    return-object v1

    :pswitch_1
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->M()V

    return-object v1

    :pswitch_2
    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-static {v2}, Lt6/x5;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    iget-object v0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->T:Lc/d;

    invoke-virtual {v0, p0}, Lc/d;->a(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iget-boolean p0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->J:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iget-object p0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->r:Lsu/k;

    invoke-virtual {p0}, Lsu/k;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsu/k;->removeLast()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "subNoteStack pop: back to parent="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", stack="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->r:Lsu/k;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "NoteEditorActivity"

    invoke-static {v3, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->q:Loj/q7;

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v9, 0xe

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Loj/e0;->h4(Loj/e0;JZLjava/lang/String;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->N()V

    :cond_2
    :goto_1
    return-object v1

    :pswitch_5
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->M()V

    return-object v1

    :pswitch_6
    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iget-object v6, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m0;

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const-string v2, "getDecorView(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroidx/appfunctions/internal/d;

    const/16 p0, 0x13

    invoke-direct {v7, p0}, Landroidx/appfunctions/internal/d;-><init>(I)V

    iget-object v5, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m0;->b:Llk/v5;

    if-nez v5, :cond_3

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    goto :goto_2

    :cond_3
    iput-object v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m0;->b:Llk/v5;

    iget-object p0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m0;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Llk/v5;->a(Lgv/a;)V

    :goto_2
    return-object v1

    :cond_4
    const-string p0, "importRevealAnimator"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
