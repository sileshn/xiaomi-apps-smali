.class public final synthetic LB6/r0;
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

    iput p2, p0, LB6/r0;->a:I

    iput-object p1, p0, LB6/r0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LB6/r0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB6/r0;->b:Ljava/lang/Object;

    check-cast p0, Lyu/f;

    check-cast p1, La7/o1;

    iget-object v0, p0, Lyu/f;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v0, v0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    const/16 v1, 0xa2

    const/16 v2, 0x204

    const/16 v3, 0xc5

    const/4 v4, 0x1

    const/16 v5, 0xc1

    if-eqz v0, :cond_1

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->K4()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lyu/f;->j:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    filled-new-array {v5}, [I

    move-result-object v0

    invoke-interface {p1, v0, p0}, La7/o1;->Y1([IZ)V

    filled-new-array {v3, v2, v1}, [I

    move-result-object p0

    invoke-interface {p1, p0, v4}, La7/o1;->bb([IZ)V

    goto :goto_0

    :cond_1
    filled-new-array {v3, v5, v2, v1}, [I

    move-result-object p0

    invoke-interface {p1, p0, v4}, La7/o1;->bb([IZ)V

    :goto_0
    filled-new-array {v5}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, LB6/r0;->b:Ljava/lang/Object;

    check-cast p0, LC3/q;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->bt(LC3/q;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, LX6/m;

    iget-object p0, p0, LB6/r0;->b:Ljava/lang/Object;

    check-cast p0, Ll5/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX6/m;->pg()Z

    move-result p1

    iget-boolean v0, p0, Ll5/g;->U0:Z

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, p1}, Ll5/g;->i(Z)V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, LB6/r0;->b:Ljava/lang/Object;

    check-cast p0, LC3/q;

    invoke-virtual {p0, p1}, LC3/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LB6/r0;->b:Ljava/lang/Object;

    check-cast p0, LC3/q;

    invoke-virtual {p0, p1}, LC3/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LB6/r0;->b:Ljava/lang/Object;

    check-cast p0, Lha/K2;

    invoke-virtual {p0, p1}, Lha/K2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LB6/r0;->b:Ljava/lang/Object;

    check-cast p0, Lha/K2;

    invoke-virtual {p0, p1}, Lha/K2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LB6/r0;->b:Ljava/lang/Object;

    check-cast p0, LC3/e0;

    invoke-virtual {p0, p1}, LC3/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LB6/r0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Lu9/a;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ts(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lu9/a;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LB6/r0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->hq(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LB6/r0;->b:Ljava/lang/Object;

    check-cast p0, LC3/q;

    invoke-virtual {p0, p1}, LC3/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LB6/r0;->b:Ljava/lang/Object;

    check-cast p0, LC3/q;

    invoke-virtual {p0, p1}, LC3/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LB6/r0;->b:Ljava/lang/Object;

    check-cast p0, LC3/q;

    invoke-virtual {p0, p1}, LC3/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, La7/O;

    iget-object p0, p0, LB6/r0;->b:Ljava/lang/Object;

    check-cast p0, LT4/b;

    iget v0, p0, LT4/b;->g:I

    iget p0, p0, LT4/b;->h:I

    invoke-interface {p1, v0, p0}, La7/O;->jk(II)V

    return-void

    :pswitch_d
    iget-object p0, p0, LB6/r0;->b:Ljava/lang/Object;

    check-cast p0, LC3/q;

    invoke-virtual {p0, p1}, LC3/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, La7/m1;

    iget-object p0, p0, LB6/r0;->b:Ljava/lang/Object;

    check-cast p0, LI5/j;

    iget p0, p0, LI5/j;->k:I

    const-wide/16 v0, 0x0

    const/16 v2, 0x8

    invoke-interface {p1, v0, v1, v2, p0}, La7/m1;->Nl(JII)V

    return-void

    :pswitch_f
    iget-object p0, p0, LB6/r0;->b:Ljava/lang/Object;

    check-cast p0, LH3/z;

    invoke-virtual {p0, p1}, LH3/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object p0, p0, LB6/r0;->b:Ljava/lang/Object;

    check-cast p0, LC3/l;

    invoke-virtual {p0, p1}, LC3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast p1, La7/m1;

    iget-object p0, p0, LB6/r0;->b:Ljava/lang/Object;

    check-cast p0, LB6/s0;

    iget-object p0, p0, LB6/s0;->c:[I

    invoke-interface {p1, p0}, La7/m1;->R8([I)V

    invoke-interface {p1}, La7/m1;->nk()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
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
