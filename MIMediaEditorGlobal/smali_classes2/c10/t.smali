.class public final synthetic Lc10/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc10/t;->a:I

    iput-object p1, p0, Lc10/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lc10/t;->a:I

    iget-object p0, p0, Lc10/t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lg90/s;

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    invoke-virtual {v0}, Lg90/b0;->b0()V

    invoke-virtual {p0}, Lg90/s;->o1()V

    return-void

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->t0:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->t0:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->u0:Z

    sget v1, Lsm/b0;->c:I

    invoke-static {v1, p0}, Lsm/b0;->a(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->c0:Lct0/a;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-nez v1, :cond_2

    iput-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->u0:Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->s:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->Q:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07103e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->D()V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    const-string v3, ""

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->R:Landroid/widget/TextView;

    const v3, 0x7f1407fc

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->S:Landroid/widget/TextView;

    const v1, 0x7f1407fd

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f060ae4

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->T:Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;->i()V

    new-instance v0, Lc10/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc10/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->C()V

    :goto_1
    return-void

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
