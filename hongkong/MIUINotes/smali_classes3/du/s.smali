.class public final Ldu/s;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqt/l;IILtt/p;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldu/s;->b:I

    .line 1
    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    .line 2
    iput p2, p0, Ldu/s;->c:I

    .line 3
    iput p3, p0, Ldu/s;->d:I

    .line 4
    iput-object p4, p0, Ldu/s;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqt/q;Ltt/n;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldu/s;->b:I

    .line 5
    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    .line 6
    iput-object p2, p0, Ldu/s;->e:Ljava/lang/Object;

    .line 7
    iput p4, p0, Ldu/s;->d:I

    const/16 p1, 0x8

    .line 8
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ldu/s;->c:I

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 6

    iget v0, p0, Ldu/s;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldu/s;->e:Ljava/lang/Object;

    check-cast v0, Ltt/n;

    iget-object v1, p0, Ldu/a;->a:Lqt/q;

    invoke-static {v1, p1, v0}, Lt6/z6;->e(Lqt/q;Lqt/s;Ltt/n;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    iget v3, p0, Ldu/s;->c:I

    iget p0, p0, Ldu/s;->d:I

    if-ne p0, v2, :cond_1

    new-instance p0, Lku/c;

    invoke-direct {p0, p1}, Lku/c;-><init>(Lqt/s;)V

    new-instance p1, Ldu/q0;

    invoke-direct {p1, p0, v0, v3}, Ldu/q0;-><init>(Lku/c;Ltt/n;I)V

    invoke-interface {v1, p1}, Lqt/q;->b(Lqt/s;)V

    goto :goto_1

    :cond_1
    new-instance v4, Ldu/o0;

    const/4 v5, 0x3

    if-ne p0, v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v4, p1, v0, v3, v2}, Ldu/o0;-><init>(Lqt/s;Ltt/n;IZ)V

    invoke-interface {v1, v4}, Lqt/q;->b(Lqt/s;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Ldu/s;->e:Ljava/lang/Object;

    check-cast v0, Ltt/p;

    iget-object v1, p0, Ldu/a;->a:Lqt/q;

    iget v2, p0, Ldu/s;->d:I

    iget p0, p0, Ldu/s;->c:I

    if-ne v2, p0, :cond_3

    new-instance v2, Ldu/q;

    invoke-direct {v2, p1, p0, v0}, Ldu/q;-><init>(Lqt/s;ILtt/p;)V

    invoke-virtual {v2}, Ldu/q;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {v1, v2}, Lqt/q;->b(Lqt/s;)V

    goto :goto_2

    :cond_3
    new-instance v3, Ldu/r;

    invoke-direct {v3, p1, p0, v2, v0}, Ldu/r;-><init>(Lqt/s;IILtt/p;)V

    invoke-interface {v1, v3}, Lqt/q;->b(Lqt/s;)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
