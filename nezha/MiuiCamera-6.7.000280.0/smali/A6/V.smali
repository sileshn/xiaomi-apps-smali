.class public final synthetic LA6/V;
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

    iput p2, p0, LA6/V;->a:I

    iput-object p1, p0, LA6/V;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LA6/V;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Leu/b;

    iget-object p0, p0, LA6/V;->b:Ljava/lang/Object;

    check-cast p0, La7/o0;

    invoke-interface {p0}, La7/o0;->Wj()V

    return-void

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, LA6/V;->b:Ljava/lang/Object;

    check-cast p0, Lp4/n;

    iget-object v0, p0, Lp4/n;->r:Landroid/os/Handler;

    new-instance v1, LFk/c;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, p1}, LFk/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object p0, p0, LA6/V;->b:Ljava/lang/Object;

    check-cast p0, Lha/J3;

    invoke-virtual {p0, p1}, Lha/J3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LA6/V;->b:Ljava/lang/Object;

    check-cast p0, LC3/p;

    invoke-virtual {p0, p1}, LC3/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LA6/V;->b:Ljava/lang/Object;

    check-cast p0, LC3/p;

    invoke-virtual {p0, p1}, LC3/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LA6/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->ue(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA6/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->re(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA6/V;->b:Ljava/lang/Object;

    check-cast p0, LIq/a;

    invoke-virtual {p0, p1}, LIq/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, LZv/p;

    iget-object p0, p0, LA6/V;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-interface {p1, p0}, LZv/p;->vo(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_8
    check-cast p1, La7/m1;

    iget-object p0, p0, LA6/V;->b:Ljava/lang/Object;

    check-cast p0, LI5/j;

    iget p0, p0, LI5/j;->k:I

    const-wide/16 v0, 0x0

    const/16 v2, 0x8

    invoke-interface {p1, v0, v1, v2, p0}, La7/m1;->Nl(JII)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA6/V;->b:Ljava/lang/Object;

    check-cast p0, LC3/p;

    invoke-virtual {p0, p1}, LC3/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LA6/V;->b:Ljava/lang/Object;

    check-cast p0, LC3/p;

    invoke-virtual {p0, p1}, LC3/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LA6/V;->b:Ljava/lang/Object;

    check-cast p0, LC2/B;

    invoke-virtual {p0, p1}, LC2/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, La7/Y;

    iget-object p0, p0, LA6/V;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, La7/Y;->Fg(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
