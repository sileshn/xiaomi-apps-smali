.class public final Ldu/n2;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Z


# direct methods
.method public synthetic constructor <init>(Lqt/l;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Ldu/n2;->b:I

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p2, p0, Ldu/n2;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Ldu/n2;->d:Z

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 3

    iget v0, p0, Ldu/n2;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lku/c;

    invoke-direct {v0, p1}, Lku/c;-><init>(Lqt/s;)V

    iget-object p1, p0, Ldu/n2;->c:Ljava/lang/Object;

    check-cast p1, Lqt/q;

    iget-boolean v1, p0, Ldu/n2;->d:Z

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    if-eqz v1, :cond_0

    new-instance v1, Ldu/b6;

    invoke-direct {v1, v0, p1}, Ldu/b6;-><init>(Lku/c;Lqt/q;)V

    invoke-interface {p0, v1}, Lqt/q;->b(Lqt/s;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ldu/c6;

    invoke-direct {v1, v0, p1}, Ldu/d6;-><init>(Lku/c;Lqt/q;)V

    invoke-interface {p0, v1}, Lqt/q;->b(Lqt/s;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Ldu/u2;

    iget-object v1, p0, Ldu/n2;->c:Ljava/lang/Object;

    check-cast v1, Ltt/n;

    iget-boolean v2, p0, Ldu/n2;->d:Z

    invoke-direct {v0, p1, v1, v2}, Ldu/u2;-><init>(Lqt/s;Ltt/n;Z)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_1
    new-instance v0, Ldu/s2;

    iget-object v1, p0, Ldu/n2;->c:Ljava/lang/Object;

    check-cast v1, Ltt/n;

    iget-boolean v2, p0, Ldu/n2;->d:Z

    invoke-direct {v0, p1, v1, v2}, Ldu/s2;-><init>(Lqt/s;Ltt/n;Z)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_2
    new-instance v0, Ldu/m2;

    iget-object v1, p0, Ldu/n2;->c:Ljava/lang/Object;

    check-cast v1, Ltt/n;

    iget-boolean v2, p0, Ldu/n2;->d:Z

    invoke-direct {v0, p1, v1, v2}, Ldu/m2;-><init>(Lqt/s;Ltt/n;Z)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
