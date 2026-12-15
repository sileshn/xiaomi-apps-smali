.class public final Lcr/f;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcr/g;


# direct methods
.method public synthetic constructor <init>(Lcr/g;I)V
    .locals 0

    iput p2, p0, Lcr/f;->a:I

    iput-object p1, p0, Lcr/f;->b:Lcr/g;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcr/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lcr/f;->b:Lcr/g;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcr/g;->g:Z

    iput-boolean p1, p0, Lcr/g;->C:Z

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lcr/f;->b:Lcr/g;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcr/g;->g:Z

    const-string p0, "PKToolView"

    const-string p1, "active animation completed, isAnimating = false"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
