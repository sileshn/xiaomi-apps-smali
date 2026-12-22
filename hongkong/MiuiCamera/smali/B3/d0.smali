.class public final synthetic LB3/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB3/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    iget p0, p0, LB3/d0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lyj/e;

    invoke-static {p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->ys(Lyj/e;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ly2/m;

    iget-object p0, p1, Ly2/m;->b:Ls9/d;

    invoke-static {p0}, Lcom/mi/device/RedwoodStyle;->supportsOriginal(Ls9/d;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LY6/D;

    const-string p0, "configChanges"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xb6

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, LY6/q;

    sget-object p0, LR4/w;->j0:LrA/g;

    invoke-interface {p1}, LY6/q;->o1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LY6/T0;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/T0;->fp()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_4
    check-cast p1, LY6/D;

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/D;->e9()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_5
    check-cast p1, LY6/o1;

    const-string/jumbo p0, "topBar"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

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
