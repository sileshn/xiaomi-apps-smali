.class public final synthetic LJ4/d;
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

    iput p2, p0, LJ4/d;->a:I

    iput-object p1, p0, LJ4/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LJ4/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm3/i;

    iget-object p0, p0, LJ4/d;->b:Ljava/lang/Object;

    check-cast p0, Ll3/g;

    invoke-interface {p0}, Ll3/g;->c()Ll3/y;

    move-result-object p0

    iput-object p0, p1, Lm3/i;->a:Ll3/y;

    return-void

    :pswitch_0
    iget-object p0, p0, LJ4/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, LY6/Z;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->ci(Lcom/xiaomi/mimoji/common/module/MimojiModule;LY6/Z;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LJ4/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    check-cast p1, LY6/M;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Be(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;LY6/M;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LJ4/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Lj3/a;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ho(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lj3/a;)V

    return-void

    :pswitch_3
    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, LJ4/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/P0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/xiaomi/camera/base/ui/fragments/e;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xiaomi/camera/base/ui/fragments/e;

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/c;->setContainerType(I)V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, LY6/C0;

    iget-object p0, p0, LJ4/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0}, LY6/C0;->e5(FI)V

    return-void

    :pswitch_5
    check-cast p1, LY6/B0;

    iget-object p0, p0, LJ4/d;->b:Ljava/lang/Object;

    check-cast p0, LX4/u;

    invoke-interface {p1}, LY6/B0;->N()Lcom/android/camera/data/data/c;

    move-result-object p1

    iput-object p1, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    return-void

    :pswitch_6
    check-cast p1, LY6/O;

    iget-object p0, p0, LJ4/d;->b:Ljava/lang/Object;

    check-cast p0, LS4/n;

    iget v0, p0, LS4/n;->e:I

    iget p0, p0, LS4/n;->f:I

    invoke-interface {p1, v0, p0}, LY6/O;->Pj(II)V

    return-void

    :pswitch_7
    check-cast p1, LY6/h;

    iget-object p0, p0, LJ4/d;->b:Ljava/lang/Object;

    check-cast p0, LL4/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LY6/h;->Qc(LY6/d0;)V

    return-void

    :pswitch_8
    check-cast p1, LY6/D;

    iget-object p0, p0, LJ4/d;->b:Ljava/lang/Object;

    check-cast p0, LJ4/e;

    iget-object v0, p0, LJ4/e;->k:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/xiaomi/fenshen/FenShenCam$Mode;->PHOTO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne v0, v1, :cond_1

    const-string/jumbo v0, "value_clone_click_start_photo"

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/xiaomi/fenshen/FenShenCam$Mode;->VIDEO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne v0, v1, :cond_2

    const-string/jumbo v0, "value_clone_click_start_video"

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/xiaomi/fenshen/FenShenCam$Mode;->MCOPY:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne v0, v1, :cond_3

    const-string/jumbo v0, "value_clone_click_start_freeze_frame"

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    new-instance v1, LNr/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "key_clone"

    iput-object v2, v1, LNr/i;->a:Ljava/lang/String;

    new-instance v2, LNr/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v2, v1, LNr/i;->b:LNr/g;

    const-string v2, "attr_operate_state"

    invoke-virtual {v1, v0, v2}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LNr/i;->d()V

    iget-object v0, p0, LJ4/e;->k:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LY6/D;->j7(Ljava/lang/String;Z)V

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/base/ui/fragments/e;->exclusiveRequest(Z)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
