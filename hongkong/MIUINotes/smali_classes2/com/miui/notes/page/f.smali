.class public final Lcom/miui/notes/page/f;
.super Lcom/miui/notes/page/h;
.source "SourceFile"


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/b0;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/f;->h:I

    invoke-direct {p0, p1}, Lcom/miui/notes/page/h;-><init>(Lcom/miui/notes/page/b0;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 1

    iget v0, p0, Lcom/miui/notes/page/f;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcom/miui/notes/page/h;->e(Landroid/view/ActionMode;Landroid/view/Menu;)V

    check-cast p1, Lmiuix/view/f;

    invoke-static {}, Lj9/s;->C()Z

    move-result p0

    const p2, 0x1020019

    if-eqz p0, :cond_1

    invoke-static {}, Lj9/d;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f080612

    check-cast p1, Llx/e;

    invoke-virtual {p1, p2, p0}, Llx/e;->c(II)V

    goto :goto_0

    :cond_0
    const p0, 0x7f080613

    check-cast p1, Llx/e;

    invoke-virtual {p1, p2, p0}, Llx/e;->c(II)V

    goto :goto_0

    :cond_1
    const/high16 p0, 0x1040000

    check-cast p1, Llx/e;

    invoke-virtual {p1, p2, p0}, Llx/e;->d(II)V

    :goto_0
    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lcom/miui/notes/page/h;->e(Landroid/view/ActionMode;Landroid/view/Menu;)V

    const p0, 0x7f0a0670

    invoke-interface {p2, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
