.class public final synthetic Lze/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lze/a0;


# direct methods
.method public synthetic constructor <init>(Lze/a0;I)V
    .locals 0

    iput p2, p0, Lze/a;->a:I

    iput-object p1, p0, Lze/a;->b:Lze/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x6

    const-string v1, ""

    const/4 v2, 0x1

    const-string v3, "AiFloatingWindow"

    const/4 v4, 0x0

    iget-object v5, p0, Lze/a;->b:Lze/a0;

    iget p0, p0, Lze/a;->a:I

    packed-switch p0, :pswitch_data_0

    iput-boolean v4, v5, Lze/a0;->n1:Z

    return-void

    :pswitch_0
    iget-object p0, v5, Lze/a0;->h0:Landroid/view/View;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :pswitch_1
    iget-object p0, v5, Lze/a0;->T:Landroid/widget/TextView;

    sget v0, Lu8/d;->ai_when_mistake_title:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_2
    iget-object p0, v5, Lze/a0;->f:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v5, Lze/a0;->K0:I

    iput v0, p0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "STATE_COMPLETE mLoadingEndHeight:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v5, Lze/a0;->K0:I

    invoke-static {v0, v1, v3}, Lcom/miui/notes/agent/capabilities/core/p;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v0, v5, Lze/a0;->f:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v5, Lze/a0;->Q0:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v5, Lze/a0;->X:Landroid/webkit/WebView;

    new-array v0, v2, [Landroid/view/View;

    aput-object p0, v0, v4

    invoke-static {v0}, Lt6/y7;->e([Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_3
    invoke-virtual {v5}, Lze/a0;->Y()V

    iget-object p0, v5, Lze/a0;->h1:Lg5/m;

    if-eqz p0, :cond_1

    const-string v0, "LLM_COT_MODEL"

    invoke-virtual {p0, v0}, Lg5/m;->c(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_4
    iput-boolean v4, v5, Lze/a0;->n1:Z

    return-void

    :pswitch_5
    iput-boolean v4, v5, Lze/a0;->j2:Z

    return-void

    :pswitch_6
    invoke-virtual {v5}, Lze/a0;->Y()V

    return-void

    :pswitch_7
    iput v2, v5, Lze/a0;->w1:I

    return-void

    :pswitch_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "onFlowDone"

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, v5, Lze/a0;->r2:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v2, v5, Lze/a0;->j2:Z

    iget-object p0, v5, Lze/a0;->d1:Landroid/os/Handler;

    new-instance v0, Lze/a;

    const/16 v1, 0xe

    invoke-direct {v0, v5, v1}, Lze/a;-><init>(Lze/a0;I)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v4, v5, Lze/a0;->f2:Z

    iget-boolean p0, v5, Lze/a0;->i1:Z

    if-nez p0, :cond_3

    iget-object p0, v5, Lze/a0;->a1:Lep/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiEditor"

    const-string v1, "beforeRefreshNewContent"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lep/i;->d:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    if-eqz p0, :cond_3

    const-string v0, "javascript:beforeRefreshNewContent()"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_3
    iput-boolean v4, v5, Lze/a0;->i1:Z

    :goto_0
    return-void

    :pswitch_9
    iget-object p0, v5, Lze/a0;->a1:Lep/i;

    if-eqz p0, :cond_6

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "notifySetNewContent, isDeleteLabel isEmpty:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v5, Lze/a0;->n2:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  , mDeleteLabel: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lze/a0;->o2:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, v5, Lze/a0;->n2:Z

    iget-object v0, v5, Lze/a0;->C1:Ljava/lang/String;

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v5, Lze/a0;->o2:Ljava/lang/String;

    invoke-static {p0, v2, v0}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v5, Lze/a0;->a1:Lep/i;

    invoke-virtual {v0, p0, v1}, Lep/i;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v5, Lze/a0;->a1:Lep/i;

    invoke-virtual {p0}, Lep/i;->i()V

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "notifySetNewContent, mAiDoneData isEmpty:"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lze/a0;->R0:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v5, Lze/a0;->R0:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v1

    :cond_5
    invoke-static {p0, v2, v0}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v5, Lze/a0;->a1:Lep/i;

    invoke-virtual {v0, p0, v1}, Lep/i;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v5, Lze/a0;->a1:Lep/i;

    invoke-virtual {p0}, Lep/i;->i()V

    :cond_6
    :goto_1
    return-void

    :pswitch_a
    invoke-virtual {v5, v1}, Lze/a0;->e0(Ljava/lang/String;)V

    iget p0, v5, Lze/a0;->r2:I

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_7
    iput-boolean v2, v5, Lze/a0;->x1:Z

    const/4 p0, 0x7

    iput p0, v5, Lze/a0;->r2:I

    iget-object p0, v5, Lze/a0;->f:Landroid/view/View;

    iget-object v0, v5, Lze/a0;->k:Landroid/view/View;

    iget-object v1, v5, Lze/a0;->e:Landroid/view/View;

    iget-object v2, v5, Lze/a0;->m0:Landroid/view/View;

    iget-object v3, v5, Lze/a0;->l0:Landroid/view/View;

    filled-new-array {p0, v0, v1, v2, v3}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lt6/y7;->c([Landroid/view/View;)V

    iget-object p0, v5, Lze/a0;->b:Landroid/content/Context;

    sget v0, Lu8/d;->ai_llm_dis_connect_error_message:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Lze/a0;->W(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_b
    iget p0, v5, Lze/a0;->r2:I

    const/4 v1, 0x5

    if-ne p0, v1, :cond_8

    invoke-virtual {v5, v0}, Lze/a0;->Z(I)V

    :cond_8
    iput-boolean v4, v5, Lze/a0;->j2:Z

    return-void

    :pswitch_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/notes/ai/share/AIDialogActivity;->a()V

    invoke-virtual {v5}, Lze/a0;->G()V

    return-void

    :pswitch_d
    iput-boolean v4, v5, Lze/a0;->i1:Z

    return-void

    :pswitch_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "resetGenerateWindowSize isAiErrorImageShow:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lze/a0;->B2:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p0, Lze/a0;->B2:Z

    iget-object v0, v5, Lze/a0;->b:Landroid/content/Context;

    if-eqz p0, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07020b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    sput-boolean v4, Lze/a0;->B2:Z

    goto :goto_3

    :cond_9
    iget-object p0, v5, Lze/a0;->X:Landroid/webkit/WebView;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_a

    iget-object p0, v5, Lze/a0;->j0:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    iget-object v0, v5, Lze/a0;->a0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p0, v0

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07020a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    :goto_3
    iget-object v0, v5, Lze/a0;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object p0, v5, Lze/a0;->f:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v5, Lze/a0;->f:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    iput p0, v5, Lze/a0;->K0:I

    return-void

    :pswitch_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "setCorrectNumTitle no error"

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v5, Lze/a0;->T:Landroid/widget/TextView;

    sget v0, Lu8/d;->ai_no_error:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_10
    iget-object p0, v5, Lze/a0;->T:Landroid/widget/TextView;

    sget v0, Lze/a0;->u2:I

    sget v1, Lu8/c;->ai_correct_mistakes:I

    iget-object v2, v5, Lze/a0;->b:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lt6/w5;->f(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setCorrectNumTitle CorrectMisNum: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lze/a0;->u2:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "floatingWindow showLLMSearchDeviceDialog"

    invoke-static {v3, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v5, Lze/a0;->h1:Lg5/m;

    if-eqz p0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "searchDevice localMIAIUtils:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lg5/m;->c:Ljava/lang/Object;

    check-cast p0, Lbf/q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AINetWorkUtils"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :pswitch_12
    iget-object p0, v5, Lze/a0;->b:Landroid/content/Context;

    invoke-static {p0}, Lxx/k;->m(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    iget-object v0, v5, Lze/a0;->j0:Landroid/view/View;

    invoke-static {v0}, Lt6/r5;->h(Landroid/view/View;)Z

    move-result v0

    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "initAdvancedMaterialEffects, panel enable: "

    invoke-static {v1, v3, v0}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, Lze/a0;->W0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, Lze/a0;->o0:Landroid/view/View;

    invoke-static {v0}, Lt6/r5;->h(Landroid/view/View;)Z

    iget-object v0, v5, Lze/a0;->j:[Landroid/view/View;

    array-length v1, v0

    :goto_4
    if-ge v4, v1, :cond_e

    aget-object v5, v0, v4

    invoke-static {v5}, Lt6/r5;->h(Landroid/view/View;)Z

    add-int/2addr v4, v2

    goto :goto_4

    :cond_d
    iget-object v0, v5, Lze/a0;->l0:Landroid/view/View;

    invoke-static {v0}, Lt6/r5;->h(Landroid/view/View;)Z

    :cond_e
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initAdvancedMaterialEffects, support material effect: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lxx/k;->m(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_13
    iget-object p0, v5, Lze/a0;->c1:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;

    if-nez p0, :cond_f

    new-instance p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;

    iget-object v0, v5, Lze/a0;->d:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;-><init>(Landroid/view/View;)V

    iput-object p0, v5, Lze/a0;->c1:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;

    :cond_f
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    iget v0, v5, Lze/a0;->r2:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_11

    iget-object p0, v5, Lze/a0;->i:[Lcom/miui/notes/ai/ui/AiRecommendItem;

    array-length v0, p0

    :goto_6
    if-ge v4, v0, :cond_10

    aget-object v1, p0, v4

    invoke-virtual {v5, v1}, Lze/a0;->B(Landroid/view/View;)V

    add-int/2addr v4, v2

    goto :goto_6

    :cond_10
    iget-object p0, v5, Lze/a0;->h:Landroid/view/View;

    invoke-virtual {v5, p0}, Lze/a0;->B(Landroid/view/View;)V

    goto :goto_8

    :cond_11
    const/4 v1, 0x4

    if-ne v0, v1, :cond_12

    iget-object v0, v5, Lze/a0;->Z:Landroid/view/View;

    invoke-static {v0, p0}, Lze/a0;->C(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TouchRegion STATE_INPUT \u533a\u57df: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TouchRegion getLocalVisibleRect, mInputLayout:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    iget-object v0, v5, Lze/a0;->d:Landroid/view/View;

    invoke-static {v0, p0}, Lze/a0;->C(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TouchRegion getLocalVisibleRect, mFloatingView:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, " TouchRegion mFloatingView: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object p0, v5, Lze/a0;->c1:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;

    invoke-virtual {p0, v0}, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->updateTouchAreaRect(Landroid/graphics/Rect;)V

    :goto_8
    iget-object p0, v5, Lze/a0;->c1:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;

    invoke-virtual {p0}, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->isRegistered()Z

    move-result p0

    if-nez p0, :cond_13

    iget-object p0, v5, Lze/a0;->c1:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;

    invoke-virtual {p0}, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->registerOnComputeInternalInsetsListener()V

    :cond_13
    iget-object p0, v5, Lze/a0;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
