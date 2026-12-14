.class public final synthetic LG3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LG3/n;->a:I

    iput p1, p0, LG3/n;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LG3/n;->b:I

    iget p0, p0, LG3/n;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lu9/a;

    invoke-virtual {p1, v0}, Lu9/a;->b(I)V

    return-void

    :pswitch_0
    check-cast p1, Lja/q;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    invoke-interface {p1, v0}, Lja/q;->d(I)V

    return-void

    :pswitch_1
    check-cast p1, LC2/C0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, LC2/C0;->k(LC2/D0;I)V

    invoke-virtual {p1}, LC2/C0;->x()[I

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LC2/C0;->I([ILC2/D0;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LC2/C0;->G(Z)V

    return-void

    :pswitch_2
    check-cast p1, La7/p;

    const/4 p0, 0x0

    new-array v1, p0, [Ljava/lang/Object;

    invoke-interface {p1, v0, p0, p0, v1}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
