.class public final Ldu/a4;
.super Lqt/h;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldu/a4;->a:I

    iput-object p1, p0, Ldu/a4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lqt/i;)V
    .locals 2

    iget v0, p0, Ldu/a4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/a4;->b:Ljava/lang/Object;

    check-cast p0, Lqt/j;

    check-cast p0, Lqt/h;

    invoke-virtual {p0, p1}, Lqt/h;->b(Lqt/i;)V

    return-void

    :pswitch_0
    new-instance v0, Ldu/t1;

    invoke-direct {v0, p1}, Ldu/t1;-><init>(Lqt/i;)V

    iget-object p0, p0, Ldu/a4;->b:Ljava/lang/Object;

    check-cast p0, Lqt/l;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_1
    new-instance v0, Ldu/z3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ldu/z3;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ldu/a4;->b:Ljava/lang/Object;

    check-cast p0, Lqt/l;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
