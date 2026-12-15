.class public final Loo/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loo/k;


# direct methods
.method public synthetic constructor <init>(Loo/k;I)V
    .locals 0

    iput p2, p0, Loo/j;->a:I

    iput-object p1, p0, Loo/j;->b:Loo/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Loo/j;->b:Loo/k;

    iget p0, p0, Loo/j;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    iput-object p0, v0, Loo/k;->Y:Loo/j;

    iget-object p0, v0, Loo/i;->w:Landroid/view/View;

    if-eqz p0, :cond_1

    iget-object v1, v0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Loo/i;->S:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    iget-object p0, v0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object p0, v0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-static {p0}, Lqo/h;->h(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, v0, Loo/i;->w:Landroid/view/View;

    if-eqz p0, :cond_2

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v4, 0x64

    invoke-virtual {v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setMinDuration(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    iget-object v0, v0, Loo/i;->a:Loo/d;

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
