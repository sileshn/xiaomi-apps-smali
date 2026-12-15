.class public final Loj/xb;
.super Landroidx/activity/s;
.source "SourceFile"


# instance fields
.field public final synthetic a:Loj/q7;


# direct methods
.method public constructor <init>(Loj/q7;)V
    .locals 0

    iput-object p1, p0, Loj/xb;->a:Loj/q7;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/s;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 7

    iget-object v0, p0, Loj/xb;->a:Loj/q7;

    iget-object v1, v0, Loj/a5;->U1:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q1;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q1;->h:Lmiuix/appcompat/widget/d;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v4, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q1;->i:Z

    if-nez v4, :cond_2

    iget-object v4, v3, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q1;->i:Z

    invoke-virtual {v3}, Lmiuix/appcompat/widget/d;->a()V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0}, Loj/a5;->q1()Z

    move-result v1

    iget-object v3, v0, Loj/a5;->g0:Lmj/s;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmj/s;->y()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleOnBackPressed: voiceRecord="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", bottomSheet="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "NoteEditorFragment"

    invoke-static {v5, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, Loj/a5;->g0:Lmj/s;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmj/s;->y()Z

    move-result v1

    if-ne v1, v2, :cond_6

    iget-object p0, v0, Loj/a5;->g0:Lmj/s;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmj/s;->q()V

    :cond_5
    :goto_2
    return-void

    :cond_6
    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    instance-of v5, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v5, :cond_7

    move-object v4, v3

    check-cast v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    :cond_7
    const/4 v3, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->p0()Z

    move-result v4

    if-ne v4, v2, :cond_8

    goto :goto_3

    :cond_8
    move v2, v3

    :goto_3
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v3

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v3, v4, :cond_b

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Loj/e0;->N3()V

    return-void

    :cond_a
    invoke-virtual {p0}, Landroidx/activity/s;->remove()V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/c0;->c()V

    return-void

    :cond_b
    :goto_4
    invoke-virtual {v0}, Loj/q7;->w3()V

    return-void
.end method
