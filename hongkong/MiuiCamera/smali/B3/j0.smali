.class public final synthetic LB3/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB3/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "obj"

    iget p0, p0, LB3/j0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/e0;

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/e0;->yd()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lw4/s;

    invoke-interface {p1}, Lw4/s;->Tf()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ld7/c;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ld7/c;->xe()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ld7/c;->Uc()V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, LY6/j0;

    const-string p0, "p"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x8

    const/16 v0, 0xee6

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    const/16 p0, 0xf4

    const/4 v0, 0x5

    invoke-interface {p1, v1, p0, v0}, LY6/j0;->g(III)V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0xd

    const/16 v1, 0xff

    invoke-interface {p1, p0, v1, v0}, LY6/j0;->g(III)V

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    check-cast p1, LB2/B0;

    sget p0, Lcom/android/camera/idphoto/IdPhotoListActivity;->q0:I

    iget-object p0, p1, LB2/B0;->a:Ljava/util/LinkedHashMap;

    if-nez p0, :cond_2

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    return-object p0

    :pswitch_4
    check-cast p1, Lrw/f$a;

    instance-of p0, p1, LWx/B;

    if-eqz p0, :cond_3

    check-cast p1, LWx/B;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_5
    check-cast p1, Lo5/J;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string p0, "compositionProtocol"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lo5/J;->Yc()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_6
    check-cast p1, LY6/s1;

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/s1;->bj()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_7
    check-cast p1, LY6/s1;

    const-string/jumbo p0, "topMenu"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/s1;->a1([I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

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
