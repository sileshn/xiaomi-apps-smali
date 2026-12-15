.class public final Lwm/k;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwm/l;


# direct methods
.method public synthetic constructor <init>(Lwm/l;I)V
    .locals 0

    iput p2, p0, Lwm/k;->a:I

    iput-object p1, p0, Lwm/k;->b:Lwm/l;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    const/16 v1, 0xa

    iget-object v2, p0, Lwm/k;->b:Lwm/l;

    iget v3, p0, Lwm/k;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, v2, Lwm/l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lj9/s;->d(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p0

    new-array p1, v1, [I

    fill-array-data p1, :array_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, p1, v3

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    iget-object p0, v2, Lwm/l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_2

    const-string p0, "ImageChooserMenu"

    const-string p1, "removeView"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lwm/l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    iget-object p1, v2, Lwm/l;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object p0, v2, Lwm/l;->d:Ljava/lang/Object;

    check-cast p0, Lp9/c;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lp9/c;->onDismiss()V

    :cond_3
    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, v2, Lwm/l;->d:Ljava/lang/Object;

    check-cast p0, Lp9/c;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lp9/c;->d()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x7f0a0599
        0x7f0a0494
        0x7f0a0a04
        0x7f0a069a
        0x7f0a042b
        0x7f0a0044
        0x7f0a0830
        0x7f0a06c7
        0x7f0a027d
        0x7f0a0390
    .end array-data
.end method
