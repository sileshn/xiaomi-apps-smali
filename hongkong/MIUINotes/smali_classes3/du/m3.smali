.class public final Ldu/m3;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqt/l;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Ldu/m3;->b:I

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p2, p0, Ldu/m3;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldu/m3;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldu/m3;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldu/m3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 7

    iget v0, p0, Ldu/m3;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ldu/a2;

    iget-object v0, p0, Ldu/m3;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ltt/a;

    iget-object v0, p0, Ldu/m3;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ltt/f;

    iget-object v0, p0, Ldu/m3;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ltt/f;

    iget-object v0, p0, Ldu/m3;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ltt/a;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Ldu/a2;-><init>(Lqt/s;Ltt/f;Ltt/f;Ltt/a;Ltt/a;)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v1}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_0
    move-object v2, p1

    new-instance p1, Ldu/x3;

    iget-object v0, p0, Ldu/m3;->e:Ljava/lang/Object;

    check-cast v0, Ltt/n;

    iget-object v1, p0, Ldu/m3;->f:Ljava/lang/Object;

    check-cast v1, Ltt/c;

    iget-object v3, p0, Ldu/m3;->d:Ljava/lang/Object;

    check-cast v3, Ltt/n;

    invoke-direct {p1, v2, v3, v0, v1}, Ldu/x3;-><init>(Lqt/s;Ltt/n;Ltt/n;Ltt/c;)V

    invoke-interface {v2, p1}, Lqt/s;->a(Lrt/b;)V

    new-instance v0, Ldu/l3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ldu/l3;-><init>(Ldu/j3;Z)V

    iget-object v1, p1, Ldu/x3;->c:Lrt/a;

    invoke-virtual {v1, v0}, Lrt/a;->b(Lrt/b;)Z

    new-instance v2, Ldu/l3;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Ldu/l3;-><init>(Ldu/j3;Z)V

    invoke-virtual {v1, v2}, Lrt/a;->b(Lrt/b;)Z

    iget-object p1, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p1, v0}, Lqt/q;->b(Lqt/s;)V

    iget-object p0, p0, Ldu/m3;->c:Ljava/lang/Object;

    check-cast p0, Lqt/q;

    invoke-interface {p0, v2}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_1
    move-object v2, p1

    new-instance p1, Ldu/i3;

    iget-object v0, p0, Ldu/m3;->e:Ljava/lang/Object;

    check-cast v0, Ltt/n;

    iget-object v1, p0, Ldu/m3;->f:Ljava/lang/Object;

    check-cast v1, Ltt/c;

    iget-object v3, p0, Ldu/m3;->d:Ljava/lang/Object;

    check-cast v3, Ltt/n;

    invoke-direct {p1, v2, v3, v0, v1}, Ldu/i3;-><init>(Lqt/s;Ltt/n;Ltt/n;Ltt/c;)V

    invoke-interface {v2, p1}, Lqt/s;->a(Lrt/b;)V

    new-instance v0, Ldu/l3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ldu/l3;-><init>(Ldu/j3;Z)V

    iget-object v1, p1, Ldu/i3;->c:Lrt/a;

    invoke-virtual {v1, v0}, Lrt/a;->b(Lrt/b;)Z

    new-instance v2, Ldu/l3;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Ldu/l3;-><init>(Ldu/j3;Z)V

    invoke-virtual {v1, v2}, Lrt/a;->b(Lrt/b;)Z

    iget-object p1, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p1, v0}, Lqt/q;->b(Lqt/s;)V

    iget-object p0, p0, Ldu/m3;->c:Ljava/lang/Object;

    check-cast p0, Lqt/q;

    invoke-interface {p0, v2}, Lqt/q;->b(Lqt/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
