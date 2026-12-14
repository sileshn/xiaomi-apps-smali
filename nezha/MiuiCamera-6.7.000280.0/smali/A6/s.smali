.class public final synthetic LA6/s;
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

    .line 1
    iput p2, p0, LA6/s;->a:I

    iput-object p1, p0, LA6/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz4/a;Ljava/util/ArrayList;)V
    .locals 0

    .line 2
    const/16 p2, 0x10

    iput p2, p0, LA6/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/s;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LA6/s;->b:Ljava/lang/Object;

    iget p0, p0, LA6/s;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz2/D0;

    check-cast v1, Lz4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p1, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->c8()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LZf/c;->e2()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, La7/Q;

    check-cast v1, Ljava/lang/String;

    const-string p0, "AUTO"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0xb30

    invoke-interface {p1, v0, p0}, La7/Q;->Pb(ILjava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lx5/p;

    check-cast p1, Lx5/P;

    invoke-static {v1, p1}, Lx5/p;->Hs(Lx5/p;Lx5/P;)V

    return-void

    :pswitch_2
    check-cast p1, LM1/w2;

    check-cast v1, Lu7/B;

    if-eqz p1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "previewThumbnailHash: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, LD7/a;->r:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", current thumbnail hash: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "SimpleFileSaveRequest"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    if-ne p0, v1, :cond_3

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LM1/w2;->u(Landroid/net/Uri;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_0
    return-void

    :pswitch_3
    check-cast v1, LC3/S;

    invoke-virtual {v1, p1}, LC3/S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v1, Lcom/android/camera/fragment/settings/capture/SmartGuideFragment;

    check-cast p1, Ln5/a;

    invoke-static {v1, p1}, Lcom/android/camera/fragment/settings/capture/SmartGuideFragment;->ns(Lcom/android/camera/fragment/settings/capture/SmartGuideFragment;Ln5/a;)V

    return-void

    :pswitch_5
    check-cast p1, La7/D;

    check-cast v1, Lja/p;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0}, La7/D;->zm(Landroid/content/Context;)Lmiuix/appcompat/app/i;

    move-result-object p0

    iput-object p0, v1, Lja/p;->b:Lmiuix/appcompat/app/i;

    new-instance p1, Laa/b;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, Laa/b;-><init>(Lcom/android/camera/fragment/j;I)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/xiaomi/camera/base/ui/fragments/b;

    invoke-virtual {v1, p1}, Lcom/xiaomi/camera/base/ui/fragments/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, LC3/S;

    invoke-virtual {v1, p1}, LC3/S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, LH3/A0;

    invoke-virtual {v1, p1}, LH3/A0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, Lcom/android/camera/module/LongExposureModule;

    check-cast p1, La7/g;

    invoke-static {v1, p1}, Lcom/android/camera/module/LongExposureModule;->Bs(Lcom/android/camera/module/LongExposureModule;La7/g;)V

    return-void

    :pswitch_a
    check-cast p1, La7/m1;

    check-cast v1, LU9/e$a;

    iget-object p0, v1, LU9/e$a;->a:LU9/e;

    const v1, 0x7f14141b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0, v0}, La7/m1;->Pc(ILjava/lang/String;Z)V

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v1, LH3/A0;

    invoke-virtual {v1, p1}, LH3/A0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v1, LC3/S;

    invoke-virtual {v1, p1}, LC3/S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v1, LC3/S;

    invoke-virtual {v1, p1}, LC3/S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, Lf7/d;

    check-cast v1, Lz2/m0;

    const/16 p0, 0xe1

    invoke-virtual {v1, p0}, LD2/R0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {p1, p0, v0}, Lf7/d;->z0(FI)Z

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    check-cast v1, [I

    invoke-interface {p0, v1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
