.class public final Lze/l;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lze/a0;


# direct methods
.method public synthetic constructor <init>(Lze/a0;II)V
    .locals 0

    iput p3, p0, Lze/l;->a:I

    iput-object p1, p0, Lze/l;->c:Lze/a0;

    iput p2, p0, Lze/l;->b:I

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lze/l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p0, p0, Lze/l;->c:Lze/a0;

    iget-object p1, p0, Lze/a0;->y:Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;

    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lze/a0;->E1:Lze/h;

    if-eqz p1, :cond_0

    const-string p1, "AiFloatingWindow"

    const-string v0, "onBegin remove mInputGlobalLayoutListener: "

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lze/a0;->Z:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lze/a0;->E1:Lze/h;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lze/a0;->E1:Lze/h;

    :cond_0
    iget-object p0, p0, Lze/a0;->y:Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_1
    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p0, p0, Lze/l;->c:Lze/a0;

    iget-object p0, p0, Lze/a0;->c:Lcom/miui/notes/ai/ui/FloatingDecorView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCancel(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lze/l;->b:I

    const-string v1, "AiFloatingWindow"

    iget-object v2, p0, Lze/l;->c:Lze/a0;

    iget v3, p0, Lze/l;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    sget-object p0, Lsf/e;->a:Le9/d;

    const-string p0, "onHideKeyboard onCancel "

    const-string v3, " ,mImeVisible: "

    invoke-static {p0, p1, v3}, La3/a;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-boolean p1, v2, Lze/a0;->I0:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, v2, Lze/a0;->I0:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-static {v2, p0, v0}, Lze/a0;->p(Lze/a0;ZI)V

    :cond_0
    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    sget-object p0, Lsf/e;->a:Le9/d;

    const-string p0, "onShowKeyboard onCancel:"

    const-string v3, " ,mInputLayout:"

    invoke-static {p0, p1, v3}, La3/a;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object p1, v2, Lze/a0;->Z:Landroid/view/View;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " ,finalUpDy:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p0, v2, Lze/a0;->Z:Landroid/view/View;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lt6/y7;->c([Landroid/view/View;)V

    iget-object p0, v2, Lze/a0;->m0:Landroid/view/View;

    if-eqz p0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    const/4 p0, 0x0

    iput-boolean p0, v2, Lze/a0;->D0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lze/l;->b:I

    const-string v1, "AiFloatingWindow"

    iget-object v2, p0, Lze/l;->c:Lze/a0;

    iget v3, p0, Lze/l;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    sget-object p0, Lsf/e;->a:Le9/d;

    const-string p0, "onHideKeyboard onComplete "

    const-string v3, " ,mImeVisible: "

    invoke-static {p0, p1, v3}, La3/a;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-boolean p1, v2, Lze/a0;->I0:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, v2, Lze/a0;->I0:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {v2, p0, v0}, Lze/a0;->p(Lze/a0;ZI)V

    :cond_0
    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    sget-object p0, Lsf/e;->a:Le9/d;

    const-string p0, "onShowKeyboard onComplete:"

    const-string v3, " ,mInputLayout:"

    invoke-static {p0, p1, v3}, La3/a;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object p1, v2, Lze/a0;->Z:Landroid/view/View;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " ,finalUpDy:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p0, v2, Lze/a0;->m0:Landroid/view/View;

    if-eqz p0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-virtual {v2}, Lze/a0;->Y()V

    iget-object p0, v2, Lze/a0;->c:Lcom/miui/notes/ai/ui/FloatingDecorView;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    const-string p0, "onComplete()|mRootView is null"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, v2, Lze/a0;->Z:Landroid/view/View;

    if-eqz p0, :cond_3

    neg-int p1, v0

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    const/4 p0, 0x3

    invoke-virtual {v2, p0}, Lze/a0;->O(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2

    iget v0, p0, Lze/l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p0, p0, Lze/l;->c:Lze/a0;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lze/a0;->O(I)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    const-string/jumbo p1, "translationY"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    iget-object p0, p0, Lze/l;->c:Lze/a0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmiuix/animation/listener/UpdateInfo;->animInfo:Lmiuix/animation/internal/AnimInfo;

    iget-wide v0, p1, Lmiuix/animation/internal/AnimInfo;->value:D

    iget-wide p1, p1, Lmiuix/animation/internal/AnimInfo;->targetValue:D

    div-double/2addr v0, p1

    double-to-float p1, v0

    iget-object p2, p0, Lze/a0;->m0:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lze/a0;->O(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-lt p1, p2, :cond_1

    iget p1, p0, Lze/a0;->r2:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lze/a0;->M()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
