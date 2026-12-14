.class public final Lcv0/s;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcv0/s;->a:I

    iput-object p1, p0, Lcv0/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcv0/s;->a:I

    iget-object p0, p0, Lcv0/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwt0/y;

    iget-object v0, p0, Lwt0/y;->c:Lwt0/d0;

    invoke-virtual {v0}, Lwt0/d0;->L0()V

    iget-object v0, v0, Lwt0/d0;->k:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwt0/o;

    iget-object p0, p0, Lwt0/y;->d:Lsu0/c;

    invoke-static {v0, p0}, Lbx/g;->b(Ltt0/i0;Lsu0/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lnt0/h1;

    new-instance v0, Lnt0/h1$a;

    invoke-direct {v0, p0}, Lnt0/h1$a;-><init>(Lnt0/h1;)V

    return-object v0

    :pswitch_1
    check-cast p0, Ljv0/u1;

    invoke-virtual {p0}, Ljv0/u1;->g()Ljv0/q1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljv0/u1;->e(Ljv0/q1;)Ljv0/u1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
