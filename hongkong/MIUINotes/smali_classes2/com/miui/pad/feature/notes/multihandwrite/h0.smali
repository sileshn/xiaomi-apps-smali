.class public final Lcom/miui/pad/feature/notes/multihandwrite/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/h0;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/h0;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "CreationEditFragment"

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/h0;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/h0;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->f()V

    iget-object p0, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v0, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i0:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lxb/n;->r:Lva/d;

    if-eqz v1, :cond_2

    iput-object v0, v1, Lva/d;->j:Ljava/lang/String;

    iget-object v0, v1, Lva/d;->k:Ljava/util/ArrayList;

    iget-object p0, p0, Lxb/n;->b:Lnb/d;

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lrc/g;->T:Lxc/f;

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lxc/a;->B(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k0:Lmiuix/appcompat/app/p1;

    if-nez v4, :cond_4

    new-instance v4, Lmiuix/appcompat/app/p1;

    invoke-direct {v4, p0}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput-object v4, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k0:Lmiuix/appcompat/app/p1;

    iget-object v4, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k0:Lmiuix/appcompat/app/p1;

    sget v5, Lwd/p;->save_note_dialog:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    iget-object p0, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k0:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/p1;->B(Z)V

    iget-object p0, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k0:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    iget-object p0, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k0:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    :cond_4
    iget-object p0, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k0:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-nez p0, :cond_6

    :try_start_0
    iget-object p0, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k0:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string/jumbo v0, "showSaveDialog failed"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_5
    :goto_1
    const-string/jumbo p0, "showSaveDialog skipped: fragment/activity unavailable"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_2
    return-void

    :pswitch_1
    :try_start_1
    sget-object v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v3}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->h1()V

    iget-object v4, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v4, :cond_8

    iget-object v5, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iput-boolean v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/x2;->l:Z

    iget-boolean v0, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t0:Z

    if-nez v0, :cond_7

    invoke-static {v1, v5, v4}, Lcom/miui/pad/feature/notes/multihandwrite/d2;->c(ZLcom/miui/pad/feature/notes/multihandwrite/x2;Lcom/miui/handwriting/common/MiuiHandWritingView;)V

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v0, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->d:J

    iget-object v0, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v1, La1/b;

    const/16 v4, 0xd

    invoke-direct {v1, p0, v4}, La1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/s2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/s2;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->u(Lkb/c;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :goto_4
    const-string v0, "CreatePageSave err is "

    invoke-static {p0, v0, v2}, Landroidx/fragment/app/c1;->t(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    return-void

    :pswitch_2
    iget-object p0, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_9

    iget-object v0, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->y(Ljava/lang/String;)V

    :cond_9
    return-void

    :pswitch_3
    const-string v0, "Convert more than one minute"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, La1/b;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, La1/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lx3/a;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
