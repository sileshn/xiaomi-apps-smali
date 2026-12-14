.class public final Lmiuix/appcompat/internal/app/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/internal/app/widget/ActionBarContextView;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/f;->a:I

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/f;->b:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/f;->b:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->U0:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->U0:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    iget v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->N0:I

    sub-int/2addr v1, v2

    iput v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->M0:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->U0:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->U0:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/Scroller;->getCurrY()I

    move-result p0

    iget v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->N0:I

    if-ne p0, v1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setExpandState(I)V

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->U0:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/Scroller;->getCurrY()I

    move-result p0

    iget v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->N0:I

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    if-ne p0, v2, :cond_2

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setExpandState(I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/f;->b:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->V0:Lmiuix/appcompat/internal/app/widget/f;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
