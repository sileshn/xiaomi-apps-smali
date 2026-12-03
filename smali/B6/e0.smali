.class public final synthetic LB6/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Rect;[Lu9/h0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, LB6/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB6/e0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LB6/e0;->a:I

    iput-object p1, p0, LB6/e0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LB6/e0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB6/e0;->b:Ljava/lang/Object;

    check-cast p0, LC3/l;

    invoke-virtual {p0, p1}, LC3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LB6/e0;->b:Ljava/lang/Object;

    check-cast p0, Lpy/a;

    invoke-virtual {p0, p1}, Lpy/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LB6/e0;->b:Ljava/lang/Object;

    check-cast p0, Lha/J2;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ns(Lha/J2;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LB6/e0;->b:Ljava/lang/Object;

    check-cast p0, LC2/y;

    invoke-virtual {p0, p1}, LC2/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LB6/e0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Of(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LB6/e0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Lu9/a;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Gs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lu9/a;)V

    return-void

    :pswitch_5
    check-cast p1, La7/j0;

    iget-object p0, p0, LB6/e0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/u;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentId()I

    move-result v1

    invoke-interface {p1, v0, v1}, La7/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/camera/fragment/u;->Ms(La7/j0;Lp6/r;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    const/16 v1, 0xf5

    invoke-interface {p1, v0, v1}, La7/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Cs()I

    move-result v0

    const/16 v1, 0xf0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Cs()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/fragment/u;->Ls(La7/j0;I)V

    :cond_1
    return-void

    :pswitch_6
    check-cast p1, LG4/e;

    iget-object p0, p0, LB6/e0;->b:Ljava/lang/Object;

    check-cast p0, LG4/t;

    iget-object p0, p0, LG4/t;->k:Landroid/view/View;

    invoke-virtual {p1, p0}, LG4/e;->Q(Landroid/view/View;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LB6/e0;->b:Ljava/lang/Object;

    check-cast p0, LC3/m;

    invoke-virtual {p0, p1}, LC3/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LB6/e0;->b:Ljava/lang/Object;

    check-cast p0, LC3/m;

    invoke-virtual {p0, p1}, LC3/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LB6/e0;->b:Ljava/lang/Object;

    check-cast p0, LC3/m;

    invoke-virtual {p0, p1}, LC3/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LB6/e0;->b:Ljava/lang/Object;

    check-cast p0, LC2/y;

    invoke-virtual {p0, p1}, LC2/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, La7/M;

    const/4 v0, 0x0

    iget-object p0, p0, LB6/e0;->b:Ljava/lang/Object;

    check-cast p0, [Lu9/h0;

    aget-object p0, p0, v0

    iget-object p0, p0, Lu9/h0;->a:Landroid/graphics/Rect;

    invoke-interface {p1}, La7/M;->nc()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
