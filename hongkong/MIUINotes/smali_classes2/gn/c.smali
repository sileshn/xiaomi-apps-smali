.class public final Lgn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgn/e;


# direct methods
.method public synthetic constructor <init>(Lgn/e;I)V
    .locals 0

    iput p2, p0, Lgn/c;->a:I

    iput-object p1, p0, Lgn/c;->b:Lgn/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lgn/c;->b:Lgn/e;

    iget p0, p0, Lgn/c;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v2, Loo/i;->w:Landroid/view/View;

    if-eqz p0, :cond_0

    iget-object p0, v2, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    const v3, 0x3f4ccccd    # 0.8f

    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, v2, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, v2, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    new-array v3, v1, [Landroid/view/View;

    aput-object p0, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p0, v2, Loo/i;->w:Landroid/view/View;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v6, 0x64

    invoke-virtual {v5, v6, v7}, Lmiuix/animation/base/AnimConfig;->setMinDuration(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    iget-object v2, v2, Loo/i;->a:Loo/d;

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v1, v0

    invoke-virtual {v5, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, v2, Loo/i;->w:Landroid/view/View;

    if-eqz p0, :cond_1

    iget-object p0, v2, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    iget-object p0, v2, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object p0, v2, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-static {p0}, Lqo/h;->h(Landroid/view/View;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
