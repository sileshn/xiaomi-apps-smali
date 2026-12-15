.class public final Lwm/b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwm/d;


# direct methods
.method public synthetic constructor <init>(Lwm/d;I)V
    .locals 0

    iput p2, p0, Lwm/b;->a:I

    iput-object p1, p0, Lwm/b;->b:Lwm/d;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lwm/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lwm/b;->b:Lwm/d;

    iget-object p1, p0, Lwm/d;->a:Landroid/view/View;

    if-eqz p1, :cond_0

    const-string p1, "Notes:AiChooserMenu"

    const-string v0, "removeView"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwm/d;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, Lwm/d;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lwm/b;->b:Lwm/d;

    iget-object p0, p0, Lwm/d;->b:Lvj/j3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lvj/j3;->d()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
