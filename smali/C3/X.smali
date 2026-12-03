.class public final synthetic LC3/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC3/X;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "p"

    const-string v1, "it"

    iget p0, p0, LC3/X;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lwa/i;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lwa/i;->w()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lm2/h;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, La7/D;

    const-string p0, "configChanges"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xb6

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, La7/K;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La7/K;->Nq()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    check-cast p1, La7/D;

    const-string p0, "obj"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La7/D;->Ko()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_4
    check-cast p1, La7/d;

    sget-object p0, LS4/t;->j0:LBA/g;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/d;->Qr(F)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_5
    check-cast p1, Lf7/e;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lf7/e;->od(I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryFragment;->ss(Ljava/lang/Throwable;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, La7/o1;

    const-string/jumbo p0, "topBar"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
