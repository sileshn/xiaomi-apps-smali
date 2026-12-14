.class public final synthetic LC3/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC3/E0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, "p"

    const-string v1, "it"

    const/4 v2, 0x0

    iget p0, p0, LC3/E0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lm2/h;->b:Lm2/h;

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, La7/s1;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, La7/s1;->fm(Z)Z

    invoke-interface {p1}, La7/s1;->Hm()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, La7/s1;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La7/s1;->P0()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, LS4/b;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2, v2}, LS4/b;->W8(ZZ)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    check-cast p1, La7/T0;

    invoke-static {p1}, Lcom/xiaomi/camera/module/PhotoBase;->Pd(La7/T0;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LRp/c;

    sget-object p0, LRp/d$b;->a:LRp/d$b;

    invoke-static {p1, p0}, LRp/c;->a(LRp/c;LRp/d;)LRp/c;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, La7/u0;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La7/u0;->jb()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_6
    check-cast p1, La7/D;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    iget-object p0, p0, LD2/T0;->w:[I

    if-eqz p0, :cond_1

    const-string p0, "j"

    invoke-interface {p1, p0}, La7/D;->dh(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, La7/D;->cc(Z)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
