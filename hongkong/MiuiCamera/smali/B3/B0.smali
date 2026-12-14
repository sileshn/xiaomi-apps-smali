.class public final synthetic LB3/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB3/B0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    const-string v1, "it"

    iget p0, p0, LB3/B0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/j0;

    const-string/jumbo p0, "ui"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xc

    const v1, 0xeec0

    invoke-interface {p1, p0, v1}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    invoke-static {p0, v1, v2}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    new-instance v1, Ln6/J;

    invoke-direct {v1}, Ln6/J;-><init>()V

    iput-boolean v0, v1, Ln6/J;->b:Z

    iput-object v1, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ld7/e;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ld7/e;->q(Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, LF3/I;

    invoke-interface {p1}, LF3/I;->d()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Los/f;

    const-string p0, "$this$BeautyTipController"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object p0, Las/f;->a:LZx/n0;

    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Las/g;

    invoke-static {v2, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Las/g;->a(Las/g;ZZZZI)Las/g;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    check-cast p1, LY6/o1;

    invoke-static {p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->ys(LY6/o1;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LY6/t1;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/t1;->tq()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_5
    check-cast p1, LY6/h;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/h;->v4()Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_6
    check-cast p1, LY6/D;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/D;->e9()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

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
