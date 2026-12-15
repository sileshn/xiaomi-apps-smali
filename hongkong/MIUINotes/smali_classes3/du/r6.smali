.class public final Ldu/r6;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lqt/q;


# direct methods
.method public synthetic constructor <init>(Lqt/l;Lqt/q;I)V
    .locals 0

    iput p3, p0, Ldu/r6;->b:I

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p2, p0, Ldu/r6;->c:Lqt/q;

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 3

    iget v0, p0, Ldu/r6;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldu/b7;

    invoke-direct {v0, p1}, Ldu/b7;-><init>(Lqt/s;)V

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    iget-object p1, p0, Ldu/r6;->c:Lqt/q;

    iget-object v1, v0, Ldu/b7;->c:Ldu/a7;

    invoke-interface {p1, v1}, Lqt/q;->b(Lqt/s;)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_0
    new-instance v0, Ldu/s1;

    iget-object v1, p0, Ldu/r6;->c:Lqt/q;

    invoke-direct {v0, p1, v1}, Ldu/s1;-><init>(Lqt/s;Lqt/q;)V

    iget-object v1, v0, Ldu/s1;->c:Lut/d;

    invoke-interface {p1, v1}, Lqt/s;->a(Lrt/b;)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_1
    new-instance v0, Lku/c;

    invoke-direct {v0, p1}, Lku/c;-><init>(Lqt/s;)V

    new-instance p1, Lut/a;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v0, p1}, Lku/c;->a(Lrt/b;)V

    new-instance v1, Ldu/q6;

    invoke-direct {v1, v0, p1}, Ldu/q6;-><init>(Lku/c;Lut/a;)V

    new-instance v2, Ldu/p6;

    invoke-direct {v2, p1, v1, v0}, Ldu/p6;-><init>(Lut/a;Ldu/q6;Lku/c;)V

    iget-object p1, p0, Ldu/r6;->c:Lqt/q;

    invoke-interface {p1, v2}, Lqt/q;->b(Lqt/s;)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v1}, Lqt/q;->b(Lqt/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
