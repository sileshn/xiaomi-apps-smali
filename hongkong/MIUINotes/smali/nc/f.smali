.class public final synthetic Lnc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnc/f;->a:I

    iput-object p1, p0, Lnc/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "msg"

    iget-object v3, p0, Lnc/f;->b:Ljava/lang/Object;

    iget p0, p0, Lnc/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Ljava/lang/String;

    invoke-virtual {p0, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_0
    check-cast v3, Lwf/l;

    iput-object p0, v3, Lwf/l;->W2:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sget-boolean p1, Lwf/l;->g3:Z

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    const-string v5, "showAiTextWindow onReceiveValue: "

    const-string v6, ",inTitle:"

    const-string v7, ",act:"

    invoke-static {p0, p1, v5, v6, v7}, Lx1/c;->h(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "BaseHybridNoteEditFragment"

    invoke-static {p1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v4, v3, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/miui/hybirdeditor/RichEditorWebView;->getSelectData()Ljava/lang/String;

    move-result-object v4

    sget-boolean v5, Lwf/l;->g3:Z

    if-eqz v5, :cond_2

    if-eqz v4, :cond_a

    iput-object v4, v3, Lwf/l;->W2:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "showAiTextWindow title: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    iget-object v4, v3, Lwf/l;->W2:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v3, Lug/a;->s:Lmh/w;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmh/w;->p()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v3, Lug/a;->s:Lmh/w;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ltn/w0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/notes/ai/utils/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "extractPlainText(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v0

    move v6, v1

    move v7, v6

    :goto_1
    if-gt v6, v5, :cond_8

    if-nez v7, :cond_3

    move v8, v6

    goto :goto_2

    :cond_3
    move v8, v5

    :goto_2
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->h(II)I

    move-result v8

    if-gtz v8, :cond_4

    move v8, v0

    goto :goto_3

    :cond_4
    move v8, v1

    :goto_3
    if-nez v7, :cond_6

    if-nez v8, :cond_5

    move v7, v0

    goto :goto_1

    :cond_5
    add-int/2addr v6, v0

    goto :goto_1

    :cond_6
    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_8
    :goto_4
    add-int/2addr v5, v0

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v3, Lug/a;->s:Lmh/w;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ltn/w0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lwf/l;->W2:Ljava/lang/String;

    iput-boolean v0, v3, Lwf/l;->X2:Z

    :cond_9
    iget-boolean v4, v3, Lwf/l;->X2:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onReceiveValue mNeedSelectAll: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    iget-object v4, v3, Lug/a;->s:Lmh/w;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmh/w;->i()J

    move-result-wide v4

    iput-wide v4, v3, Lwf/l;->R1:J

    iget-object v4, v3, Lug/a;->s:Lmh/w;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lwf/l;->S1:Ljava/lang/String;

    iget-object v4, v3, Lug/a;->s:Lmh/w;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lwf/l;->T1:Ljava/lang/String;

    iget-object v4, v3, Lug/a;->s:Lmh/w;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lwf/l;->k2:Ljava/lang/String;

    const-string v4, "initFloatingWindow"

    invoke-static {p1, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lwf/l;->e3:Lse/q;

    if-eqz v4, :cond_b

    iget-boolean v5, v4, Lze/a0;->P1:Z

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Lze/a0;->w()V

    goto :goto_7

    :cond_b
    if-nez v4, :cond_d

    new-instance v4, Lse/q;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lze/a0;-><init>(Landroid/content/Context;)V

    iput v1, v4, Lse/q;->c3:I

    iput-object v3, v4, Lse/q;->I2:Lse/o;

    iput-object v5, v4, Lse/q;->J2:Landroid/content/Context;

    iput-boolean v1, v4, Lse/q;->Y2:Z

    sput-boolean v0, Lze/a0;->w2:Z

    sput-object v4, Lwf/l;->e3:Lse/q;

    sget-boolean v5, Lwf/l;->g3:Z

    iput-boolean v5, v4, Lse/q;->Z2:Z

    iget-object v4, v3, Lug/a;->s:Lmh/w;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lmh/w;->h:Lah/b;

    if-eqz v4, :cond_c

    iget v4, v4, Lah/b;->a:I

    goto :goto_6

    :cond_c
    move v4, v1

    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "initFloatingWindow textCount: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lwf/l;->e3:Lse/q;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput v4, v2, Lse/q;->a3:I

    sget-object v2, Lwf/l;->e3:Lse/q;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v4, Lp9/f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Lp9/f;->a:Ljava/lang/ref/WeakReference;

    iput-object v4, v2, Lze/a0;->a:Lze/z;

    sget-object v2, Lwf/l;->e3:Lse/q;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v4, Lse/d;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5}, Lse/d;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, Lse/q;->X2:Lse/d;

    :cond_d
    :goto_7
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iput-object v2, v3, Lwf/l;->V2:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lim/a;->q(Landroid/content/Context;)Z

    move-result v2

    sget-object v4, Lwf/l;->d3:Lwf/l$a;

    if-eqz v2, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/notes/ai/utils/g;->e(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/notes/ai/utils/g;->f(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_e
    sget-object v2, Ltf/b;->c:Ltf/a;

    invoke-virtual {v2}, Ltf/a;->checkoutIsLoginXiaomiAccount()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v2

    goto :goto_8

    :cond_f
    move v2, v1

    :goto_8
    if-eqz v2, :cond_10

    invoke-static {v4, p0}, Lwf/l$a;->access$isNeedDownloadOrUpdateLocalAi(Lwf/l$a;Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v0, "processCta->startAiTextWidget"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v3, Lwf/l;->W2:Ljava/lang/String;

    iget-object v0, v3, Lwf/l;->V2:Landroid/graphics/Rect;

    invoke-virtual {v3, p1, v0, p0}, Lwf/l;->O3(Ljava/lang/String;Landroid/graphics/Rect;Landroidx/fragment/app/r0;)V

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lim/a;->q(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_12

    iput-boolean v0, v3, Lwf/l;->Y2:Z

    sget-object p0, Lj9/o;->a:Lru/o;

    sget-boolean p0, Lhz/a;->a:Z

    if-eqz p0, :cond_11

    iget-object p0, v3, Lwf/l;->f2:Lc/d;

    new-instance p1, Landroid/content/Intent;

    const-string v2, "miui.intent.action.PRIVACY_DECLARE"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lu8/d;->global_cta_v2_app_purpose_v12:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "purpose"

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "style"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    const-string v4, "https://terms.miui.com/doc/AiWriting.html?lang="

    const-string v5, "_"

    invoke-static {v4, v0, v5, v2}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "https://privacy.mi.com/notes-share-Global/"

    invoke-static {v6, v0, v5, v2}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "user_agreement"

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "privacy_policy"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "mandatory"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "com.miui.securitycenter"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lc/d;->a(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    iget-object p0, v3, Lwf/l;->e2:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/notes/ai/utils/g;->e(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_13

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/notes/ai/utils/g;->f(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_16

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/miui/notes/ai/internaltest/InteralTestInviteActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, p1}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    goto :goto_9

    :cond_13
    sget-object p1, Ltf/b;->c:Ltf/a;

    invoke-virtual {p1}, Ltf/a;->checkoutIsLoginXiaomiAccount()Z

    move-result p1

    if-nez p1, :cond_14

    new-instance p1, Lwf/q;

    invoke-direct {p1, v3}, Lwf/q;-><init>(Lwf/l;)V

    invoke-virtual {v3, p0, p1}, Lwf/l;->L3(Landroidx/fragment/app/r0;Lim/q;)V

    goto :goto_9

    :cond_14
    invoke-static {v4, p0}, Lwf/l$a;->access$isNeedDownloadOrUpdateLocalAi(Lwf/l$a;Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {v4, p0}, Lwf/l$a;->showLocalDownloadDialog(Landroid/app/Activity;)Landroid/app/Dialog;

    move-result-object p0

    iput-object p0, v3, Lwf/l;->B2:Landroid/app/Dialog;

    goto :goto_9

    :cond_15
    invoke-static {p0}, Lwf/l;->J3(Landroidx/fragment/app/r0;)V

    :cond_16
    :goto_9
    invoke-virtual {v3}, Lwf/l;->F3()V

    :goto_a
    return-void

    :pswitch_0
    check-cast v3, Lse/e;

    iget-object p0, v3, Lse/e;->g:Lw3/a;

    new-instance p1, Lse/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/hybirdeditor/RichEditorWebView;

    const-string v0, "javascript:getCopiedHtml(true)"

    invoke-virtual {p0, v0, p1}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v0, Lwd/p;->copy_toast_text:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string p0, "isShowSelector-result = "

    const-string v0, "WebRichEditor"

    invoke-static {p0, p1, v2, v0}, Lcom/miui/notes/agent/capabilities/core/p;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Lah/p;

    if-eqz p1, :cond_18

    const-string p0, "null"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_c

    :cond_17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_b
    invoke-virtual {v3, p0}, Lah/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_18
    :goto_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_b

    :goto_d
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p1}, Lcom/miui/hybirdeditor/RichEditorWebView;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
