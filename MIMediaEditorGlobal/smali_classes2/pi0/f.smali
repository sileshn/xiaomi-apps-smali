.class public final synthetic Lpi0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpi0/f;->a:I

    iput-object p1, p0, Lpi0/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lpi0/f;->a:I

    iget-object p0, p0, Lpi0/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lui0/o0;

    new-instance v0, Log0/a;

    new-instance v1, Lui0/w0;

    iget-object v2, p0, Lui0/o0;->d:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbw0/q1;

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v3

    invoke-virtual {p0}, Lvf0/f;->F0()Lif0/s;

    move-result-object v4

    iget-object p0, p0, Lui0/o0;->e:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvi0/b;

    invoke-direct {v1, v2, v3, v4, p0}, Lui0/w0;-><init>(Lbw0/q1;Lcj0/c;Lif0/s;Lvi0/b;)V

    const-class p0, Lui0/w0;

    invoke-direct {v0, p0, v1}, Log0/a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lpi0/g;

    new-instance v0, Lzi0/b;

    iget p0, p0, Lpi0/g;->j:I

    invoke-direct {v0, p0}, Lzi0/b;-><init>(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
