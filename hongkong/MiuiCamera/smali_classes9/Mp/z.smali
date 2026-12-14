.class public final synthetic LMp/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LMp/z;->a:I

    iput-object p1, p0, LMp/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LMp/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LMp/z;->b:Ljava/lang/Object;

    check-cast p0, Ltq/n;

    iget-object v0, p0, Ltq/n;->g0:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqq/a;

    iget-object v0, v0, Lqq/a;->f:LZx/p;

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    new-instance v1, Ltq/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltq/m;-><init>(Ltq/n;Lrw/d;)V

    new-instance p0, LZx/Q;

    invoke-direct {p0, v1, v0}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, LMp/z;->b:Ljava/lang/Object;

    check-cast p0, Lqo/a;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lqo/d;

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/b;

    iget-object p0, p0, Lio/b;->d:Las/i;

    iget-object p0, p0, Las/i;->a:Las/v;

    iget p0, p0, Las/v;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LMp/z;->b:Ljava/lang/Object;

    check-cast p0, Liq/g;

    invoke-virtual {p0}, Lwi/l;->x()Lqi/e;

    move-result-object p0

    const-class v0, LBl/d;

    invoke-virtual {p0, v0}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p0

    check-cast p0, LBl/d;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LMp/z;->b:Ljava/lang/Object;

    check-cast p0, LRo/b;

    iget-object p0, p0, Lta/b;->l:Lki/a;

    if-eqz p0, :cond_0

    iget p0, p0, Ls9/b0;->T:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/4 v0, 0x1

    iget-object p0, p0, LMp/z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/SensorFusion;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/SensorFusion;->setAppState(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
