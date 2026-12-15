.class public final Ldu/z0;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lqt/d;


# direct methods
.method public synthetic constructor <init>(Lqt/l;Lqt/d;I)V
    .locals 0

    iput p3, p0, Ldu/z0;->b:I

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p2, p0, Ldu/z0;->c:Lqt/d;

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 2

    iget v0, p0, Ldu/z0;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldu/g4;

    invoke-direct {v0, p1}, Ldu/g4;-><init>(Lqt/s;)V

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    iget-object p1, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p1, v0}, Lqt/q;->b(Lqt/s;)V

    iget-object p0, p0, Ldu/z0;->c:Lqt/d;

    check-cast p0, Lqt/b;

    iget-object p1, v0, Ldu/g4;->c:Ldu/f4;

    invoke-virtual {p0, p1}, Lqt/b;->b(Lqt/c;)V

    return-void

    :pswitch_0
    new-instance v0, Ldu/y0;

    iget-object v1, p0, Ldu/z0;->c:Lqt/d;

    invoke-direct {v0, p1, v1}, Ldu/y0;-><init>(Lqt/s;Lqt/d;)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
