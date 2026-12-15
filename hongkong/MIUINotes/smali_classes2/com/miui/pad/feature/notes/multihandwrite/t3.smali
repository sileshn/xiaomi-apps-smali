.class public final Lcom/miui/pad/feature/notes/multihandwrite/t3;
.super Lf9/f;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/t3;->b:I

    invoke-direct {p0, p1}, Lf9/f;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/t3;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lf9/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lf9/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lym/r;

    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lym/r;->M:Lym/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lym/h;->i:Ljava/lang/String;

    const-string v1, "entName"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lym/r;->M:Lym/h;

    iget-object p2, p2, Lym/h;->k:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lym/r;->e1(Ljava/lang/String;)V

    iget-object p2, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-static {p1, v0}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lt2/v;

    invoke-direct {v0, p0}, Lt2/v;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, p1, v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->load(Ljava/lang/String;Lcom/miui/handwritecommon/api/callback/NoteDataLoadListener;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lf9/f;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lf9/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwf/o1;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "screen_id"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string v2, "com.miui.pcbridge.action.screenstate.request"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lwf/o1;->x2()V

    goto/16 :goto_0

    :cond_1
    const-string v2, "com.miui.pcbridge.action.screenstate.change"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "screen_state"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-eqz p1, :cond_7

    if-eqz p2, :cond_4

    const/4 p1, 0x1

    if-eq p2, p1, :cond_3

    const/4 p1, 0x2

    if-eq p2, p1, :cond_4

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lwf/o1;->f1()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lwf/o1;->K2()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lwf/o1;->Z0:Lmiuix/appcompat/app/q;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lwf/o1;->Z0:Lmiuix/appcompat/app/q;

    invoke-virtual {p1}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lwf/o1;->Z0:Lmiuix/appcompat/app/q;

    goto :goto_0

    :cond_6
    const-string v0, "com.miui.pcbridge.action.screenstate.contentsync"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "note_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lwf/o1;->B0()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lwf/o1;->Y2()V

    :cond_7
    :goto_0
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lf9/f;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "mp3_name"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lf9/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwf/y1;

    invoke-interface {p0, p1}, Lwf/y1;->W(Ljava/lang/String;)V

    :cond_8
    return-void

    :pswitch_2
    invoke-virtual {p0}, Lf9/f;->a()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "screen_id"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string v0, "com.miui.pcbridge.action.screenstate.request"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lf9/f;->a:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf/r;

    iget-boolean p1, p0, Lvf/r;->J0:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0, v2}, Lvf/r;->F1(I)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0, v1}, Lvf/r;->F1(I)V

    goto/16 :goto_1

    :cond_a
    const-string v0, "com.miui.pcbridge.action.screenstate.change"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "screen_state"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-eqz p1, :cond_11

    if-eqz p2, :cond_e

    if-eq p2, v2, :cond_b

    const/4 p1, 0x2

    if-eq p2, p1, :cond_e

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf/r;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_1

    :cond_c
    iget-object p1, p0, Lvf/r;->I0:Lmiuix/appcompat/app/q;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_d

    goto/16 :goto_1

    :cond_d
    new-instance p1, Lmiuix/appcompat/app/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    invoke-direct {p1, p2}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/l;->d(Z)V

    sget p2, Lwd/p;->note_dual_screen_dialog_title:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    sget p2, Lwd/p;->note_dual_screen_dialog_content:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget p2, Lwd/p;->dialog_button_continue_work:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lim/s;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lim/s;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Lmiuix/appcompat/app/l;->n(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    sget p2, Lwd/p;->dialog_button_close:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/miui/notes/page/b2;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/b2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Lmiuix/appcompat/app/l;->u(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object p1

    iput-object p1, p0, Lvf/r;->I0:Lmiuix/appcompat/app/q;

    invoke-virtual {p1}, Lmiuix/appcompat/app/q;->show()V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvf/r;

    iget-object p1, p1, Lvf/r;->I0:Lmiuix/appcompat/app/q;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvf/r;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvf/r;

    iget-object p1, p1, Lvf/r;->I0:Lmiuix/appcompat/app/q;

    invoke-virtual {p1}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_f
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf/r;

    const/4 p1, 0x0

    iput-object p1, p0, Lvf/r;->I0:Lmiuix/appcompat/app/q;

    goto :goto_1

    :cond_10
    const-string v0, "com.miui.pcbridge.action.screenstate.contentsync"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "note_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvf/r;

    invoke-virtual {p1}, Lvf/r;->B0()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-nez p1, :cond_11

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf/r;

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1}, Lmh/w;->i()J

    move-result-wide p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.UID"

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget-object p1, Lkm/f;->a:Lf5/d;

    invoke-virtual {p1}, Lf5/d;->c()V

    new-instance p1, Lvf/p;

    iget-object p2, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p2}, Lmh/w;->i()J

    move-result-wide v1

    invoke-direct {p1, p0, v0, v1, v2}, Lvf/p;-><init>(Lvf/r;Landroid/content/Intent;J)V

    iput-object p1, p0, Lvf/r;->c0:Lvf/o;

    sget-object p0, Lim/z;->a:Lk9/g;

    invoke-virtual {p0, p1}, Lk9/g;->a(Lk9/a;)V

    :cond_11
    :goto_1
    return-void

    :pswitch_3
    invoke-virtual {p0}, Lf9/f;->a()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p0, p0, Lf9/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm/p;

    iget-object p1, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-nez p1, :cond_12

    goto :goto_2

    :cond_12
    iget-wide v0, p0, Lmm/p;->h:J

    invoke-static {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->e(J)Lcom/miui/pad/feature/notes/multihandwrite/x2;

    move-result-object p1

    if-nez p1, :cond_13

    goto :goto_2

    :cond_13
    const-string v0, "entName"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_14

    iget-object p2, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/multi_page_ent.ent"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lac/j;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lac/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1, v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->c(Ljava/lang/String;Lkb/b;)V

    iget-object p1, p0, Lmm/p;->n:Landroid/view/View;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_14

    iget-object p0, p0, Lmm/p;->n:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    :goto_2
    return-void

    :pswitch_4
    invoke-virtual {p0}, Lf9/f;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lf9/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm/l;

    iget-object v0, p0, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-eqz v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lmm/l;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmh/h;->g(Landroid/content/Context;Ljava/lang/String;)Lmh/g;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lmh/g;->d:Ljava/lang/String;

    sget-object v1, Lmh/j;->k:Lmh/i;

    invoke-virtual {v1, v0}, Lmh/i;->toHandWriteEntity(Ljava/lang/String;)Lmh/j;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, Lmh/j;->i:Ljava/lang/String;

    invoke-static {v1}, Lmm/l;->y0(Ljava/lang/String;)V

    const-string v1, "entName"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, v0, Lmh/j;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_15

    iget-object p2, p0, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-static {p1, v0}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lnm/a;

    invoke-direct {v0, p0}, Lnm/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, p1, v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->load(Ljava/lang/String;Lcom/miui/handwritecommon/api/callback/NoteDataLoadListener;)V

    iget-object p1, p0, Lmm/l;->l:Landroid/view/View;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_15

    iget-object p0, p0, Lmm/l;->l:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    return-void

    :pswitch_5
    invoke-virtual {p0}, Lf9/f;->a()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p0, p0, Lf9/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    const/4 p1, 0x0

    if-eqz p0, :cond_16

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    goto :goto_3

    :cond_16
    move-object v0, p1

    :goto_3
    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v0, :cond_1a

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    goto :goto_4

    :cond_17
    move-object v0, p1

    :goto_4
    if-eqz p2, :cond_18

    const-string v1, "entName"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_18
    move-object p2, p1

    :goto_5
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1a

    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz p2, :cond_1a

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b()Ljava/lang/String;

    move-result-object p1

    :cond_19
    const-string p0, "/multi_page_ent.ent"

    invoke-static {p1, p0}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/s2;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/s2;-><init>(I)V

    invoke-virtual {p2, p0, p1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->c(Ljava/lang/String;Lkb/b;)V

    :cond_1a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
