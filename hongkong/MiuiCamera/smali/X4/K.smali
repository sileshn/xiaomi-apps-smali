.class public final synthetic LX4/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX4/K;->a:I

    iput-object p1, p0, LX4/K;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    const-string v1, "it"

    iget v2, p0, LX4/K;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, LY6/D;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xfa

    iget-object p0, p0, LX4/K;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LY6/D;->M4(ILjava/lang/String;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lta/t;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX4/K;->b:Ljava/lang/Object;

    check-cast p0, Lta/g;

    invoke-interface {p1, p0}, Lta/t;->l0(Lta/g;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LX4/K;->b:Ljava/lang/Object;

    check-cast p0, Lon/b;

    check-cast p1, Ljava/lang/Throwable;

    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "ZoomMapFeatureModel"

    const-string/jumbo v3, "tearDown: hostScope completed"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lon/b;->j:Lmi/b;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lon/b;->o:Lon/b$e;

    invoke-virtual {v1, v2}, Lmi/b;->b(Lta/t;)V

    sget-object v1, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lon/b;->j:Lmi/b;

    invoke-virtual {p0}, Lon/b;->o()V

    iget-object v2, p0, Lon/b;->k:Lsn/a;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lsn/a;->a:Lcom/android/camera/ui/GLTextureView;

    if-eqz v2, :cond_3

    iget-boolean v3, v2, Lcom/android/camera/ui/GLTextureView;->n:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p1, v2, Lcom/android/camera/ui/GLTextureView;->n:Z

    iget-object p1, v2, Lcom/android/camera/ui/GLTextureView;->d:Lcom/android/camera/ui/GLTextureView$j;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/camera/ui/GLTextureView$j;->d()V

    :cond_2
    iput-boolean v0, v2, Lcom/android/camera/ui/GLTextureView;->g:Z

    :cond_3
    :goto_1
    iput-object v1, p0, Lon/b;->k:Lsn/a;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, LY6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX4/K;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, LY6/s1;->Kf(Landroid/view/View;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LX4/K;->b:Ljava/lang/Object;

    check-cast p0, Le2/j;

    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {p0, p1}, Le2/j;->a(Le2/j;Landroid/hardware/SensorEvent;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    const-string v1, "bottomId"

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB2/l;

    iget-object p0, p0, LX4/K;->b:Ljava/lang/Object;

    check-cast p0, LX4/h0;

    invoke-direct {v2, v0, p1, p0}, LB2/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LB2/m;

    const/16 p1, 0x8

    invoke-direct {p0, v2, p1}, LB2/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
