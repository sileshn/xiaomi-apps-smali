.class public final Lnt0/r1;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnt0/r1;->a:I

    iput-object p1, p0, Lnt0/r1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnt0/r1;->a:I

    iget-object p0, p0, Lnt0/r1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljv0/n1;

    invoke-interface {p0}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object p0

    const-string v0, "getType(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    check-cast p0, Lnt0/t1;

    new-instance v0, Lnt0/t1$a;

    invoke-direct {v0, p0}, Lnt0/t1$a;-><init>(Lnt0/t1;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
