.class public final synthetic Lrr/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILY6/m1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lrr/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrr/q;->c:Ljava/lang/Object;

    iput p1, p0, Lrr/q;->b:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 2
    iput p3, p0, Lrr/q;->a:I

    iput p1, p0, Lrr/q;->b:I

    iput-object p2, p0, Lrr/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lrr/q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/f0;

    iget-object v0, p1, Ly2/f0;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p1, Ly2/f0;->c:Ljava/lang/String;

    iget-object v1, p0, Lrr/q;->c:Ljava/lang/Object;

    check-cast v1, LY6/m1;

    const-string v2, "200m_pixel_mode_capture_desc"

    if-eqz v0, :cond_0

    invoke-interface {v1, v2, v0}, LY6/m1;->of(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v0, p1, Ly2/f0;->q:I

    iget p0, p0, Lrr/q;->b:I

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    iput p0, p1, Ly2/f0;->q:I

    const p0, 0x7f140cf6

    const/4 p1, 0x0

    invoke-interface {v1, p1, p0, v2}, LY6/m1;->Ng(IILjava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LY6/V0;

    invoke-interface {p1}, LY6/V0;->y1()V

    const/4 v0, 0x0

    iget v1, p0, Lrr/q;->b:I

    iget-object p0, p0, Lrr/q;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LY6/V0;->c9(ILjava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, LY6/Q;

    iget v0, p0, Lrr/q;->b:I

    iget-object p0, p0, Lrr/q;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LY6/Q;->xb(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, LV6/e;

    iget v0, p0, Lrr/q;->b:I

    iget-object p0, p0, Lrr/q;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LV6/e;->bo(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
