.class public final Lan/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;


# direct methods
.method public constructor <init>(Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/q;->a:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    iget-object p0, p0, Lan/q;->a:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    const/16 v1, 0x11

    if-eq p1, v1, :cond_6

    const/16 v1, 0x12

    if-eq p1, v1, :cond_5

    const/16 v1, 0x17

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/16 p2, 0x19

    if-eq p1, p2, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string p2, "javascript:exposedFnsForTablet.changeView()"

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_0
    sget-object p1, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.overviewBackward()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget-object p1, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.overviewForward()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->z2(I)V

    iput v0, p0, Lvf/r;->l0:I

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u2()V

    return-void

    :pswitch_3
    iget-object p1, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->z2(I)V

    iput v2, p0, Lvf/r;->l0:I

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u2()V

    return-void

    :pswitch_4
    sget-object p1, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.deleteNode()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_5
    sget-object p1, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.addSibling()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_6
    sget-object p1, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.addChild()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_7
    sget-object p1, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p1, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p1, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-static {p1}, Lt6/s5;->m(Landroid/view/View;)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result p1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->A2(Z)V

    invoke-virtual {p0, v2}, Lvf/r;->n1(Z)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->closeContent()V

    return-void

    :pswitch_8
    sget-object p1, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p1, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p1, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-static {p1}, Lt6/s5;->m(Landroid/view/View;)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->A2(Z)V

    invoke-virtual {p0, v0}, Lvf/r;->n1(Z)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->openContent()V

    return-void

    :pswitch_9
    sget-object p1, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p1, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-static {p0}, Lt6/s5;->m(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "tag"

    iget-object p2, p0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->Y0:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onPerformAction: ACTION_HOME"

    invoke-static {p2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->w2()Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object p1, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-boolean p1, p0, Lvf/r;->U:Z

    if-eqz p1, :cond_3

    const/16 p1, 0x12c

    goto :goto_1

    :cond_3
    const/16 p1, 0xc8

    :goto_1
    int-to-long v3, p1

    aget-object p1, p2, v2

    const-string p2, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    iget-boolean p2, p0, Lvf/r;->U:Z

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    const-string v1, "requireActivity(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lt6/s5;->l(Landroid/app/Activity;)V

    :cond_4
    iget-object p2, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    new-instance v1, Lah/u;

    invoke-direct {v1, v0, p0, p1}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    sget-object p1, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.redo()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object p1, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:(function(){exposedFnsForTablet.undo();requestAnimationFrame(function(){var active=document.activeElement;var tag=active&&active.tagName;var editing=!!active&&(active.isContentEditable||tag===\'INPUT\'||tag===\'TEXTAREA\'||(active.getAttribute&&active.getAttribute(\'content-editable\')));if(!editing&&window.note_interface){window.note_interface.onViewMode();}});})()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
