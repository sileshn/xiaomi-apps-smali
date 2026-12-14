.class public final synthetic LT9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LT9/o;->a:I

    iput-object p1, p0, LT9/o;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LT9/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/m1;

    iget-object p0, p0, LT9/o;->b:Ljava/lang/String;

    const-string v0, "107"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1, p0}, LY6/m1;->Aa(Z)V

    return-void

    :pswitch_0
    check-cast p1, Ls9/a;

    iget-object p0, p0, LT9/o;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ls9/a;->D0(J)V

    return-void

    :pswitch_1
    check-cast p1, LY6/D;

    const/16 v0, 0xdd

    iget-object p0, p0, LT9/o;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LY6/D;->M4(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LY6/D;

    iget-object p0, p0, LT9/o;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LY6/D;->w5(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LY6/w;

    iget-object p0, p0, LT9/o;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LY6/w;->p0(Ljava/lang/String;)V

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
