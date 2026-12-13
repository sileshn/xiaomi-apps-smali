.class public final synthetic Leh0/c0;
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

    iput p2, p0, Leh0/c0;->a:I

    iput-object p1, p0, Leh0/c0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Leh0/c0;->a:I

    iget-object p0, p0, Leh0/c0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltf0/e;

    new-instance v0, Log0/a;

    new-instance v1, Ltf0/h;

    iget-object v2, p0, Ltf0/e;->d:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v3

    invoke-virtual {p0}, Lvf0/f;->F0()Lif0/s;

    move-result-object p0

    invoke-direct {v1, v2, v3, p0}, Ltf0/h;-><init>(ILcj0/c;Lif0/s;)V

    const-class p0, Ltf0/h;

    invoke-direct {v0, p0, v1}, Log0/a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p0, Leh0/e0;

    new-instance v0, Lih0/a;

    invoke-direct {v0}, Lih0/a;-><init>()V

    iget-object p0, p0, Leh0/e0;->n:Leh0/e0$b;

    iput-object p0, v0, Lih0/a;->a:Lih0/t0$a;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
