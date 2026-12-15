.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o1;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o1;->b:Ljava/io/Serializable;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o1;->b:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/u;

    iget-object v0, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Lgv/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o1;->d:Ljava/lang/Object;

    check-cast v0, Lvj/ab;

    iget-object v0, v0, Lvj/ab;->q:Ljava/util/HashMap;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o1;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/d;

    iget-object p0, p0, Lmiuix/appcompat/widget/d;->d:Lmiuix/appcompat/view/menu/f;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lmiuix/appcompat/view/menu/f;->c(Ljava/util/HashMap;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o1;->b:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/q;

    iget-boolean v1, v0, Lkotlin/jvm/internal/q;->a:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "popupMenu dismissed, pendingMoveToFolder="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NoteEditorMenuPopup"

    invoke-static {v2, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o1;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/q;

    iget-boolean v1, v1, Lkotlin/jvm/internal/q;->a:Z

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o1;->d:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q1;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q1;->b:Loj/q4;

    invoke-virtual {v1}, Loj/q4;->invoke()Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v0, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q1;->c:Loj/q4;

    invoke-virtual {p0}, Loj/q4;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
