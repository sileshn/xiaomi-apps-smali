.class public final synthetic LC3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC3/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "it"

    const/4 v1, 0x0

    iget p0, p0, LC3/u;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lx4/q;

    invoke-static {p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->ht(Lx4/q;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, La7/a1;

    invoke-interface {p1}, La7/a1;->isRecording()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, La7/m1;

    sget-object p0, LS4/t;->j0:LBA/g;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0, p0}, La7/m1;->F2(FF)V

    invoke-interface {p1, p0}, La7/m1;->yh(F)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, La7/j0;

    const-string p0, "p"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x7

    const/16 v0, 0xd0

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    check-cast p1, LCi/e;

    const-string p0, "f"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LHi/O;

    iget-object p1, p1, LCi/e;->d:Lky/a0;

    invoke-direct {p0, p1, v1}, LHi/O;-><init>(Lky/d0;I)V

    return-object p0

    :pswitch_4
    check-cast p1, La7/D;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    iget-object p0, p0, LD2/T0;->w:[I

    if-eqz p0, :cond_1

    const-string p0, "j"

    invoke-interface {p1, p0}, La7/D;->dh(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, La7/D;->cc(Z)V

    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_5
    check-cast p1, La7/L;

    const-string p0, "changedProtocol"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, La7/L;->resetEvValue(Z)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
