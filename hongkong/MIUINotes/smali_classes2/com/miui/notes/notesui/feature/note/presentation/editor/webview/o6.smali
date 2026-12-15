.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o6;->a:I

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o6;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o6;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o6;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lmiuix/appcompat/widget/u;

    iput-object v1, v3, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    check-cast v2, Landroid/view/SubMenu;

    invoke-virtual {v3, v2}, Lmiuix/appcompat/widget/u;->n(Landroid/view/Menu;)V

    iget-object p0, v3, Lmiuix/appcompat/widget/u;->X:Landroid/view/View;

    invoke-virtual {v3, p0}, Lmiuix/appcompat/widget/u;->showAsDropDown(Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast v3, Lwg/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lxn/h;

    invoke-virtual {v2, v0}, Lxn/h;->setSelected(Z)V

    iget-object p0, v3, Lwg/a;->f:Lk/v;

    iget-object v0, v3, Lwg/a;->e:Lk/v;

    if-ne p0, v0, :cond_0

    iput-object v1, v3, Lwg/a;->f:Lk/v;

    :cond_0
    iput-object v1, v3, Lwg/a;->e:Lk/v;

    iget-object p0, v3, Lwg/a;->c:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->invalidateDeeply()V

    return-void

    :pswitch_1
    sget-object p0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    check-cast v3, Lvf/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, [Z

    aget-boolean p0, v2, v0

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Lvf/r;->E1()V

    :cond_1
    iget-object p0, v3, Lvf/r;->Z:Landroid/webkit/WebView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_2
    return-void

    :pswitch_2
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast v2, Landroid/view/ViewGroup;

    if-ne p0, v2, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    return-void

    :pswitch_3
    check-cast v3, Lkotlin/jvm/internal/q;

    iget-boolean p0, v3, Lkotlin/jvm/internal/q;->a:Z

    if-eqz p0, :cond_4

    check-cast v2, Landroidx/lifecycle/n1;

    iget-object p0, v2, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p0, Loj/q4;

    invoke-virtual {p0}, Loj/q4;->invoke()Ljava/lang/Object;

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
