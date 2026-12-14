.class public final synthetic LZ5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LZ5/b;->a:I

    iput-object p1, p0, LZ5/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "it"

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LZ5/b;->b:Ljava/lang/Object;

    iget p0, p0, LZ5/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/j0;

    const-string p0, "p"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xd

    invoke-interface {p1, p0}, LY6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LO4/f;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, LO4/f;-><init>(I)V

    new-instance v4, Ll3/j;

    invoke-direct {v4, v0, v2}, Ll3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/c0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LB3/c0;-><init>(I)V

    new-instance v2, LB3/e0;

    const/16 v4, 0xf

    invoke-direct {v2, v0, v4}, LB3/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    const/4 p0, 0x7

    invoke-interface {p1, p0}, LY6/j0;->b(I)Ljava/util/List;

    move-result-object v0

    const-string v2, "getContainerFragments(...)"

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    invoke-interface {p1, p0, v1, v0}, LY6/j0;->g(III)V

    :cond_1
    check-cast v3, Lx4/f;

    invoke-virtual {v3}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentId()I

    move-result p0

    const/16 v0, 0x8

    invoke-interface {p1, v0, p0}, LY6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v3}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentId()I

    move-result p0

    const/4 v1, 0x3

    invoke-interface {p1, v0, p0, v1}, LY6/j0;->g(III)V

    :cond_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lta/t;

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lta/c0;

    invoke-interface {p1, v3}, Lta/t;->i(Lta/c0;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lep/d;

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lpp/d;

    invoke-virtual {v3}, Lpp/d;->Bs()Ljp/e;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lep/h$c;

    iget-object p1, p1, Lep/d;->d:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lep/b;

    invoke-direct {v0, p1}, Lep/h$c;-><init>(Lep/b;)V

    invoke-virtual {p0, v0}, LK6/a;->a(LK6/f;)V

    :cond_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Ll2/h;->b:Ll2/h;

    and-int/lit8 p1, p0, 0x2

    if-eqz p1, :cond_4

    check-cast v3, Ll2/i;

    iget p1, v3, Ll2/i;->b:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v3, LDw/F;

    iget-object p0, v3, LDw/F;->a:Ljava/lang/Object;

    check-cast p0, LCw/l;

    const/4 v0, 0x0

    iput-object v0, v3, LDw/F;->a:Ljava/lang/Object;

    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
