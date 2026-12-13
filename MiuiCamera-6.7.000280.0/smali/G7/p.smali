.class public final synthetic LG7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG7/p;->a:I

    iput-object p1, p0, LG7/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LG7/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LG7/p;->b:Ljava/lang/Object;

    check-cast p0, Ly4/y;

    check-cast p1, La7/I1;

    invoke-static {p0, p1}, Ly4/y;->cv(Ly4/y;La7/I1;)V

    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    iget-object p0, p0, LG7/p;->b:Ljava/lang/Object;

    check-cast p0, Lv6/x;

    iget-boolean p0, p0, Lv6/x;->n:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/m1;->qf(I)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, La7/j0;

    iget-object p0, p0, LG7/p;->b:Ljava/lang/Object;

    check-cast p0, Lp6/w;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_2
    check-cast p1, La7/D;

    iget-object p0, p0, LG7/p;->b:Ljava/lang/Object;

    check-cast p0, LE2/a;

    iget p0, p0, LE2/a;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, La7/D;->yb(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LG7/p;->b:Ljava/lang/Object;

    check-cast p0, Ll5/q;

    check-cast p1, La7/d;

    invoke-static {p0, p1}, Ll5/q;->As(Ll5/q;La7/d;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LG7/p;->b:Ljava/lang/Object;

    check-cast p0, Lha/d3;

    invoke-virtual {p0, p1}, Lha/d3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LG7/p;->b:Ljava/lang/Object;

    check-cast p0, Lha/P2;

    invoke-virtual {p0, p1}, Lha/P2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, La7/o1;

    iget-object p0, p0, LG7/p;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, La7/o1;->h6(Landroid/view/View;)V

    return-void

    :pswitch_7
    check-cast p1, La7/D;

    const/16 v0, 0xcc

    iget-object p0, p0, LG7/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, La7/D;->J4(ILjava/lang/String;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LG7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, La7/b1;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->du(Lcom/android/camera/module/video/SlowMotionModule;La7/b1;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LG7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, La7/W0;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->tt(Lcom/android/camera/module/VideoModule;La7/W0;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LG7/p;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast p1, La7/t1;

    invoke-static {p0, p1}, Lcom/android/camera/module/t;->Q6(Landroid/net/Uri;La7/t1;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LG7/p;->b:Ljava/lang/Object;

    check-cast p0, LTq/a;

    invoke-virtual {p0, p1}, LTq/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, Lc7/c;

    iget-object p0, p0, LG7/p;->b:Ljava/lang/Object;

    check-cast p0, LW6/v;

    iget-object p0, p0, LW6/v;->b:Lz2/i1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ltj/e;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {p1, p0}, Lc7/c;->X(I)V

    return-void

    :pswitch_d
    check-cast p1, La7/V0;

    iget-object p0, p0, LG7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-interface {p1, p0}, La7/V0;->te(Lcom/android/camera/data/data/c;)V

    return-void

    :pswitch_e
    check-cast p1, La7/g;

    iget-object p0, p0, LG7/p;->b:Ljava/lang/Object;

    check-cast p0, LG7/u;

    iget-object p0, p0, LG7/u;->g:LG7/e;

    invoke-virtual {p0}, LG7/e;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/y;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, La7/g;->ug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
