.class public final synthetic Lan/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;I)V
    .locals 0

    iput p2, p0, Lan/l;->a:I

    iput-object p1, p0, Lan/l;->b:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lan/l;->b:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    iget p0, p0, Lan/l;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    move v1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p0

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p0, v3, :cond_1

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v2, v0}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->t2(Z)Landroid/view/View;

    iget-object p0, v2, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->e1:Lan/f;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lan/f;->f:Lmiuix/appcompat/widget/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiuix/appcompat/widget/d;->a()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lan/f;->f:Lmiuix/appcompat/widget/d;

    :cond_4
    iget-object p0, v2, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->g1:Lzg/c;

    if-eqz p0, :cond_5

    iget v0, v2, Lvf/r;->l0:I

    invoke-virtual {p0, v0}, Lzg/c;->d(I)V

    :cond_5
    iget-object p0, v2, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->g1:Lzg/c;

    if-eqz p0, :cond_7

    iget-boolean v0, v2, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->h1:Z

    invoke-virtual {p0, v0}, Lzg/c;->f(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->x2()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v2, v0}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->C2(Z)V

    iget-boolean p0, v2, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->h1:Z

    invoke-virtual {v2, p0}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->t2(Z)Landroid/view/View;

    iget-object p0, v2, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->g1:Lzg/c;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v0}, Lzg/c;->f(Z)V

    :cond_7
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, v2, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->l1:Landroid/view/MenuItem;

    if-eqz p0, :cond_8

    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_8
    iget-object p0, v2, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->m1:Landroid/view/MenuItem;

    if-eqz p0, :cond_9

    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_9
    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->x2()Z

    move-result p0

    if-nez p0, :cond_a

    iget-object p0, v2, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->g1:Lzg/c;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v1}, Lzg/c;->f(Z)V

    :cond_a
    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->x2()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v2, v0}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->t2(Z)Landroid/view/View;

    goto :goto_2

    :cond_b
    invoke-virtual {v2, v1}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->t2(Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v2, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->f1:Lan/e;

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_c
    new-instance v0, Lan/e;

    invoke-direct {v0, v2, v1}, Lan/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->f1:Lan/e;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_d
    :goto_2
    return-void

    :pswitch_1
    sget-object p0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p0, v2, Lug/a;->x:Lfh/a;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lfh/a;->s:Lmf/c;

    invoke-virtual {p0, v0}, Lmf/c;->k(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
