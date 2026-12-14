.class public final La90/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbw0/g;


# direct methods
.method public synthetic constructor <init>(Lbw0/g;I)V
    .locals 0

    iput p2, p0, La90/n0;->a:I

    iput-object p1, p0, La90/n0;->b:Lbw0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La90/n0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ld40/e3;

    invoke-direct {v0, p1}, Ld40/e3;-><init>(Lbw0/h;)V

    iget-object p0, p0, La90/n0;->b:Lbw0/g;

    invoke-interface {p0, v0, p2}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, La90/n0;->b:Lbw0/g;

    check-cast p0, La90/g0;

    new-instance v0, La90/m0;

    invoke-direct {v0, p1}, La90/m0;-><init>(Lbw0/h;)V

    invoke-virtual {p0, v0, p2}, La90/g0;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
