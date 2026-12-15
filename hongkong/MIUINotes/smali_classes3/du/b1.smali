.class public final Ldu/b1;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lqt/j;


# direct methods
.method public synthetic constructor <init>(Lqt/l;Lqt/j;I)V
    .locals 0

    iput p3, p0, Ldu/b1;->b:I

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p2, p0, Ldu/b1;->c:Lqt/j;

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 2

    iget v0, p0, Ldu/b1;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldu/i4;

    invoke-direct {v0, p1}, Ldu/i4;-><init>(Lqt/s;)V

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    iget-object p1, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p1, v0}, Lqt/q;->b(Lqt/s;)V

    iget-object p0, p0, Ldu/b1;->c:Lqt/j;

    check-cast p0, Lqt/h;

    iget-object p1, v0, Ldu/i4;->c:Ldu/h4;

    invoke-virtual {p0, p1}, Lqt/h;->b(Lqt/i;)V

    return-void

    :pswitch_0
    new-instance v0, Ldu/a1;

    iget-object v1, p0, Ldu/b1;->c:Lqt/j;

    invoke-direct {v0, p1, v1}, Ldu/a1;-><init>(Lqt/s;Lqt/j;)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
