.class public final synthetic Lvf/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvf/r;


# direct methods
.method public synthetic constructor <init>(Lvf/r;I)V
    .locals 0

    iput p2, p0, Lvf/j;->a:I

    iput-object p1, p0, Lvf/j;->b:Lvf/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    const-string v1, "BaseWebMindNoteFragment"

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, Lvf/j;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lvf/j;->b:Lvf/r;

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lmh/w;->v(Z)Z

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-wide v2, p0, Lug/a;->k:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[MoreMenuAttrs:NOTEID_CHANGE] MSG_CODE_SYNC_SAVE_NOTE: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lug/a;->k:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " \u2192 "

    const-string v3, " \u2192 invalidate + prefetch"

    invoke-static {v0, v2, v4, v5, v3}, Landroidx/fragment/app/c1;->i(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v4, p0, Lug/a;->k:J

    invoke-virtual {p0}, Lvf/r;->z1()V

    invoke-virtual {p0}, Lvf/r;->U1()V

    :cond_0
    invoke-static {p0, v4, v5}, Lvf/r;->U0(Lvf/r;J)V

    :cond_1
    return-void

    :pswitch_0
    sget-object v0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lmiuix/appcompat/app/l;

    iget-object p0, p0, Lvf/j;->b:Lvf/r;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    const v2, 0x7f130021

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget v1, Lwd/p;->new_alert_title_delete:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->x(I)V

    sget v1, Lwd/p;->alert_message_delete_note:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->j(I)V

    sget v1, Lwd/p;->menu_delete:I

    new-instance v2, Lah/n;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p0, 0x1040000

    invoke-virtual {v0, p0, v5}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    return-void

    :pswitch_1
    iget-object p0, p0, Lvf/j;->b:Lvf/r;

    iget-object v4, p0, Lvf/r;->d0:Landroid/content/Intent;

    const-string v6, "handleIntentData"

    invoke-static {v1, v6}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "handleIntentData action = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "android.intent.action.VIEW"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v0, "handleViewIntent"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lvf/r;->r1(Landroid/content/Intent;)J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-gtz v0, :cond_2

    const-string p0, "Miss note id when parse intent"

    invoke-static {v1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lvf/p;

    invoke-direct {v0, p0, v4, v5, v6}, Lvf/p;-><init>(Lvf/r;Landroid/content/Intent;J)V

    iput-object v0, p0, Lvf/r;->c0:Lvf/o;

    sget-object p0, Lim/z;->a:Lk9/g;

    invoke-virtual {p0, v0}, Lk9/g;->a(Lk9/a;)V

    goto :goto_1

    :cond_3
    const-string v1, "android.intent.action.EDIT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "com.miui.notes.action.MIND"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "edit_action_delete"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    new-instance v1, Lvf/n;

    invoke-direct {v1, p0, v4, v0}, Lvf/n;-><init>(Lvf/r;Landroid/content/Intent;Landroidx/fragment/app/r0;)V

    iput-object v1, p0, Lvf/r;->c0:Lvf/o;

    sget-object p0, Lim/z;->a:Lk9/g;

    invoke-virtual {p0, v1}, Lk9/g;->a(Lk9/a;)V

    goto :goto_1

    :cond_5
    :goto_0
    const-string v1, "is_pending"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Lqa/r;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, v4}, Lqa/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lvf/r;->f0:Lqa/r;

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lqa/r;->run()V

    iput-object v5, p0, Lvf/r;->f0:Lqa/r;

    :cond_6
    :goto_1
    return-void

    :pswitch_2
    iget-object v2, p0, Lvf/j;->b:Lvf/r;

    iget-object p0, v2, Lvf/r;->N:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setDirectContentToWebView: content empty, nothing rendered, noteId="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v2, Lug/a;->k:J

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    iget-object v3, v2, Lvf/r;->N:Ljava/lang/String;

    const-string p0, "content"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, v3

    :goto_2
    const-string v5, "<MiMind Prdfix>"

    invoke-static {p0, v5}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "<MiMind-Prefix>"

    invoke-static {v5, v6}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    iput-object v5, v2, Lvf/r;->N:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "setDirectContentToWebView: \u5265\u79bb\u810f\u524d\u7f00, noteId="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v2, Lug/a;->k:J

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", \u539f\u59cb "

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lvf/r;->f2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u2192 \u5265\u79bb\u540e "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lvf/r;->N:Ljava/lang/String;

    invoke-static {v3}, Lvf/r;->f2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "setDirectContentToWebView: render len="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lvf/r;->N:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", noteId="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v2, Lug/a;->k:J

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", contentType="

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lvf/r;->l0:I

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lug/a;->m:Ljava/lang/String;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v5, "search_text"

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lug/a;->m:Ljava/lang/String;

    :cond_a
    iget-object p0, v2, Lug/a;->m:Ljava/lang/String;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_b
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    instance-of p0, p0, Lmg/c;

    if-eqz p0, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    check-cast p0, Lmg/c;

    invoke-interface {p0}, Lmg/c;->l()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c

    iput-object p0, v2, Lug/a;->m:Ljava/lang/String;

    :cond_c
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    iget-object v5, v2, Lvf/r;->N:Ljava/lang/String;

    invoke-direct {p0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "isMap"

    invoke-virtual {p0, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    xor-int/lit8 v5, p0, 0x1

    iput v5, v2, Lvf/r;->l0:I

    iget-object v5, v2, Lvf/r;->N:Ljava/lang/String;

    invoke-static {v5}, Lvf/r;->l1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    goto/16 :goto_7

    :cond_d
    iput-object v5, v2, Lvf/r;->p0:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, Lj9/d;->a:Landroid/graphics/Typeface;

    invoke-static {v6}, Lxx/m;->g(Landroid/content/Context;)[I

    move-result-object v6

    iget v7, v2, Lvf/r;->l0:I

    if-nez v7, :cond_e

    aget v0, v6, v0

    aget v6, v6, v4

    if-le v0, v6, :cond_e

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lvf/r;->c2(I)V

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_6

    :cond_e
    invoke-virtual {v2, v4}, Lvf/r;->c2(I)V

    :goto_3
    iget-object v0, v2, Lug/a;->m:Ljava/lang/String;

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    const-string v0, ""

    :goto_4
    iget v4, v2, Lvf/r;->l0:I

    iget-object v6, v2, Lug/a;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v4, v5, v0, v6}, Lvf/r;->b2(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz p0, :cond_10

    const-string p0, "/mind"

    goto :goto_5

    :cond_10
    const-string p0, "/overview"

    :goto_5
    iput-object p0, v2, Lvf/r;->x0:Ljava/lang/String;

    invoke-virtual {v2}, Lvf/r;->X0()V

    invoke-virtual {v2}, Lvf/r;->n2()V

    iget-object p0, v2, Lvf/r;->Z:Landroid/webkit/WebView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "setDirectContentToWebView \u5931\u8d25: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v2, Lug/a;->k:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", \u5165\u53e3\u6b63\u6587 "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v2, Lvf/r;->N:Ljava/lang/String;

    invoke-static {p0}, Lvf/r;->f2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", \u5f53\u524d mMindNoteDataJson "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v2, Lvf/r;->p0:Ljava/lang/String;

    invoke-static {p0}, Lvf/r;->f2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-void

    :cond_11
    move-object p0, v5

    goto/16 :goto_2

    :pswitch_3
    sget-object v0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lvf/j;->b:Lvf/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lvf/r;->a0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    if-eqz p0, :cond_12

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->e(Z)V

    :cond_12
    return-void

    :pswitch_4
    iget-object p0, p0, Lvf/j;->b:Lvf/r;

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string v0, "javascript:saveData()"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lvf/j;->b:Lvf/r;

    invoke-virtual {p0}, Lvf/r;->m2()V

    return-void

    :pswitch_6
    sget-object v0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lvf/j;->b:Lvf/r;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lwd/p;->dlg_info_creating_message:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvf/r;->j2(Ljava/lang/String;)V

    return-void

    :pswitch_7
    sget-object v0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lvf/j;->b:Lvf/r;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lwd/p;->dlg_info_save_to_local_message:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvf/r;->j2(Ljava/lang/String;)V

    :cond_13
    return-void

    :pswitch_8
    iget-object p0, p0, Lvf/j;->b:Lvf/r;

    iget-object v0, p0, Lvf/r;->R:Lvf/j;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lvf/j;->run()V

    iput-object v5, p0, Lvf/r;->R:Lvf/j;

    :cond_14
    return-void

    :pswitch_9
    sget-object v0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lvf/j;->b:Lvf/r;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lug/a;->o:Landroid/view/View;

    if-nez v0, :cond_15

    goto :goto_8

    :cond_15
    sget-object v1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p0, v0}, Lvf/r;->Y0(Lx0/v1;)V

    :cond_16
    :goto_8
    return-void

    :pswitch_a
    iget-object p0, p0, Lvf/j;->b:Lvf/r;

    sget-object v0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_a

    :cond_17
    iget-wide v0, p0, Lvf/r;->Q:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_18

    iget-wide v0, p0, Lvf/r;->Q:J

    goto :goto_9

    :cond_18
    iget-wide v0, p0, Lug/a;->k:J

    :goto_9
    invoke-static {p0, v0, v1}, Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;->sendNoteToDesktop(Landroidx/fragment/app/m0;J)V

    :goto_a
    return-void

    :pswitch_b
    iget-object p0, p0, Lvf/j;->b:Lvf/r;

    iget-object v0, p0, Lvf/r;->u0:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v5, p0, Lvf/r;->u0:Lmiuix/appcompat/app/p1;

    :cond_19
    return-void

    :pswitch_c
    sget-object v0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lvf/j;->b:Lvf/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lvf/r;->a0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    if-eqz p0, :cond_1a

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->e(Z)V

    :cond_1a
    return-void

    :pswitch_d
    sget-object v0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lvf/j;->b:Lvf/r;

    invoke-virtual {p0}, Lvf/r;->d1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
