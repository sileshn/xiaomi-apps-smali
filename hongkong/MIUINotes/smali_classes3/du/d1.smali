.class public final Ldu/d1;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lqt/y;


# direct methods
.method public synthetic constructor <init>(Lqt/l;Lqt/y;I)V
    .locals 0

    iput p3, p0, Ldu/d1;->b:I

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p2, p0, Ldu/d1;->c:Lqt/y;

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 2

    iget v0, p0, Ldu/d1;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldu/k4;

    invoke-direct {v0, p1}, Ldu/k4;-><init>(Lqt/s;)V

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    iget-object p1, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p1, v0}, Lqt/q;->b(Lqt/s;)V

    iget-object p0, p0, Ldu/d1;->c:Lqt/y;

    check-cast p0, Lqt/w;

    iget-object p1, v0, Ldu/k4;->c:Ldu/j4;

    invoke-virtual {p0, p1}, Lqt/w;->b(Lqt/x;)V

    return-void

    :pswitch_0
    new-instance v0, Ldu/c1;

    iget-object v1, p0, Ldu/d1;->c:Lqt/y;

    invoke-direct {v0, p1, v1}, Ldu/c1;-><init>(Lqt/s;Lqt/y;)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
