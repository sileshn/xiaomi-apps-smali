.class public final synthetic LB2/h0;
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

    iput p2, p0, LB2/h0;->a:I

    iput-object p1, p0, LB2/h0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LB2/h0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/r0;

    iget-object p0, p0, LB2/h0;->b:Ljava/lang/Object;

    check-cast p0, Lz5/g;

    iget-object p0, p0, Lz5/g;->g:Ljava/lang/String;

    invoke-interface {p1, p0}, LY6/r0;->d7(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LB2/h0;->b:Ljava/lang/Object;

    check-cast p0, Lx4/x;

    check-cast p1, LY6/C0;

    invoke-static {p0, p1}, Lx4/x;->Yu(Lx4/x;LY6/C0;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LB2/h0;->b:Ljava/lang/Object;

    check-cast p0, LB3/M0;

    invoke-virtual {p0, p1}, LB3/M0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LB2/h0;->b:Ljava/lang/Object;

    check-cast p0, LB3/M0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->dt(LB3/M0;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LB2/h0;->b:Ljava/lang/Object;

    check-cast p0, LB3/M0;

    invoke-virtual {p0, p1}, LB3/M0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LB2/h0;->b:Ljava/lang/Object;

    check-cast p0, LB3/M0;

    invoke-virtual {p0, p1}, LB3/M0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LB2/h0;->b:Ljava/lang/Object;

    check-cast p0, Lct/X;

    invoke-virtual {p0, p1}, Lct/X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LB2/h0;->b:Ljava/lang/Object;

    check-cast p0, Lea/C2;

    invoke-virtual {p0, p1}, Lea/C2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, LY6/o1;

    iget-object p0, p0, LB2/h0;->b:Ljava/lang/Object;

    check-cast p0, LY6/D;

    invoke-interface {p1, p0}, LY6/o1;->b5(LY6/D;)V

    return-void

    :pswitch_8
    check-cast p1, LY6/o1;

    iget-object p0, p0, LB2/h0;->b:Ljava/lang/Object;

    check-cast p0, Li5/d;

    iget p0, p0, Li5/d;->c:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_9
    iget-object p0, p0, LB2/h0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->ei(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LB2/h0;->b:Ljava/lang/Object;

    check-cast p0, LY6/m1;

    check-cast p1, LY6/W0;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->to(LY6/m1;LY6/W0;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LB2/h0;->b:Ljava/lang/Object;

    check-cast p0, LYn/d;

    check-cast p1, LYn/m;

    invoke-virtual {p0, p1}, LYn/d;->h(LYn/m;)V

    return-void

    :pswitch_c
    check-cast p1, Law/w;

    iget-object p0, p0, LB2/h0;->b:Ljava/lang/Object;

    check-cast p0, LD1/p;

    invoke-virtual {p1, p0}, Law/w;->e(LD1/p;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Set renderer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " Attribute: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PictureRenderEngine"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/a;

    iget-object p0, p0, LB2/h0;->b:Ljava/lang/Object;

    check-cast p0, LV1/k$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LOCATIONGET"

    invoke-interface {p1, v0}, LY6/a;->b1(Ljava/lang/String;)V

    const-string v0, "LOCATIONLOST"

    invoke-interface {p1, v0}, LY6/a;->b1(Ljava/lang/String;)V

    iget-object p0, p0, LV1/k$a;->a:LV1/k;

    iget-object p0, p0, LV1/k;->k:LT1/n;

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, LY6/a;->jf(LT1/n;)V

    :cond_0
    return-void

    :pswitch_e
    check-cast p1, LY6/e;

    iget-object p0, p0, LB2/h0;->b:Ljava/lang/Object;

    check-cast p0, LF4/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LY6/e;->getDuration()I

    move-result v0

    iput v0, p0, LF4/b;->g:I

    invoke-interface {p1}, LY6/e;->shouldDisableStopButton()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LF4/b;->n:Z

    invoke-interface {p1}, LY6/e;->getAutoFinish()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LF4/b;->d:Z

    invoke-interface {p1}, LY6/e;->getAutoFinish()Z

    move-result p1

    iput-boolean p1, p0, LF4/b;->h:Z

    return-void

    :pswitch_f
    iget-object p0, p0, LB2/h0;->b:Ljava/lang/Object;

    check-cast p0, LB3/M0;

    invoke-virtual {p0, p1}, LB3/M0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object p0, p0, LB2/h0;->b:Ljava/lang/Object;

    check-cast p0, LB2/g0;

    invoke-virtual {p0, p1}, LB2/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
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
