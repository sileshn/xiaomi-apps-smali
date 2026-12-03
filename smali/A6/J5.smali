.class public final synthetic LA6/J5;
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

    iput p2, p0, LA6/J5;->a:I

    iput p1, p0, LA6/J5;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA6/J5;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/y1;

    iget p0, p0, LA6/J5;->b:I

    invoke-interface {p1, p0}, La7/y1;->Qp(I)V

    return-void

    :pswitch_0
    check-cast p1, Lf7/e;

    iget p0, p0, LA6/J5;->b:I

    invoke-interface {p1, p0}, Lf7/e;->oh(I)V

    return-void

    :pswitch_1
    check-cast p1, La7/m1;

    const-string v0, "ai_beauty_scence"

    const/4 v1, 0x0

    iget p0, p0, LA6/J5;->b:I

    invoke-interface {p1, v1, p0, v0}, La7/m1;->lg(IILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, La7/I0;

    const/16 v0, 0xdb

    iget p0, p0, LA6/J5;->b:I

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd0

    if-eq p0, v0, :cond_1

    const/16 v0, 0xcf

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe2

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xea

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd4

    if-eq p0, v0, :cond_1

    invoke-static {}, LS2/b;->b0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xa2

    invoke-static {p0}, Lcom/android/camera/data/data/C;->o0(I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    invoke-interface {p1, p0}, La7/I0;->I1(Z)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
