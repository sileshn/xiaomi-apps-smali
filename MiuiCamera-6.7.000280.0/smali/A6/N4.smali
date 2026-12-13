.class public final synthetic LA6/N4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    iput p4, p0, LA6/N4;->a:I

    iput-object p1, p0, LA6/N4;->d:Ljava/lang/Object;

    iput-boolean p2, p0, LA6/N4;->b:Z

    iput p3, p0, LA6/N4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LA6/N4;->c:I

    const/4 v1, 0x2

    iget-boolean v2, p0, LA6/N4;->b:Z

    iget-object v3, p0, LA6/N4;->d:Ljava/lang/Object;

    iget p0, p0, LA6/N4;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/p;

    check-cast v3, Lv6/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/C;->l0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lv6/a;->g(La7/p;)V

    goto/16 :goto_1

    :cond_0
    sget-object p0, Lv6/a;->e:Lv6/a$a;

    const/16 v3, 0x21

    const/16 v4, 0x20

    if-eqz v2, :cond_6

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/16 p0, 0x22

    invoke-interface {p1, p0}, La7/p;->w5(I)Z

    move-result p0

    if-eqz p0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 p0, 0x1

    const/16 v1, 0x26

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-string v5, "pref_camera_ai_detect_id_card"

    invoke-virtual {v1, v5, p0}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    invoke-interface {p1, v3, p0, v2, v0}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eq v0, p0, :cond_3

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    :cond_3
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_camera_ai_detect_doc"

    invoke-virtual {v0, v1, p0}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->G0()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    invoke-interface {p1, v4, p0, v2, v0}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->o1()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/u;->h0()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-interface {p1, v3}, La7/p;->w5(I)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {p1, v4}, La7/p;->w5(I)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_5
    sget-object p0, LCj/b$c;->h:LCj/b$c;

    invoke-virtual {p0}, LCj/b$c;->a()V

    goto :goto_1

    :cond_6
    invoke-interface {p1, v3}, La7/p;->w5(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1, v4}, La7/p;->w5(I)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_8

    const-wide/16 v2, 0xbb8

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_8
    :goto_1
    return-void

    :pswitch_0
    check-cast p1, La7/j0;

    const p0, 0xfffff6

    const/4 v4, 0x7

    invoke-static {v4, p0, v1}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    new-instance v1, Lp6/E;

    invoke-direct {v1}, Lp6/E;-><init>()V

    iput-object v1, p0, Lp6/w;->c:Lp6/j;

    new-instance v1, LA6/B3;

    check-cast v3, Lcom/android/camera/data/data/c;

    invoke-direct {v1, v0, v3, v2}, LA6/B3;-><init>(ILcom/android/camera/data/data/c;Z)V

    iput-object v1, p0, Lp6/w;->d:Ljava/lang/Runnable;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
