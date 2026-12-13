.class public final synthetic Lmiuix/appcompat/internal/app/widget/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/p;->a:I

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/p;->b:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/p;->b:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/p;->a:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->g1:Z

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->h:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->n()V

    :cond_1
    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->n()V

    :cond_2
    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->d0:Lt4/a;

    if-eqz p0, :cond_4

    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->l:Landroidx/lifecycle/v;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/y;

    iget-object p0, p0, Landroidx/lifecycle/y;->c:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    :goto_0
    if-nez p0, :cond_4

    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->d0:Lt4/a;

    invoke-virtual {p0}, Lt4/a;->close()V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->B()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
