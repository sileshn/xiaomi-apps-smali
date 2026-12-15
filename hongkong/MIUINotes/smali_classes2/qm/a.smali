.class public final Lqm/a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqm/d;


# direct methods
.method public synthetic constructor <init>(Lqm/d;I)V
    .locals 0

    iput p2, p0, Lqm/a;->a:I

    iput-object p1, p0, Lqm/a;->b:Lqm/d;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lqm/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqm/a;->b:Lqm/d;

    iget-object p1, p0, Lqm/d;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lqm/d;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lqm/a;->b:Lqm/d;

    iget-object p0, p0, Lqm/d;->c:Lcom/miui/notes/ui/widget/ClearableEditText;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
