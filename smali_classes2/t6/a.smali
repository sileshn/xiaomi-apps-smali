.class public final Lt6/a;
.super Lx3/i;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lt6/a;->a:I

    iput-object p1, p0, Lt6/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lx3/m;)V
    .locals 2

    iget v0, p0, Lt6/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt6/a;->b:Ljava/lang/Object;

    check-cast p0, Lretrofit2/c;

    invoke-interface {p0}, Lretrofit2/c;->v()Lretrofit2/c;

    move-result-object p0

    new-instance v0, Lt6/b;

    invoke-direct {v0, p0, p1}, Lt6/b;-><init>(Lretrofit2/c;Lx3/m;)V

    invoke-interface {p1, v0}, Lx3/m;->onSubscribe(Ly3/a;)V

    iget-boolean p1, v0, Lt6/b;->c:Z

    if-nez p1, :cond_0

    invoke-interface {p0, v0}, Lretrofit2/c;->d(Lretrofit2/f;)V

    :cond_0
    return-void

    :pswitch_0
    new-instance v0, Lmiuix/appcompat/widget/B;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lmiuix/appcompat/widget/B;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lt6/a;->b:Ljava/lang/Object;

    check-cast p0, Lx3/i;

    invoke-virtual {p0, v0}, Lx3/i;->i(Lx3/m;)V

    return-void

    :pswitch_1
    new-instance v0, LI0/b;

    invoke-direct {v0, p1}, LI0/b;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lt6/a;->b:Ljava/lang/Object;

    check-cast p0, Lx3/i;

    invoke-virtual {p0, v0}, Lx3/i;->i(Lx3/m;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
