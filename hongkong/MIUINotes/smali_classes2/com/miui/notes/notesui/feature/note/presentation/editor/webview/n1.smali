.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/j;
.implements Lqc/i;
.implements Ltx/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->b:Ljava/lang/Object;

    check-cast v0, Lmm/p;

    iget-object v1, v0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {v1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v1

    invoke-virtual {v1}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v1

    check-cast v1, Lbd/b;

    iget-object v1, v1, Lbd/b;->o:Lbd/h;

    iget-object v1, v1, Lbd/h;->z:Ljd/x;

    new-instance v2, Landroidx/appfunctions/e;

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x14

    invoke-direct {v2, v4, v0, v3}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/16 v0, 0x190

    invoke-virtual {v1, v0, v2, p0}, Ljd/x;->f(ILgv/l;Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->b:Ljava/lang/Object;

    check-cast v0, Lwo/d;

    iget-object v1, v0, Lwo/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v1

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->K:Ln30/w;

    new-instance v2, Landroidx/appfunctions/e;

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x7

    invoke-direct {v2, v4, v0, v3}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/16 v0, 0x190

    invoke-virtual {v1, v0, v2, p0}, Ln30/w;->j(ILgv/l;Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onDismiss()V
    .locals 6

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->c:Ljava/lang/Object;

    check-cast v2, Lll/z;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->d:Ljava/lang/Object;

    check-cast p0, Lll/e1;

    iget-object v1, p0, Lll/e1;->j1:Lll/c0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v1, p0, Lll/e1;->k1:Lja/g0;

    iget-object v2, p0, Lll/e1;->B:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lll/e1;->j1:Lll/c0;

    iput-object v1, p0, Lll/e1;->k1:Lja/g0;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lll/e1;->l1:Z

    iget-object v4, p0, Lll/e1;->a:Landroidx/fragment/app/r0;

    const-string v5, "input_method"

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "bookmarkSheet dismiss: IME animation conflict, ignored: "

    const-string v4, "VoiceRecordBottomSheetManager"

    invoke-static {v3, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v1, p0, Lll/e1;->i1:Ltx/n;

    iput-object v1, p0, Lll/e1;->r1:Lll/b;

    iget-object v0, p0, Lll/e1;->p1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Lll/t;

    invoke-direct {v1, v0, p0}, Lll/t;-><init>(ILll/e1;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->c:Ljava/lang/Object;

    check-cast v1, Lii/g;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->d:Ljava/lang/Object;

    check-cast p0, Lii/i1;

    const/4 v0, 0x0

    iput-object v0, p0, Lii/i1;->k0:Ltx/n;

    invoke-virtual {p0}, Lii/i1;->E()V

    invoke-virtual {p0}, Lii/i1;->x()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a05f2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/q;

    iput-boolean v1, p0, Lkotlin/jvm/internal/q;->a:Z

    return-void

    :cond_0
    const v0, 0x7f0a05ec

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/q;

    iput-boolean v1, p0, Lkotlin/jvm/internal/q;->a:Z

    const-string p0, "NoteEditorMenuPopup"

    const-string p1, "menu_move_to clicked, pendingMoveToFolder=true"

    invoke-static {p0, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;->d:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q1;

    const v0, 0x7f0a05f3

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q1;->f:Loj/v4;

    invoke-virtual {p0}, Loj/v4;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const v0, 0x7f0a05db

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q1;->g:Loj/q4;

    invoke-virtual {p0}, Loj/q4;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    const v0, 0x7f0a05f1

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q1;->d:Loj/q4;

    invoke-virtual {p0}, Loj/q4;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    const v0, 0x7f0a05e1

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q1;->e:Loj/v4;

    invoke-virtual {p0}, Loj/v4;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method
