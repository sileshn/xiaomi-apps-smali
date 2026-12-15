.class public final Ldu/t6;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lqt/v;


# direct methods
.method public synthetic constructor <init>(Lqt/l;Lqt/v;I)V
    .locals 0

    iput p3, p0, Ldu/t6;->b:I

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p2, p0, Ldu/t6;->c:Lqt/v;

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 2

    iget v0, p0, Ldu/t6;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldu/p7;

    iget-object v1, p0, Ldu/t6;->c:Lqt/v;

    invoke-direct {v0, p1, v1}, Ldu/p7;-><init>(Lqt/s;Lqt/v;)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_0
    new-instance v0, Ldu/s6;

    invoke-direct {v0, p1}, Ldu/s6;-><init>(Lqt/s;)V

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    new-instance p1, Landroidx/recyclerview/widget/e;

    const/16 v1, 0x9

    invoke-direct {p1, v1, p0, v0}, Landroidx/recyclerview/widget/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ldu/t6;->c:Lqt/v;

    invoke-virtual {p0, p1}, Lqt/v;->c(Ljava/lang/Runnable;)Lrt/b;

    move-result-object p0

    invoke-static {v0, p0}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
