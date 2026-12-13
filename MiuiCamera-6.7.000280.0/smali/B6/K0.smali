.class public final synthetic LB6/K0;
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

    iput p2, p0, LB6/K0;->a:I

    iput-object p1, p0, LB6/K0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB6/K0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/D;

    iget-object p0, p0, LB6/K0;->b:Ljava/lang/Object;

    check-cast p0, Lx5/p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, La7/D;->zm(Landroid/content/Context;)Lmiuix/appcompat/app/i;

    move-result-object p1

    iput-object p1, p0, Lx5/p;->C0:Lmiuix/appcompat/app/i;

    new-instance v0, Lx5/h;

    invoke-direct {v0, p0}, Lx5/h;-><init>(Lx5/p;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :pswitch_0
    check-cast p1, Lqu/a;

    iget-object p0, p0, LB6/K0;->b:Ljava/lang/Object;

    check-cast p0, Lru/h;

    iget-object p0, p0, Lru/h;->t:Ly7/a;

    invoke-interface {p1, p0}, Lqu/a;->L(Ly7/a;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LB6/K0;->b:Ljava/lang/Object;

    check-cast p0, LHi/v;

    invoke-virtual {p0, p1}, LHi/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LB6/K0;->b:Ljava/lang/Object;

    check-cast p0, La4/c;

    invoke-virtual {p0, p1}, La4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LB6/K0;->b:Ljava/lang/Object;

    check-cast p0, Lha/Y1;

    invoke-virtual {p0, p1}, Lha/Y1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LB6/K0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    check-cast p1, La7/u0;

    invoke-static {p0, p1}, Lcom/android/camera/module/t;->W0(Lcom/android/camera/module/t;La7/u0;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LB6/K0;->b:Ljava/lang/Object;

    check-cast p0, LFm/d;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Is(LFm/d;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, La7/z0;

    iget-object p0, p0, LB6/K0;->b:Ljava/lang/Object;

    check-cast p0, LW6/r;

    iget-object p0, p0, LW6/r;->c:Lz2/K0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ltj/e;->pref_camera_iso_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LB6/K0;->b:Ljava/lang/Object;

    check-cast p0, LHi/v;

    invoke-virtual {p0, p1}, LHi/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LB6/K0;->b:Ljava/lang/Object;

    check-cast p0, LB6/J0;

    invoke-virtual {p0, p1}, LB6/J0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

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
