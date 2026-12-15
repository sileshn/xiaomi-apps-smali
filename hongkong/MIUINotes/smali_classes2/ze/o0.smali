.class public final synthetic Lze/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lze/v0;


# direct methods
.method public synthetic constructor <init>(Lze/v0;I)V
    .locals 0

    iput p2, p0, Lze/o0;->a:I

    iput-object p1, p0, Lze/o0;->b:Lze/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const-string v3, "GlobalAiFloatingWindow"

    iget-object v4, p0, Lze/o0;->b:Lze/v0;

    iget p0, p0, Lze/o0;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "notifyRefreshComplete: "

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v4, Lze/v0;->b1:Lze/k0;

    sget-object v0, Lze/d0;->e:Lze/d0;

    invoke-virtual {p0, v0}, Lze/k0;->a(Lt6/w7;)V

    new-instance p0, Lze/f0;

    iget-object v0, v4, Lze/v0;->I0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-direct {p0, v2, v0}, Lze/f0;-><init>(IZ)V

    iget-object v0, v4, Lze/v0;->b1:Lze/k0;

    invoke-virtual {v0, p0}, Lze/k0;->b(Lt6/x7;)V

    return-void

    :pswitch_0
    const-string p0, "notifySetNewContent: "

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v4, Lze/v0;->H0:Ljava/lang/String;

    const-string v0, "\n\n"

    const-string v2, "\n"

    invoke-static {p0, v0, v2}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {p0, v0, v2}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<text indent=\"1\">"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</text>"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v6, "\n"

    const/4 v7, 0x0

    const/16 v10, 0x3e

    invoke-static/range {v5 .. v10}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v4, Lze/v0;->s:Lye/g;

    if-eqz v0, :cond_3

    iget-object v2, v4, Lze/v0;->S0:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object p0, v4, Lze/v0;->x:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v2, v4, Lze/v0;->G0:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v4, Lze/v0;->G0:Ljava/lang/String;

    iget-object v3, v4, Lze/v0;->x:Ljava/lang/String;

    const-string v5, "<text indent=\"1\"><size><b>"

    const-string v6, "</b></size></text>\n"

    invoke-static {v5, v2, v6, p0, v3}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object v2, v4, Lze/v0;->x:Ljava/lang/String;

    invoke-static {p0, v2}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    sget-object v2, Lze/d0;->f:Lze/d0;

    iget-object v3, v4, Lze/v0;->b1:Lze/k0;

    invoke-virtual {v3, v2}, Lze/k0;->a(Lt6/w7;)V

    invoke-virtual {v0, p0, v1}, Lep/i;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lep/i;->i()V

    :cond_3
    return-void

    :pswitch_1
    const-string p0, "onPagePrepared: "

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v4, Lze/v0;->b1:Lze/k0;

    iget-object p0, p0, Lze/k0;->b:Lt6/x7;

    instance-of v1, p0, Lze/i0;

    if-eqz v1, :cond_5

    const-string v1, "null cannot be cast to non-null type com.miui.notes.ai.floatingwindow.GlobalAiStateManager.PanelState.Loading"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lze/i0;

    iget-boolean p0, p0, Lze/i0;->a:Z

    if-nez p0, :cond_5

    iget-object p0, v4, Lze/v0;->s:Lye/g;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lep/i;->d:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    const-string v1, "javascript:clearDoc()"

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_4
    iget-object p0, v4, Lze/v0;->s:Lye/g;

    if-eqz p0, :cond_5

    iget-object v0, v4, Lze/v0;->i:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lye/g;->q(Ljava/lang/String;Z)V

    :cond_5
    iget-object p0, v4, Lze/v0;->s:Lye/g;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v2}, Lep/i;->l(Z)V

    :cond_6
    const/4 p0, 0x1

    iput-boolean p0, v4, Lze/v0;->q0:Z

    return-void

    :pswitch_2
    const-string p0, "onFlowDone: "

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v4, Lze/v0;->b1:Lze/k0;

    iget-boolean p0, p0, Lze/k0;->f:Z

    if-nez p0, :cond_7

    iget-object p0, v4, Lze/v0;->s:Lye/g;

    if-eqz p0, :cond_7

    const-string v1, "AiEditor"

    const-string v2, "beforeRefreshNewContent"

    invoke-static {v1, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lep/i;->d:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    if-eqz p0, :cond_7

    const-string v1, "javascript:beforeRefreshNewContent()"

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_7
    sget-object p0, Lze/d0;->c:Lze/d0;

    iget-object v0, v4, Lze/v0;->b1:Lze/k0;

    invoke-virtual {v0, p0}, Lze/k0;->a(Lt6/w7;)V

    return-void

    :pswitch_3
    iget-object p0, v4, Lze/v0;->f0:Landroid/view/View;

    invoke-virtual {v4, p0}, Lze/v0;->C(Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object p0, v4, Lze/v0;->b1:Lze/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lze/j0;->a:[Lze/j0;

    iget-object p0, v4, Lze/v0;->s:Lye/g;

    if-eqz p0, :cond_8

    const-string v0, "finishListen: "

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1}, Lep/i;->b(Ljava/lang/String;)V

    sget-object p0, Lze/d0;->a:Lze/d0;

    iget-object v0, v4, Lze/v0;->b1:Lze/k0;

    invoke-virtual {v0, p0}, Lze/k0;->a(Lt6/w7;)V

    :cond_8
    return-void

    :pswitch_5
    iget-object p0, v4, Lze/v0;->l:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;

    if-nez p0, :cond_9

    new-instance p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;

    iget-object v0, v4, Lze/v0;->k:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;-><init>(Landroid/view/View;)V

    iput-object p0, v4, Lze/v0;->l:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;

    :cond_9
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v4, Lze/v0;->b1:Lze/k0;

    iget-object v0, v0, Lze/k0;->b:Lt6/x7;

    instance-of v0, v0, Lze/h0;

    if-eqz v0, :cond_a

    iget-object v0, v4, Lze/v0;->f0:Landroid/view/View;

    invoke-static {v0, p0}, Lze/v0;->v(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TouchRegion STATE_INPUT \u533a\u57df: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " getLocalVisibleRect, mInputLayout:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v0, v4, Lze/v0;->k:Landroid/view/View;

    invoke-static {v0, p0}, Lze/v0;->v(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " TouchRegion getLocalVisibleRect, mFloatingView: region:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " rect="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p0, v4, Lze/v0;->l:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v0}, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->updateTouchAreaRect(Landroid/graphics/Rect;)V

    :cond_b
    iget-object p0, v4, Lze/v0;->l:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->isRegistered()Z

    move-result p0

    if-nez p0, :cond_c

    iget-object p0, v4, Lze/v0;->l:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->registerOnComputeInternalInsetsListener()V

    :cond_c
    iget-object p0, v4, Lze/v0;->k:Landroid/view/View;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_d
    return-void

    :pswitch_6
    iget-object p0, v4, Lze/v0;->a1:Lze/n0;

    iget-object v0, v4, Lze/v0;->o:Landroid/view/View;

    iget-object p0, p0, Lze/n0;->a:Landroid/content/Context;

    invoke-static {p0}, Lxx/k;->m(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_3

    :cond_e
    invoke-static {v0}, Lt6/r5;->h(Landroid/view/View;)Z

    :goto_3
    return-void

    :pswitch_7
    const/high16 p0, 0x3f800000    # 1.0f

    :try_start_0
    iget-object v0, v4, Lze/v0;->k:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_f
    move v0, v2

    :goto_4
    if-eqz v0, :cond_10

    new-instance v1, Lze/u0;

    invoke-direct {v1, v4, v2}, Lze/u0;-><init>(Lze/v0;I)V

    iget-object v2, v4, Lze/v0;->a1:Lze/n0;

    iget-object v5, v4, Lze/v0;->k:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v1}, Lze/n0;->c(Landroid/view/View;ILze/u0;)V

    goto :goto_6

    :cond_10
    iget-object v0, v4, Lze/v0;->k:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_5
    iget-object v1, v4, Lze/v0;->k:Landroid/view/View;

    if-eqz v1, :cond_11

    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setPanelState: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
