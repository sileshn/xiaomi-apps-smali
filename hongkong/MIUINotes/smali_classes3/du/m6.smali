.class public final Ldu/m6;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:I


# direct methods
.method public synthetic constructor <init>(Lqt/l;II)V
    .locals 0

    iput p3, p0, Ldu/m6;->b:I

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput p2, p0, Ldu/m6;->c:I

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 2

    iget v0, p0, Ldu/m6;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldu/x6;

    iget v1, p0, Ldu/m6;->c:I

    invoke-direct {v0, p1, v1}, Ldu/x6;-><init>(Lqt/s;I)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_0
    new-instance v0, Ldu/l6;

    iget v1, p0, Ldu/m6;->c:I

    invoke-direct {v0, p1, v1}, Ldu/l6;-><init>(Lqt/s;I)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
