.class public final synthetic LB3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB3/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x8

    const-string v1, "p"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "it"

    iget p0, p0, LB3/u;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lri/e;

    const-string p0, "f"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lri/e;->a()LZx/m0;

    move-result-object p0

    new-instance p1, Lsn/o;

    invoke-direct {p1, p0, v3}, Lsn/o;-><init>(LZx/m0;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lta/i;

    invoke-static {p1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lta/i;->K()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lrj/b$c;

    invoke-static {p1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lrj/b$b;->b:Lrj/b$b;

    iget-object p1, p1, Lrj/b$c;->a:Lrj/b$b;

    if-eq p1, p0, :cond_0

    sget-object p0, Lrj/b$b;->c:Lrj/b$b;

    if-ne p1, p0, :cond_1

    :cond_0
    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LY6/o1;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/o1;->U1()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    check-cast p1, LC2/p;

    invoke-static {p1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result p0

    invoke-virtual {p1, p0}, LC2/p;->m(I)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LV6/i$a;->a:LV6/i;

    const-class v3, LY6/Q;

    invoke-virtual {v1, v3}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    const-string v3, "getAttachProtocol2(...)"

    invoke-static {v1, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lea/p3;

    invoke-direct {v3, p0, v2}, Lea/p3;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LB3/R0;

    invoke-direct {p0, v3, v0}, LB3/R0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LTx/k;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LTx/k;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LB3/M;

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, LB3/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_4
    check-cast p1, LC2/I0;

    invoke-static {p1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lx9/a;->a:Lx9/b;

    invoke-interface {p0}, Lx9/b;->e()Ly9/p;

    move-result-object p0

    invoke-virtual {p1}, LC2/I0;->M()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v1, v3}, Ly9/p;->r(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v1, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {p1, v0, p0, v1}, LC2/I0;->f0(ILjava/util/List;Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_5
    check-cast p1, LY6/t1;

    invoke-static {p1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3}, LY6/t1;->U(Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_6
    check-cast p1, Ld7/d;

    invoke-static {p1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x17

    invoke-interface {p1, p0}, Ld7/d;->q0(I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_7
    check-cast p1, LY6/T0;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    invoke-static {p1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/T0;->ee()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_8
    check-cast p1, LY6/o1;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x108

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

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
