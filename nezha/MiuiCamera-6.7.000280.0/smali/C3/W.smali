.class public final synthetic LC3/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC3/W;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "it"

    iget p0, p0, LC3/W;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lm2/h;->b:Lm2/h;

    and-int/lit8 p1, p0, 0x2

    if-nez p1, :cond_1

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, La7/D;

    const-string p0, "configChanges"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x107

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, La7/D;

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xea

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, Lz2/I;

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result p0

    invoke-virtual {p1, p0}, Lz2/I;->i(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/Q;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LFm/F;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LFm/F;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LC2/S;

    const/16 v2, 0xa

    invoke-direct {p0, v1, v2}, LC2/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LDo/e;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LDo/e;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA6/d;

    const/16 v1, 0x11

    invoke-direct {p1, v0, v1}, LA6/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    check-cast p1, La6/D;

    const-string p0, "obj"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La6/D;->To()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_4
    check-cast p1, LRp/c;

    sget-object p0, LRp/d$b;->a:LRp/d$b;

    invoke-static {p1, p0}, LRp/c;->a(LRp/c;LRp/d;)LRp/c;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, LD2/V0;

    invoke-virtual {p1}, LD2/V0;->b()I

    move-result p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, LH3/a;

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LH3/a;->y5()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_7
    check-cast p1, La7/s1;

    const-string/jumbo p0, "topMenu"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La7/s1;->uj()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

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
