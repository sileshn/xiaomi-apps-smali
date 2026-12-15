.class public final synthetic Loj/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/p4;


# direct methods
.method public synthetic constructor <init>(Loj/p4;I)V
    .locals 0

    iput p2, p0, Loj/o3;->a:I

    iput-object p1, p0, Loj/o3;->b:Loj/p4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Loj/o3;->b:Loj/p4;

    iget p0, p0, Loj/o3;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Loj/p4;->C2:I

    iget-object p0, v0, Loj/a5;->T:Lll/e1;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lll/e1;->H:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-virtual {v0}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->n()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->t(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-virtual {v0}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->n()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->u(J)V

    :goto_0
    return-void

    :pswitch_0
    sget p0, Loj/p4;->C2:I

    iget-object p0, v0, Loj/a5;->T:Lll/e1;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lll/e1;->H:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-virtual {v0}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->n()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->t(J)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-virtual {v0}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->n()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->u(J)V

    :goto_1
    return-void

    :pswitch_1
    sget p0, Loj/p4;->C2:I

    invoke-virtual {v0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    return-void

    :pswitch_2
    sget p0, Loj/p4;->C2:I

    iget-boolean p0, v0, Loj/a5;->f1:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    iput-boolean p0, v0, Loj/a5;->f1:Z

    const-string p0, "NoteEditorFragment"

    const-string v0, "pendingFocusRestore timeout, cleared"

    invoke-static {p0, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
