.class public final Lac/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lac/a;->a:I

    iput-object p1, p0, Lac/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget p1, p0, Lac/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lac/a;->b:Ljava/lang/Object;

    check-cast p0, Lah/h;

    iget-object p1, p0, Lah/h;->f:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    const v0, 0x7f0a0172

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lah/h;->f:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lah/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/ui/AutoFloatingContainer;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lah/h;->k:Ljava/lang/Object;

    check-cast p0, Lwf/f;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lwf/f;->b:Lwf/l;

    iget p1, p0, Lwf/l;->m2:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ai view dismiss:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BaseHybridNoteEditFragment"

    invoke-static {v0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lwf/l;->m2:I

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-nez p1, :cond_1

    iput v1, p0, Lwf/l;->m2:I

    iget-object p1, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p1, :cond_2

    const-string v1, "javascript:highlightSummary()"

    invoke-virtual {p1, v1, v0}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    iput v1, p0, Lwf/l;->m2:I

    iget-object p1, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p1, :cond_2

    const-string v1, "javascript:highlightAllBackgroundSection()"

    invoke-virtual {p1, v1, v0}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lwf/l;->l2:Lse/e;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lse/e;->f()V

    :cond_3
    return-void

    :pswitch_0
    iget-object p0, p0, Lac/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->K:Lac/f;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lac/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    iget p0, p0, Lac/a;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    iget p0, p0, Lac/a;->a:I

    return-void
.end method
