.class public final synthetic LB3/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB3/e1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LB3/e1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ly2/f0;

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LB2/c1;

    invoke-virtual {p1}, LB2/c1;->getItems()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LY6/S0;

    invoke-interface {p1}, LY6/S0;->Ji()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LY6/t1;

    invoke-interface {p1}, LY6/t1;->n9()Ljava/io/Serializable;

    move-result-object p0

    instance-of p1, p0, Lcom/android/camera/features/mode/capture/f;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/camera/features/mode/capture/f;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_3
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/xiaomi/camera/module/PhotoBase;->rd(LY6/d;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LY6/p;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/p;->I0()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_5
    check-cast p1, LY6/s1;

    const-string/jumbo p0, "topMenu"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xb30

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/s1;->a1([I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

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
