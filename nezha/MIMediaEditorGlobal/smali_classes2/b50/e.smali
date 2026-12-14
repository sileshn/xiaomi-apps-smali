.class public final synthetic Lb50/e;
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

    iput p2, p0, Lb50/e;->a:I

    iput-object p1, p0, Lb50/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lb50/e;->a:I

    iget-object p0, p0, Lb50/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzy0/k;

    iget-object v0, p0, Lzy0/k;->k:Lmiuix/internal/widget/a;

    iget-object p0, p0, Lmiuix/appcompat/app/p;->j:Lmiuix/appcompat/app/l;

    invoke-virtual {v0, p0}, Lmiuix/internal/widget/a;->b(Lmiuix/appcompat/app/l;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;

    sget v0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->C0:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start hide hint animator when isMaskShow"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->u0:Z

    const-string v2, "BokehGestureView"

    invoke-static {v0, v1, v2}, Lki/l;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->u0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->s0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->s0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lb50/l;

    invoke-virtual {p0}, Ljp/a;->I0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
