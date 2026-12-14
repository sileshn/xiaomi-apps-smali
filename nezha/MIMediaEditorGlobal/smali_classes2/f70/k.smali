.class public final synthetic Lf70/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lf70/k;->a:I

    iput-object p1, p0, Lf70/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lf70/k;->a:I

    iget-object p0, p0, Lf70/k;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ln20/t;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ln20/t;->q(I)V

    invoke-virtual {p0, p1}, Ln20/t;->y(I)V

    invoke-static {}, Lsm/h;->d()Z

    move-result p1

    iget-object p0, p0, Ln20/t;->a:Ln20/u;

    iget-object p0, p0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr20/e;

    iget-object p0, p0, Lr20/e;->V:Landroid/widget/HorizontalScrollView;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/16 p1, 0x42

    goto :goto_0

    :cond_0
    const/16 p1, 0x11

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lf70/m;

    iget-object p1, p0, Lf70/m;->p:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lf70/m;->T0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
