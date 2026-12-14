.class public final synthetic LG4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG4/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LG4/z;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->kh()V

    return-void

    :pswitch_0
    check-cast p1, LY6/I0;

    invoke-interface {p1, v2}, LY6/I0;->hc(Z)V

    return-void

    :pswitch_1
    check-cast p1, LY6/m1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    check-cast p1, LY6/n0;

    invoke-interface {p1}, LY6/n0;->G7()V

    return-void

    :pswitch_3
    sget-object p0, Lcom/android/camera/features/mode/sticker/StickerModule$c;->i:Lcom/android/camera/features/mode/sticker/StickerModule$c;

    invoke-static {p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Js(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, LY6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LY6/m1;->B4(I)V

    return-void

    :pswitch_5
    check-cast p1, Lh3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "MiRecorder"

    const-string/jumbo v3, "start:  "

    invoke-static {v0, v3, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p1, Lh3/a;->i:Z

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lh3/a;->j:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lh3/a;->b:Lzr/s;

    invoke-virtual {p0}, Lzr/s;->start()V

    iput-boolean v1, p1, Lh3/a;->i:Z

    iput-boolean v2, p1, Lh3/a;->j:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lh3/a;->k:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lh3/a;->l:J

    :cond_1
    :goto_0
    return-void

    :pswitch_6
    check-cast p1, LY6/j1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ks(LY6/j1;)V

    return-void

    :pswitch_7
    check-cast p1, LY6/W0;

    invoke-interface {p1}, LY6/W0;->onPause()V

    return-void

    :pswitch_8
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v1, 0xfe

    invoke-interface {p1, p0, v1}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1, p0, v1, v0}, LY6/j0;->g(III)V

    :cond_2
    return-void

    :pswitch_9
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->yh()V

    return-void

    :pswitch_a
    check-cast p1, LY6/s1;

    invoke-interface {p1}, LY6/s1;->x9()V

    return-void

    :pswitch_b
    check-cast p1, LY6/p;

    invoke-interface {p1, v2}, LY6/p;->O1(I)V

    return-void

    :pswitch_c
    check-cast p1, LM3/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->zs(LM3/a;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/I0;

    sget p0, LG4/u0;->A0:I

    invoke-interface {p1, v1}, LY6/I0;->K1(Z)V

    return-void

    :pswitch_e
    check-cast p1, LY6/j0;

    sget p0, LG4/u0;->A0:I

    const/16 p0, 0x14

    const/16 v1, 0xd2

    invoke-interface {p1, p0, v1, v0}, LY6/j0;->g(III)V

    return-void

    nop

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
