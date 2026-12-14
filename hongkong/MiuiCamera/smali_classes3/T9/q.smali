.class public final synthetic LT9/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LT9/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LT9/q;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LL1/y1;->f:LL1/y1;

    iget-boolean p0, p0, LL1/y1;->d:Z

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance p0, LZt/e;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LZt/e;-><init>(ILandroid/view/View;)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 p1, 0xa9

    invoke-interface {p0, p1}, LY6/D;->kk(I)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/d1;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LB3/d1;-><init>(I)V

    new-instance v0, LB2/m;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LB2/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, LY6/w;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/E0;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LE4/E0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
