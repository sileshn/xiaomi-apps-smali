.class public final synthetic Lyg/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyg/i;


# direct methods
.method public synthetic constructor <init>(Lyg/i;I)V
    .locals 0

    iput p2, p0, Lyg/h;->a:I

    iput-object p1, p0, Lyg/h;->b:Lyg/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lyg/h;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lyg/h;->b:Lyg/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p1, "showCreateFolderDialog"

    const-string v0, "BaseFolderDialogFragment"

    invoke-static {v0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Luf/g;->o:Lyg/o;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Luf/g;->o:Lyg/o;

    invoke-virtual {p1}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Luf/g;->o:Lyg/o;

    :cond_1
    iget-object p1, p0, Luf/g;->n:Landroidx/fragment/app/r0;

    if-nez p1, :cond_2

    const-string/jumbo p0, "showCreateFolderDialog/mActivity is null"

    invoke-static {v0, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lyg/o;

    iget-object v0, p0, Luf/g;->n:Landroidx/fragment/app/r0;

    invoke-direct {p1, v0}, Lyg/o;-><init>(Landroidx/fragment/app/r0;)V

    iput-object p1, p0, Luf/g;->o:Lyg/o;

    new-instance v0, Luf/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luf/a;-><init>(Luf/g;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Luf/g;->n:Landroidx/fragment/app/r0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Luf/g;->o:Lyg/o;

    invoke-virtual {p1}, Lmiuix/appcompat/app/q;->show()V

    iget-object p1, p0, Luf/g;->o:Lyg/o;

    invoke-virtual {p0, p1}, Lmm/f;->v(Landroid/app/Dialog;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lyg/h;->b:Lyg/i;

    iget-object p1, p0, Luf/g;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyg/i;->G0(Z)V

    iget-object p0, p0, Luf/g;->e:Lko/b;

    invoke-virtual {p0}, Lko/b;->s()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lyg/h;->b:Lyg/i;

    iget-object p1, p0, Luf/g;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    :cond_5
    iget-object p0, p0, Luf/g;->n:Landroidx/fragment/app/r0;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
