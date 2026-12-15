.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/x0;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/x0;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/x0;->b:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x2

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/x0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p0

    new-instance v0, Lcom/miui/notes/page/c1;

    invoke-direct {v0, v1, v2}, Lcom/miui/notes/page/c1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void

    :pswitch_0
    const-string p0, "CreationEditFragment"

    const-string v3, "onError: POINT_LIMIT"

    invoke-static {p0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->B0:Lmiuix/appcompat/app/q;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lwd/p;->creation_edit_limit_dialog_message_content_max:I

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_2
    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    invoke-direct {v1, v3}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v3, Lwd/p;->creation_edit_limit_dialog_title:I

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/l;->x(I)V

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result v3

    const/16 v4, 0x1f4

    if-lt v3, v4, :cond_3

    sget v0, Lwd/p;->creation_edit_limit_dialog_message_page_max:I

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/l;->j(I)V

    sget v0, Lwd/p;->creation_edit_limit_dialog_sure:I

    new-instance v3, Lah/i;

    invoke-direct {v3, v2}, Lah/i;-><init>(I)V

    invoke-virtual {v1, v0, v3}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    :cond_3
    sget v3, Lwd/p;->creation_edit_limit_dialog_message_short:I

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/l;->j(I)V

    sget v3, Lwd/p;->creation_edit_limit_dialog_cancel:I

    new-instance v4, Lah/i;

    invoke-direct {v4, v2}, Lah/i;-><init>(I)V

    invoke-virtual {v1, v3, v4}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v2, Lwd/p;->creation_edit_limit_dialog_new:I

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/c0;

    invoke-direct {v3, p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/c0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    :goto_0
    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->B0:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
