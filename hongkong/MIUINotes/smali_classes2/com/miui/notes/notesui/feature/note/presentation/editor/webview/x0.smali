.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d;

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    const/4 v3, 0x1

    if-eq p0, v3, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    iput-boolean v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->o:Z

    invoke-virtual {v1}, Landroid/app/Activity;->finishAffinity()V

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    iget-boolean p0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->o:Z

    if-nez p0, :cond_2

    iget-object p0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->M:Landroid/os/Bundle;

    invoke-virtual {v1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->P(Landroid/os/Bundle;)V

    iput-object p1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->M:Landroid/os/Bundle;

    :cond_2
    iput-boolean v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->o:Z

    goto :goto_0

    :cond_3
    iget-object p0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->i:Ldl/f;

    if-eqz p0, :cond_5

    const-string v3, "ModernSync.Throttler"

    const-string v4, "requestSyncNow: \u7acb\u5373\u540c\u6b65"

    invoke-static {v3, v4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldl/f;->a()V

    iget-boolean p0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->o:Z

    if-nez p0, :cond_4

    iget-object p0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->M:Landroid/os/Bundle;

    invoke-virtual {v1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->P(Landroid/os/Bundle;)V

    iput-object p1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->M:Landroid/os/Bundle;

    :cond_4
    iput-boolean v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->o:Z

    :goto_0
    return-object v0

    :cond_5
    const-string/jumbo p0, "syncThrottler"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget-object v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NoteEditorActivity: \u65b0\u5efa\u7b14\u8bb0\u5df2\u4fdd\u5b58 noteId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", finish"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteEditorActivity"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->N()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
