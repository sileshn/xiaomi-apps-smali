.class public final synthetic Lk5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lk5/d;->a:I

    iput-object p1, p0, Lk5/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lk5/d;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object p0, p0, Lk5/d;->b:Ljava/lang/Object;

    check-cast p0, Lt6/n;

    invoke-virtual {p0, v0}, Lt6/n;->b(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lk5/d;->b:Ljava/lang/Object;

    check-cast p0, Lk5/g;

    iget-object v0, p0, Lk5/g;->e1:Lk5/g$a;

    sget-object v1, Lk5/g$a;->b:Lk5/g$a;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lk5/g;->H0:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lk5/g;->I0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lk5/g;->J0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lk5/g;->B(Z)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
