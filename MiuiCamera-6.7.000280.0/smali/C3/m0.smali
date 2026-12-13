.class public final synthetic LC3/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC3/m0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, LC3/m0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lwa/i;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lwa/i;->L()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, La7/m1;

    const-string p0, "p"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f141168

    invoke-interface {p1, p0}, La7/m1;->S9(I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, La7/D;

    const-string p0, "c"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x91

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, La7/t1;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La7/t1;->Bq()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    check-cast p1, LAs/i;

    const-string p0, "$this$BeautyTipController"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lms/f;->a:Lky/o0;

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lms/g;

    const-string v1, "it"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lms/g;->a(Lms/g;ZZZZI)Lms/g;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_4
    check-cast p1, La7/s1;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x6

    invoke-interface {p1, p0}, La7/s1;->t2(I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_5
    check-cast p1, La7/D;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xc2

    const/16 v0, 0xb21

    filled-new-array {p0, v0}, [I

    move-result-object p0

    const-string v0, "m"

    invoke-interface {p1, v0, p0}, La7/D;->O8(Ljava/lang/String;[I)V

    invoke-interface {p1}, La7/D;->wn()V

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
