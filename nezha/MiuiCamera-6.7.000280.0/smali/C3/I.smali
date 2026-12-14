.class public final synthetic LC3/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC3/I;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/16 v0, 0x95

    const-string v1, "it"

    iget p0, p0, LC3/I;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/n;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/n;->V5(Z)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, LAs/i;

    const-string p0, "$this$BeautyTipController"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lms/f;->a:Lky/o0;

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lms/g;

    invoke-static {v2, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lms/g;->a(Lms/g;ZZZZI)Lms/g;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, LUq/d;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xb

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1, p0}, LUq/d;->a(LUq/d;LUq/b;ZLUq/a;I)LUq/d;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, La7/u0;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La7/u0;->z9()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    check-cast p1, La7/o1;

    const-string/jumbo p0, "topBar"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_4
    check-cast p1, La7/D;

    const-string p0, "p1"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "OFF"

    invoke-interface {p1, v0, p0}, La7/D;->J4(ILjava/lang/String;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
