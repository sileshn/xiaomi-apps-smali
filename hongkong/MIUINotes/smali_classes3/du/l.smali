.class public final Ldu/l;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ltt/o;


# direct methods
.method public synthetic constructor <init>(Lqt/l;Ltt/o;I)V
    .locals 0

    iput p3, p0, Ldu/l;->b:I

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p2, p0, Ldu/l;->c:Ltt/o;

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 3

    iget v0, p0, Ldu/l;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldu/k;

    iget-object v1, p0, Ldu/l;->c:Ltt/o;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Ldu/k;-><init>(Lqt/s;Ltt/o;I)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_0
    new-instance v0, Ldu/k;

    iget-object v1, p0, Ldu/l;->c:Ltt/o;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v1, v2}, Ldu/k;-><init>(Lqt/s;Ltt/o;I)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_1
    new-instance v0, Ldu/k;

    iget-object v1, p0, Ldu/l;->c:Ltt/o;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Ldu/k;-><init>(Lqt/s;Ltt/o;I)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_2
    new-instance v0, Ldu/z3;

    iget-object v1, p0, Ldu/l;->c:Ltt/o;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1, v1}, Ldu/z3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_3
    new-instance v0, Ldu/x1;

    iget-object v1, p0, Ldu/l;->c:Ltt/o;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Ldu/x1;-><init>(Lqt/s;Ljava/lang/Object;I)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_4
    new-instance v0, Ldu/k;

    iget-object v1, p0, Ldu/l;->c:Ltt/o;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Ldu/k;-><init>(Lqt/s;Ltt/o;I)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_5
    new-instance v0, Ldu/k;

    iget-object v1, p0, Ldu/l;->c:Ltt/o;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ldu/k;-><init>(Lqt/s;Ltt/o;I)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
