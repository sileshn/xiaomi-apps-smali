.class public final synthetic LE7/B;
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

    iput p2, p0, LE7/B;->a:I

    iput p1, p0, LE7/B;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LE7/B;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/o1;

    iget p0, p0, LE7/B;->b:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/u0;

    iget p0, p0, LE7/B;->b:I

    invoke-interface {p1, p0}, LY6/u0;->Ok(I)V

    return-void

    :pswitch_1
    check-cast p1, Ld7/d;

    iget p0, p0, LE7/B;->b:I

    invoke-interface {p1, p0}, Ld7/d;->q0(I)V

    return-void

    :pswitch_2
    check-cast p1, LF4/D;

    iget p0, p0, LE7/B;->b:I

    invoke-interface {p1, p0}, LF4/D;->Z(I)V

    return-void

    :pswitch_3
    check-cast p1, LY6/m1;

    sget v0, Lnm/g;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    const-wide/16 v1, -0x1

    iget p0, p0, LE7/B;->b:I

    invoke-interface {p1, v1, v2, p0, v0}, LY6/m1;->wn(JII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
