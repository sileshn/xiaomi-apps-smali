.class public final Lse/q;
.super Lze/a0;
.source "SourceFile"


# instance fields
.field public I2:Lse/o;

.field public J2:Landroid/content/Context;

.field public K2:Landroid/webkit/WebView;

.field public L2:Landroid/view/View;

.field public M2:Landroid/view/View;

.field public N2:Landroid/view/View;

.field public O2:Landroid/view/View;

.field public P2:Landroid/view/View;

.field public Q2:Landroid/view/View;

.field public R2:Landroid/view/View;

.field public S2:Landroid/view/View;

.field public T2:Lcom/miui/notes/ai/ui/AiButtomItem;

.field public U2:Landroid/view/View;

.field public V2:Lcom/miui/notes/ai/ui/AiButtomItem;

.field public W2:Landroid/view/View;

.field public X2:Lse/d;

.field public Y2:Z

.field public Z2:Z

.field public a3:I

.field public b3:Landroid/widget/TextView;

.field public c3:I


# virtual methods
.method public final D(Lcf/a0;)V
    .locals 1

    invoke-super {p0, p1}, Lze/a0;->D(Lcf/a0;)V

    sget-object p1, Lwe/a;->a:Lug/k;

    iget p1, p1, Lug/k;->a:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lze/a0;->W:Landroid/view/View;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lt6/y7;->e([Landroid/view/View;)V

    const/4 p0, 0x0

    sput-boolean p0, Lze/a0;->B2:Z

    :cond_0
    return-void
.end method

.method public final F(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v2, p0, Lse/q;->J2:Landroid/content/Context;

    invoke-static {v2}, Lcom/miui/notes/ai/utils/b;->c(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-static {v2}, Lcom/miui/notes/ai/utils/b;->c(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_2

    :cond_1
    iget p1, p0, Lze/a0;->r2:I

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ld0/e;->b(II)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    sget-object p1, Lwe/a;->a:Lug/k;

    iget p1, p1, Lug/k;->a:I

    const-string v0, "blank_area_close"

    invoke-virtual {p0, p1, v0}, Lze/a0;->g0(ILjava/lang/String;)V

    invoke-virtual {p0}, Lse/q;->x()V

    return-void

    :cond_3
    iget p1, p0, Lze/a0;->r2:I

    const/4 v0, 0x4

    invoke-static {p1, v0}, Ld0/e;->b(II)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lze/a0;->y:Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;

    invoke-static {p1}, Lt6/s5;->m(Landroid/view/View;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lse/q;->Z(I)V

    :cond_4
    return-void
.end method

.method public final L()Landroid/graphics/Rect;
    .locals 8

    invoke-super {p0}, Lze/a0;->L()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lse/q;->X2:Lse/d;

    if-eqz v1, :cond_3

    sget-object v1, Lwe/a;->a:Lug/k;

    iget v1, v1, Lug/k;->a:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const-string v1, "NoteAiFloatingWindow"

    const-string v3, "onPanelChangeEnd"

    invoke-static {v1, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lse/q;->X2:Lse/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v2, [I

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    iget-object v2, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    aget v4, v1, v3

    const/4 v5, 0x1

    aget v6, v1, v5

    iget-object v7, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v4

    aget v1, v1, v5

    iget-object v5, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v1

    invoke-direct {v2, v4, v6, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    const/4 v4, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "mWindowingMode=freeform"

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    if-eq v1, v4, :cond_2

    iget-object v2, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Lnc/l;->a(IZ)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2, v4, v3}, Lnc/l;->a(IZ)V

    :goto_2
    iget-object p0, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "change height: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", to height: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "msg"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseHybridNoteEditFragment"

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public final N(I)V
    .locals 3

    sget-object v0, Lwe/a;->a:Lug/k;

    iget-object v0, v0, Lug/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/notes/ai/utils/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lse/q;->J2:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget p1, Lu8/d;->select_text_before_using:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lze/a0;->b0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lse/q;->a3:I

    const/16 v2, 0x4e20

    if-lt v0, v2, :cond_1

    sget p1, Lu8/c;->ai_cannot_add_content_toast_text:I

    invoke-static {v1, v2, p1}, Lt6/w5;->f(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lze/a0;->b0(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lse/q;->I2:Lse/o;

    if-eqz v0, :cond_2

    check-cast v0, Lwf/l;

    iget-object v0, v0, Lwf/l;->K1:Lnc/l;

    if-eqz v0, :cond_2

    const-string v1, "WebRichEditor"

    const-string v2, "saveScrollPosition"

    invoke-static {v1, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v0, :cond_2

    const-string v1, "javascript:editor.saveScrollPosition()"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    invoke-virtual {p0}, Lse/q;->v()V

    invoke-super {p0, p1}, Lze/a0;->N(I)V

    return-void
.end method

.method public final Q()V
    .locals 5

    iget-boolean v0, p0, Lse/q;->Z2:Z

    if-nez v0, :cond_7

    sget-object v0, Lwe/a;->a:Lug/k;

    iget v0, v0, Lug/k;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p0, p0, Lse/q;->X2:Lse/d;

    if-eqz p0, :cond_7

    sget-object v0, Lwf/l;->d3:Lwf/l$a;

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onRefreshAiAction WorkingNote is empty :"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "BaseHybridNoteEditFragment"

    invoke-static {v2, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lwf/l;->S1:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lwf/l;->T1:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    iget-object v4, p0, Lwf/l;->S1:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lwf/l;->T1:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v1, v4}, Lnc/l;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lwf/l;->T1:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    invoke-virtual {v0, v2}, Lnc/l;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v1, "WebRichEditor"

    const-string v2, "drawRefreshSelection"

    invoke-static {v1, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v1, :cond_6

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lnc/l;->o:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "javascript:drawSelection("

    const-string v3, ")"

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v1, v4}, Ln/o;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/webkit/ValueCallback;)V

    :cond_6
    iget-object v0, p0, Lwf/l;->W2:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnc/l;->q()V

    :cond_7
    :goto_2
    return-void
.end method

.method public final T()V
    .locals 3

    sget-object v0, Lwe/a;->a:Lug/k;

    iget v1, v0, Lug/k;->a:I

    invoke-static {v1}, Ls/c;->y(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "revertFlowData: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "NoteAiFloatingWindow"

    invoke-static {v2, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v0, Lug/k;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-super {p0}, Lze/a0;->T()V

    return-void

    :cond_0
    iget-object v0, p0, Lse/q;->X2:Lse/d;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-boolean p0, p0, Lze/a0;->n2:Z

    invoke-virtual {v0, v1, p0}, Lse/d;->s(ZZ)V

    :cond_1
    return-void
.end method

.method public final U()V
    .locals 8

    iget-object p0, p0, Lse/q;->X2:Lse/d;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    iget-boolean v0, p0, Lwf/l;->X2:Z

    if-eqz v0, :cond_4

    const-string v0, "BaseHybridNoteEditFragment"

    const-string v1, "need selectAll"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "javascript:selectAllText()"

    invoke-virtual {v0, v2, v1}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    iget-object v0, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v2, "WebRichEditor"

    const-string v3, "drawSelectionFirst"

    invoke-static {v2, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v0, :cond_1

    const-string v2, "javascript:drawSelection()"

    invoke-virtual {v0, v2, v1}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf/l;->X2:Z

    iget-object v2, p0, Lug/a;->s:Lmh/w;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmh/w;->f()J

    move-result-wide v3

    invoke-virtual {v2}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltn/w0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/notes/ai/utils/e;->c(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ltn/w0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/notes/ai/utils/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lwf/l;->r3()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lmh/w;->l()I

    move-result v2

    goto :goto_0

    :cond_2
    const-string v5, ""

    const-wide/16 v3, 0x0

    move v2, v0

    move-object v6, v5

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string p0, "content_type"

    const-string v7, "content_status"

    invoke-static {p0, v5, v7, v6}, Landroidx/fragment/app/c1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "content_text_count"

    invoke-virtual {p0, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "content_creatime"

    invoke-virtual {p0, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "content_style"

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "element_name"

    const-string/jumbo v2, "\u5168\u9009"

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "apk"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "729.5.1.1.39603"

    invoke-static {v0, p0}, Li9/f;->k(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reportClipBoardEvent: map === "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NotesTextStat"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, Lze/a0;->W(Ljava/lang/String;)V

    sget-object p1, Lwe/a;->a:Lug/k;

    iget v0, p1, Lug/k;->a:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ld0/e;->b(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget p1, p1, Lug/k;->a:I

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ld0/e;->b(II)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lze/a0;->W:Landroid/view/View;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lt6/y7;->e([Landroid/view/View;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lze/a0;->z0:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lt6/y7;->h([Landroid/view/View;)V

    iget-object p0, p0, Lze/a0;->z0:Landroid/view/View;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lt6/y7;->a([Landroid/view/View;)V

    return-void
.end method

.method public final Z(I)V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v4, p0, Lse/q;->X2:Lse/d;

    const/4 v5, 0x6

    if-eqz v4, :cond_0

    if-ne p1, v5, :cond_0

    invoke-virtual {v4}, Lse/d;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/notes/ai/utils/e;->c(Ljava/lang/String;)I

    move-result v4

    sput v4, Lze/a0;->z2:I

    :cond_0
    invoke-super {p0, p1}, Lze/a0;->Z(I)V

    sget-object v4, Lwe/a;->a:Lug/k;

    iget v4, v4, Lug/k;->a:I

    const/4 v6, 0x5

    if-eq v4, v3, :cond_15

    iget-boolean v7, p0, Lse/q;->Z2:Z

    if-eqz v7, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v7, p0, Lze/a0;->X:Landroid/webkit/WebView;

    iput-object v7, p0, Lse/q;->K2:Landroid/webkit/WebView;

    iget-object v7, p0, Lze/a0;->s:Landroid/view/View;

    iput-object v7, p0, Lse/q;->O2:Landroid/view/View;

    iget-object v7, p0, Lze/a0;->r:Landroid/view/View;

    iput-object v7, p0, Lse/q;->Q2:Landroid/view/View;

    iget-object v7, p0, Lze/a0;->x:Landroid/view/View;

    iput-object v7, p0, Lse/q;->R2:Landroid/view/View;

    iget-object v7, p0, Lze/a0;->p:Landroid/view/View;

    iput-object v7, p0, Lse/q;->S2:Landroid/view/View;

    iget-object v7, p0, Lze/a0;->q:Lcom/miui/notes/ai/ui/AiButtomItem;

    iput-object v7, p0, Lse/q;->T2:Lcom/miui/notes/ai/ui/AiButtomItem;

    iget-object v7, p0, Lze/a0;->m:Landroid/view/View;

    iput-object v7, p0, Lse/q;->U2:Landroid/view/View;

    iget-object v7, p0, Lze/a0;->o:Lcom/miui/notes/ai/ui/AiButtomItem;

    iput-object v7, p0, Lse/q;->V2:Lcom/miui/notes/ai/ui/AiButtomItem;

    iget-object v7, p0, Lze/a0;->k:Landroid/view/View;

    iput-object v7, p0, Lse/q;->W2:Landroid/view/View;

    iget-object v7, p0, Lze/a0;->T:Landroid/widget/TextView;

    iput-object v7, p0, Lse/q;->b3:Landroid/widget/TextView;

    invoke-static {p1}, Ld0/e;->d(I)I

    move-result p1

    const/4 v7, 0x4

    if-eq p1, v7, :cond_e

    if-eq p1, v6, :cond_6

    if-eq p1, v5, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object p1, p0, Lze/a0;->W:Landroid/view/View;

    iput-object p1, p0, Lse/q;->P2:Landroid/view/View;

    if-eq v4, v7, :cond_3

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lt6/y7;->e([Landroid/view/View;)V

    :cond_3
    if-eq v4, v7, :cond_5

    if-ne v4, v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lze/a0;->z0:Landroid/view/View;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lt6/y7;->e([Landroid/view/View;)V

    return-void

    :cond_5
    :goto_0
    iget-object p1, p0, Lze/a0;->z0:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lt6/y7;->h([Landroid/view/View;)V

    iget-object p0, p0, Lze/a0;->z0:Landroid/view/View;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lt6/y7;->a([Landroid/view/View;)V

    return-void

    :cond_6
    if-ne v4, v7, :cond_a

    iget-object p1, p0, Lse/q;->K2:Landroid/webkit/WebView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lse/q;->O2:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lze/a0;->Q0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lse/q;->O2:Landroid/view/View;

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object p1, p0, Lse/q;->O2:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lse/q;->O2:Landroid/view/View;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lse/q;->O2:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v0, p0, Lse/q;->O2:Landroid/view/View;

    new-array v3, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v0, v3}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object p1, p0, Lse/q;->O2:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lse/q;->O2:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    :goto_1
    iget-object p0, p0, Lze/a0;->z0:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_a
    iget-object p1, p0, Lse/q;->J2:Landroid/content/Context;

    if-ne v4, v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "setUIState TYPE_RECOMMEND: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lze/a0;->n2:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "  , mDeleteLabel :"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lze/a0;->o2:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "msg"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "NoteAiFloatingWindow"

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lze/a0;->n2:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lse/q;->b3:Landroid/widget/TextView;

    iget-object v4, p0, Lze/a0;->o2:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lse/q;->b3:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_b
    iget-object v0, p0, Lse/q;->T2:Lcom/miui/notes/ai/ui/AiButtomItem;

    sget v4, Lu8/d;->ai_text_widget_rewrite:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/notes/ai/ui/AiButtomItem;->setText(Ljava/lang/String;)V

    iget-object p1, p0, Lse/q;->Q2:Landroid/view/View;

    iget-object v0, p0, Lse/q;->K2:Landroid/webkit/WebView;

    new-array v3, v3, [Landroid/view/View;

    aput-object p1, v3, v1

    aput-object v0, v3, v2

    invoke-static {v3}, Lt6/y7;->e([Landroid/view/View;)V

    iget-object p1, p0, Lse/q;->S2:Landroid/view/View;

    iget-object v0, p0, Lse/q;->R2:Landroid/view/View;

    filled-new-array {p1, v0}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lt6/y7;->h([Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lse/q;->k0(Z)V

    return-void

    :cond_c
    if-ne v4, v3, :cond_d

    iget-object p0, p0, Lze/a0;->z0:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_d
    iget-object v4, p0, Lse/q;->V2:Lcom/miui/notes/ai/ui/AiButtomItem;

    const v5, 0x7f080172

    invoke-virtual {p1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/notes/ai/ui/AiButtomItem;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Lse/q;->V2:Lcom/miui/notes/ai/ui/AiButtomItem;

    sget v5, Lu8/d;->ai_text_widget_cancel:I

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/miui/notes/ai/ui/AiButtomItem;->setText(Ljava/lang/String;)V

    iget-object p1, p0, Lse/q;->Q2:Landroid/view/View;

    iget-object v4, p0, Lse/q;->K2:Landroid/webkit/WebView;

    iget-object v5, p0, Lze/a0;->z0:Landroid/view/View;

    new-array v0, v0, [Landroid/view/View;

    aput-object p1, v0, v1

    aput-object v4, v0, v2

    aput-object v5, v0, v3

    invoke-static {v0}, Lt6/y7;->e([Landroid/view/View;)V

    iget-object p1, p0, Lse/q;->U2:Landroid/view/View;

    iget-object v0, p0, Lse/q;->R2:Landroid/view/View;

    filled-new-array {p1, v0}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lt6/y7;->h([Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lse/q;->k0(Z)V

    return-void

    :cond_e
    iget-object p1, p0, Lse/q;->W2:Landroid/view/View;

    const/16 v0, 0x8

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v0, :cond_f

    iget-object p1, p0, Lse/q;->W2:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lt6/y7;->h([Landroid/view/View;)V

    :cond_f
    if-ne v4, v7, :cond_11

    iget-object p1, p0, Lse/q;->K2:Landroid/webkit/WebView;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    invoke-virtual {p0, v2}, Lse/q;->k0(Z)V

    goto :goto_2

    :cond_11
    iget-object p1, p0, Lse/q;->K2:Landroid/webkit/WebView;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    invoke-virtual {p0, v1}, Lse/q;->k0(Z)V

    :goto_2
    if-eq v4, v7, :cond_14

    if-ne v4, v3, :cond_13

    goto :goto_3

    :cond_13
    iget-object p0, p0, Lze/a0;->z0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_14
    :goto_3
    iget-object p0, p0, Lze/a0;->z0:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_15
    :goto_4
    if-ne p1, v6, :cond_16

    if-ne v4, v3, :cond_16

    invoke-virtual {p0, v2}, Lse/q;->k0(Z)V

    :cond_16
    :goto_5
    return-void
.end method

.method public final a()V
    .locals 2

    const-string v0, "NoteAiFloatingWindow"

    const-string v1, "finishListen"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lse/q;->Z2:Z

    if-nez v0, :cond_1

    sget-object v0, Lwe/a;->a:Lug/k;

    iget v0, v0, Lug/k;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lse/p;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lse/p;-><init>(Lse/q;I)V

    iget-object p0, p0, Lze/a0;->d1:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    invoke-super {p0}, Lze/a0;->a()V

    return-void
.end method

.method public final a0(Ljava/lang/String;Landroid/graphics/Rect;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-super/range {p0 .. p7}, Lze/a0;->a0(Ljava/lang/String;Landroid/graphics/Rect;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lse/q;->X2:Lse/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lse/d;->m()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/notes/ai/utils/e;->c(Ljava/lang/String;)I

    move-result p1

    sput p1, Lze/a0;->y2:I

    iget-boolean p0, p0, Lse/q;->Z2:Z

    sput-boolean p0, Lze/a0;->H2:Z

    :cond_0
    return-void
.end method

.method public final b(Lqb/i;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "listenString, [DONE].equals(result.resultContentStream): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lqb/i;->c:Ljava/lang/String;

    const-string v2, "[DONE]"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NoteAiFloatingWindow"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lse/q;->Z2:Z

    if-nez v0, :cond_1

    sget-object v0, Lwe/a;->a:Lug/k;

    iget v0, v0, Lug/k;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lrc/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lze/a0;->d1:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lze/a0;->b(Lqb/i;)V

    return-void
.end method

.method public final d0()V
    .locals 3

    iget-object v0, p0, Lse/q;->X2:Lse/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v0, Lse/d;->b:Ljava/lang/Object;

    check-cast v0, Lwf/l;

    iput-boolean v1, v0, Lwf/l;->j2:Z

    iget-object v0, v0, Lwf/l;->K1:Lnc/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v1, "WebRichEditor"

    const-string v2, "note showSelectionEnhanced: "

    invoke-static {v1, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v0, :cond_0

    const-string v1, "javascript:showSelectionEnhanced()"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    invoke-super {p0}, Lze/a0;->d0()V

    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lse/q;->Z2:Z

    if-nez v0, :cond_4

    sget-object v0, Lwe/a;->a:Lug/k;

    iget v0, v0, Lug/k;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lse/q;->I2:Lse/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iput-boolean v2, p0, Lze/a0;->i1:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lze/a0;->d1:Landroid/os/Handler;

    new-instance v2, Lse/p;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lse/p;-><init>(Lse/q;I)V

    const-wide/16 v3, 0x5dc

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, Lse/q;->I2:Lse/o;

    check-cast v0, Lwf/l;

    iget-object v2, v0, Lwf/l;->K1:Lnc/l;

    if-eqz v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "stopAiInput, endTip:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "msg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "WebRichEditor"

    invoke-static {v4, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lnc/l;->o:Lcom/google/gson/Gson;

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "javascript:stopAiInput("

    const-string v4, ")"

    invoke-static {v2, p1, v4, v3, v1}, Ln/o;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/webkit/ValueCallback;)V

    iget-object p1, v0, Lwf/l;->K1:Lnc/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnc/l;->q()V

    :cond_2
    iget-object p1, p0, Lze/a0;->h1:Lg5/m;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lg5/m;->h()V

    iget-boolean p1, p0, Lze/a0;->I1:Z

    if-eqz p1, :cond_3

    iput-object v1, p0, Lze/a0;->h1:Lg5/m;

    iget-boolean p1, p0, Lze/a0;->g2:Z

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lze/a0;->N1:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lze/a0;->p2:J

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lze/a0;->e0(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 4

    invoke-virtual {p0}, Lze/a0;->Y()V

    iget-object v0, p0, Lze/a0;->d1:Landroid/os/Handler;

    new-instance v1, Lqm/k;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lqm/k;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final k0(Z)V
    .locals 4

    const-string v0, "NoteAiFloatingWindow"

    const-string v1, "note resetGenerateWindowSize"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lze/a0;->f:Landroid/view/View;

    iput-object v0, p0, Lse/q;->L2:Landroid/view/View;

    iget-object v1, p0, Lze/a0;->a0:Landroid/view/View;

    iput-object v1, p0, Lse/q;->N2:Landroid/view/View;

    iget-object v1, p0, Lze/a0;->j0:Landroid/view/View;

    iput-object v1, p0, Lse/q;->M2:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lze/a0;->d1:Landroid/os/Handler;

    new-instance v2, Lcom/miui/notes/page/n;

    const/16 v3, 0x9

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/miui/notes/page/n;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final notifyRefreshComplete()V
    .locals 2

    const-string v0, "NoteAiFloatingWindow"

    const-string v1, "notifyRefreshComplete"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lse/p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lse/p;-><init>(Lse/q;I)V

    iget-object p0, p0, Lze/a0;->d1:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 14

    invoke-virtual {p0}, Lze/a0;->u()V

    iget-boolean v0, p0, Lse/q;->Z2:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lze/a0;->onClick(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-boolean v1, p0, Lze/a0;->i1:Z

    const/4 v2, 0x7

    const/4 v3, 0x6

    const v4, 0x7f0a00e6

    if-eqz v1, :cond_1

    iget-object v1, p0, Lze/a0;->Q0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    if-ne v0, v4, :cond_1

    iget v1, p0, Lze/a0;->r2:I

    if-eq v1, v3, :cond_17

    if-ne v1, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-boolean v1, p0, Lze/a0;->i1:Z

    const-string v5, "NoteAiFloatingWindow"

    if-eqz v1, :cond_3

    if-ne v0, v4, :cond_3

    iget-boolean v1, p0, Lze/a0;->i2:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lze/a0;->r2:I

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_3

    :cond_2
    const-string/jumbo p0, "stopGenerating onclick return"

    invoke-static {v5, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, Lse/q;->J2:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v3, "WebRichEditor"

    const v6, 0x7f0a00cf

    const/4 v7, 0x1

    const/16 v8, 0x4e20

    const/4 v9, 0x0

    if-ne v0, v6, :cond_8

    const-string p1, "ai_insert"

    sput-object p1, Lze/a0;->A2:Ljava/lang/String;

    iget p1, p0, Lse/q;->a3:I

    if-lt p1, v8, :cond_4

    sget p1, Lu8/c;->ai_cannot_add_content_toast_text:I

    invoke-static {v1, v8, p1}, Lt6/w5;->f(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lze/a0;->b0(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p1, p0, Lse/q;->I2:Lse/o;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lze/a0;->Q0:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-boolean v4, Lhz/a;->a:Z

    if-eqz v4, :cond_5

    iget-object v4, p0, Lze/a0;->C1:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lwf/l;

    iput-boolean v9, p1, Lwf/l;->j2:Z

    iget-object v4, p1, Lwf/l;->K1:Lnc/l;

    if-eqz v4, :cond_6

    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    const v6, 0x7f120a12

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    const v6, 0x7f1205d3

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "<text indent=\"1\"><h3-size>"

    const-string v8, "</h3-size></text>\n"

    const-string v10, "\n<text indent=\"1\"><h3-size>"

    invoke-static {v6, v5, v8, v0, v10}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "<h3-size/></text>"

    invoke-static {v0, v4, v5}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lwf/l;->K1:Lnc/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v4, "insertSummary"

    invoke-static {v3, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v3, :cond_6

    iget-object p1, p1, Lnc/l;->o:Lcom/google/gson/Gson;

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "javascript:insertSummary("

    const-string v4, ")"

    invoke-static {v0, p1, v4, v3, v2}, Ln/o;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/webkit/ValueCallback;)V

    :cond_6
    iput v7, p0, Lse/q;->c3:I

    :cond_7
    sget p1, Lu8/d;->ai_already_insert_toast_text:I

    invoke-static {v1, p1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    sget-object p1, Lwe/a;->a:Lug/k;

    iget p1, p1, Lug/k;->a:I

    const-string v0, "ai_used"

    invoke-virtual {p0, p1, v0}, Lze/a0;->g0(ILjava/lang/String;)V

    invoke-virtual {p0}, Lse/q;->x()V

    goto/16 :goto_1

    :cond_8
    const v6, 0x7f0a00b8

    if-ne v0, v6, :cond_d

    const-string p1, "ai_done"

    sput-object p1, Lze/a0;->A2:Ljava/lang/String;

    iput-boolean v7, p0, Lse/q;->Y2:Z

    iget-object p1, p0, Lse/q;->I2:Lse/o;

    const/4 v0, 0x5

    if-eqz p1, :cond_b

    check-cast p1, Lwf/l;

    sget-object v1, Lwe/a;->a:Lug/k;

    iget v1, v1, Lug/k;->a:I

    if-ne v1, v0, :cond_9

    invoke-virtual {p1}, Lwf/l;->T3()V

    iget-object v1, p1, Lwf/l;->K1:Lnc/l;

    if-eqz v1, :cond_a

    const-string/jumbo v4, "trimCorrection"

    invoke-static {v3, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v1, :cond_a

    const-string v3, "javascript:trimCorrection()"

    invoke-virtual {v1, v3, v2}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lwf/l;->T3()V

    :cond_a
    :goto_0
    iput-boolean v9, p1, Lwf/l;->j2:Z

    :cond_b
    iput v7, p0, Lse/q;->c3:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "mCorrectMisNum = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lze/a0;->u2:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lwe/a;->a:Lug/k;

    iget p1, p1, Lug/k;->a:I

    if-ne p1, v0, :cond_c

    sget p1, Lze/a0;->u2:I

    if-nez p1, :cond_c

    iput v9, p0, Lse/q;->c3:I

    :cond_c
    invoke-virtual {p0}, Lse/q;->x()V

    goto/16 :goto_1

    :cond_d
    const v6, 0x7f0a00b5

    if-ne v0, v6, :cond_e

    const-string v0, "doCopy"

    invoke-static {v5, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput v7, p0, Lse/q;->c3:I

    invoke-super {p0, p1}, Lze/a0;->onClick(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_e
    if-ne v0, v4, :cond_10

    iget-object v0, p0, Lse/q;->I2:Lse/o;

    if-eqz v0, :cond_f

    check-cast v0, Lwf/l;

    iget-object v0, v0, Lwf/l;->K1:Lnc/l;

    if-eqz v0, :cond_f

    const-string v1, "restoreToSavedScrollPosition"

    invoke-static {v3, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v0, :cond_f

    const-string v1, "javascript:editor.restoreToSavedScrollPosition()"

    invoke-virtual {v0, v1, v2}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_f
    invoke-super {p0, p1}, Lze/a0;->onClick(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_10
    sget-object v4, Lwe/a;->a:Lug/k;

    iget-object v4, v4, Lug/k;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/miui/notes/ai/utils/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const v5, 0x7f0a00c2

    const v6, 0x7f0a00ba

    const v7, 0x7f0a00d7

    const v10, 0x7f0a00c5

    const v11, 0x7f0a00c0

    const v12, 0x7f0a00ae

    if-eqz v4, :cond_12

    const v4, 0x7f0a00eb

    if-eq v0, v4, :cond_11

    if-eq v0, v12, :cond_11

    if-eq v0, v11, :cond_11

    if-eq v0, v10, :cond_11

    if-eq v0, v7, :cond_11

    if-eq v0, v6, :cond_11

    if-ne v0, v5, :cond_12

    :cond_11
    sget p1, Lu8/d;->select_text_before_using:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lze/a0;->b0(Ljava/lang/String;)V

    return-void

    :cond_12
    iget v4, p0, Lse/q;->a3:I

    const v13, 0x7f0a00e4

    if-lt v4, v8, :cond_14

    if-eq v0, v12, :cond_13

    if-eq v0, v11, :cond_13

    if-eq v0, v10, :cond_13

    if-eq v0, v7, :cond_13

    if-eq v0, v6, :cond_13

    if-eq v0, v5, :cond_13

    if-ne v0, v13, :cond_14

    :cond_13
    sget p1, Lu8/c;->ai_cannot_add_content_toast_text:I

    invoke-static {v1, v8, p1}, Lt6/w5;->f(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lze/a0;->b0(Ljava/lang/String;)V

    return-void

    :cond_14
    if-eq v0, v12, :cond_15

    if-eq v0, v11, :cond_15

    if-eq v0, v10, :cond_15

    if-eq v0, v7, :cond_15

    if-eq v0, v6, :cond_15

    if-eq v0, v5, :cond_15

    if-ne v0, v13, :cond_16

    :cond_15
    iget-object v0, p0, Lse/q;->I2:Lse/o;

    if-eqz v0, :cond_16

    check-cast v0, Lwf/l;

    iget-object v0, v0, Lwf/l;->K1:Lnc/l;

    if-eqz v0, :cond_16

    const-string v1, "saveScrollPosition"

    invoke-static {v3, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v0, :cond_16

    const-string v1, "javascript:editor.saveScrollPosition()"

    invoke-virtual {v0, v1, v2}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_16
    invoke-super {p0, p1}, Lze/a0;->onClick(Landroid/view/View;)V

    :goto_1
    sget-object p1, Lze/a0;->A2:Ljava/lang/String;

    if-eqz p1, :cond_17

    sget-object p1, Lwe/a;->a:Lug/k;

    iget p1, p1, Lug/k;->a:I

    sget-object v0, Lze/a0;->A2:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v9}, Lze/a0;->i0(ILjava/lang/String;Z)V

    sput-object v2, Lze/a0;->A2:Ljava/lang/String;

    :cond_17
    :goto_2
    return-void
.end method

.method public final q()V
    .locals 4

    invoke-super {p0}, Lze/a0;->q()V

    iget-object p0, p0, Lse/q;->I2:Lse/o;

    if-eqz p0, :cond_1

    check-cast p0, Lwf/l;

    const-string v0, "BaseHybridNoteEditFragment"

    const-string v1, "onFloatingWindowVisible"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lkm/d;->r:Z

    sget-object v2, Lqn/b;->b:Lqn/b;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lkm/d;->k(Lqn/b;ZZ)V

    iget-object v2, v0, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-static {v2}, Lkm/d;->c(Landroid/view/View;)V

    iget-object v2, v0, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-static {v2}, Lkm/d;->c(Landroid/view/View;)V

    iget-object v2, v0, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-static {v2}, Lkm/d;->c(Landroid/view/View;)V

    iget-object v2, v0, Lkm/d;->j:Landroid/widget/ImageView;

    invoke-static {v2}, Lkm/d;->c(Landroid/view/View;)V

    iget-object v2, v0, Lkm/d;->i:Landroid/widget/ImageView;

    invoke-static {v2}, Lkm/d;->c(Landroid/view/View;)V

    iget-object v0, v0, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-static {v0}, Lkm/d;->c(Landroid/view/View;)V

    :cond_0
    iput-boolean v1, p0, Lwf/o1;->E0:Z

    iput-boolean v1, p0, Lwf/l;->j2:Z

    invoke-virtual {p0}, Lwf/o1;->A1()V

    :cond_1
    return-void
.end method

.method public final s()Z
    .locals 3

    iget v0, p0, Lse/q;->a3:I

    const/16 v1, 0x4e20

    if-lt v0, v1, :cond_0

    sget v0, Lu8/c;->ai_cannot_add_content_toast_text:I

    iget-object v2, p0, Lse/q;->J2:Landroid/content/Context;

    invoke-static {v2, v1, v0}, Lt6/w5;->f(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lze/a0;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final t(Z)V
    .locals 1

    invoke-super {p0, p1}, Lze/a0;->t(Z)V

    iget-object v0, p0, Lse/q;->X2:Lse/d;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lze/a0;->n2:Z

    invoke-virtual {v0, p1, p0}, Lse/d;->s(ZZ)V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    iget-object p0, p0, Lse/q;->I2:Lse/o;

    if-eqz p0, :cond_0

    check-cast p0, Lwf/l;

    iget-object p0, p0, Lwf/l;->K1:Lnc/l;

    if-eqz p0, :cond_0

    const-string v0, "WebRichEditor"

    const-string v1, "closeCorrectionPop"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_0

    const-string v0, "javascript:closeCorrectionPop()"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "detachFromWindow mOtherEditor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lse/q;->I2:Lse/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mIsNeedMatchThinkOneTrack :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lze/a0;->h2:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NoteAiFloatingWindow"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lse/q;->I2:Lse/o;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lse/q;->Y2:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lse/q;->t(Z)V

    :cond_0
    iget-object v0, p0, Lse/q;->I2:Lse/o;

    iget-boolean v1, p0, Lse/q;->Y2:Z

    iget v2, p0, Lse/q;->c3:I

    check-cast v0, Lwf/l;

    invoke-virtual {v0, v2, v1}, Lwf/l;->z3(IZ)V

    iget-boolean v0, p0, Lse/q;->Y2:Z

    if-nez v0, :cond_2

    iget v0, p0, Lze/a0;->r2:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    sget-object v0, Lwe/a;->a:Lug/k;

    iget v0, v0, Lug/k;->a:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lse/q;->I2:Lse/o;

    check-cast v0, Lwf/l;

    iget-object v1, v0, Lug/a;->s:Lmh/w;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, v0, Lwf/l;->R1:J

    invoke-virtual {v1}, Lmh/w;->i()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-nez v1, :cond_2

    iget-object v1, v0, Lwf/l;->k2:Ljava/lang/String;

    iget-object v0, v0, Lwf/l;->S1:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lze/a0;->h2:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lse/q;->I2:Lse/o;

    check-cast v0, Lwf/l;

    invoke-virtual {v0}, Lwf/l;->T3()V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lse/q;->Y2:Z

    invoke-super {p0}, Lze/a0;->x()V

    const/4 v0, 0x0

    iput-object v0, p0, Lse/q;->I2:Lse/o;

    return-void
.end method

.method public final y()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dismissWindow start, mOtherEditor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lse/q;->I2:Lse/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NoteAiFloatingWindow"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lse/q;->I2:Lse/o;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lze/a0;->h2:Z

    if-eqz v1, :cond_0

    check-cast v0, Lwf/l;

    invoke-virtual {v0}, Lwf/l;->T3()V

    :cond_0
    iget-object v0, p0, Lse/q;->I2:Lse/o;

    iget-boolean v1, p0, Lse/q;->Y2:Z

    iget v2, p0, Lse/q;->c3:I

    check-cast v0, Lwf/l;

    invoke-virtual {v0, v2, v1}, Lwf/l;->z3(IZ)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lse/q;->I2:Lse/o;

    invoke-super {p0}, Lze/a0;->y()V

    return-void
.end method

.method public final z()V
    .locals 4

    sget-object v0, Lwe/a;->a:Lug/k;

    iget v1, v0, Lug/k;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    iget-boolean v1, p0, Lse/q;->Z2:Z

    if-eqz v1, :cond_1

    :cond_0
    invoke-super {p0}, Lze/a0;->z()V

    :cond_1
    iget-object p0, p0, Lse/q;->I2:Lse/o;

    if-eqz p0, :cond_4

    check-cast p0, Lwf/l;

    iget v0, v0, Lug/k;->a:I

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_4

    sget-object v1, Lwf/l;->e3:Lse/q;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lse/q;->Z2:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lwf/l;->K1:Lnc/l;

    if-eqz v1, :cond_4

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lwf/l;->S1:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnc/l;->x(Z)V

    return-void

    :cond_3
    const-string p0, "WebRichEditor"

    const-string v0, "drawLoadingGradient"

    invoke-static {p0, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_4

    const-string v0, "javascript:drawLoadingGradient()"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_4
    :goto_0
    return-void
.end method
