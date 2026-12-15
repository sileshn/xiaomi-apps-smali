.class public final Lcom/miui/notes/page/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/m1;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/m1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/miui/notes/page/m1;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/miui/notes/page/m1;->a:I

    packed-switch p0, :pswitch_data_0

    instance-of p0, p1, Lyy/h;

    if-eqz p0, :cond_0

    move-object v2, p1

    check-cast v2, Lyy/h;

    iget-boolean v2, v2, Lyy/h;->l:Z

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lyy/g;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lyy/g;

    iget-boolean v2, v2, Lyy/g;->r:Z

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    check-cast v1, Lyy/e;

    iget-object v1, v1, Lyy/e;->S:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    invoke-interface {v1, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    if-eqz p0, :cond_2

    move-object v1, p1

    check-cast v1, Lyy/h;

    iput-boolean v0, v1, Lyy/h;->k:Z

    goto :goto_1

    :cond_2
    instance-of v1, p1, Lyy/g;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lyy/g;

    iput-boolean v0, v1, Lyy/g;->q:Z

    :cond_3
    :goto_1
    if-eqz p0, :cond_4

    check-cast p1, Lyy/h;

    iput-boolean v0, p1, Lyy/h;->l:Z

    goto :goto_2

    :cond_4
    instance-of p0, p1, Lyy/g;

    if-eqz p0, :cond_5

    check-cast p1, Lyy/g;

    iput-boolean v0, p1, Lyy/g;->r:Z

    :cond_5
    :goto_2
    return-void

    :pswitch_0
    check-cast v1, Lmiuix/appcompat/widget/v;

    iget-object p0, v1, Lmiuix/appcompat/widget/v;->e:Lmiuix/appcompat/widget/Spinner;

    sget-object p1, Lmiuix/appcompat/widget/Spinner;->k:Ljava/lang/reflect/Field;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Spinner;->setActivated(Z)V

    iget-object p0, p0, Lmiuix/appcompat/widget/Spinner;->j:Lmiuix/appcompat/widget/a0;

    if-eqz p0, :cond_6

    check-cast p0, Luz/c;

    iget-object p0, p0, Luz/c;->b:Ljava/lang/Object;

    check-cast p0, Lw1/w;

    iget-object p0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setActivated(Z)V

    :cond_6
    return-void

    :pswitch_1
    check-cast v1, Lbn/f;

    invoke-virtual {v1, p1}, Lbn/f;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/miui/notes/page/a2;

    iget-object p0, v1, Lcom/miui/notes/page/a2;->P:Loo/k;

    if-eqz p0, :cond_8

    iget-boolean p1, p0, Loo/i;->R:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Loo/i;->q()V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Loo/i;->p()V

    :cond_8
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
