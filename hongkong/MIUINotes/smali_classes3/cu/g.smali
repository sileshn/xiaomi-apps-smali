.class public final Lcu/g;
.super Lqt/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lqt/l;

.field public final c:Ltt/n;

.field public final d:I

.field public final e:I


# direct methods
.method public synthetic constructor <init>(Lqt/l;Ltt/n;III)V
    .locals 0

    iput p5, p0, Lcu/g;->a:I

    iput-object p1, p0, Lcu/g;->b:Lqt/l;

    iput-object p2, p0, Lcu/g;->c:Ltt/n;

    iput p3, p0, Lcu/g;->d:I

    iput p4, p0, Lcu/g;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 4

    iget v0, p0, Lcu/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcu/g;->b:Lqt/l;

    iget-object v1, p0, Lcu/g;->c:Ltt/n;

    invoke-static {v0, v1, p1}, Lt6/o6;->h(Ljava/lang/Object;Ltt/n;Lqt/s;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcu/i;

    iget v3, p0, Lcu/g;->e:I

    iget p0, p0, Lcu/g;->d:I

    invoke-direct {v2, p1, v1, v3, p0}, Lcu/i;-><init>(Lqt/s;Ltt/n;II)V

    invoke-interface {v0, v2}, Lqt/q;->b(Lqt/s;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcu/g;->b:Lqt/l;

    iget-object v1, p0, Lcu/g;->c:Ltt/n;

    invoke-static {v0, v1, p1}, Lt6/o6;->g(Ljava/lang/Object;Ltt/n;Lqt/s;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcu/f;

    iget v3, p0, Lcu/g;->e:I

    iget p0, p0, Lcu/g;->d:I

    invoke-direct {v2, p1, v1, v3, p0}, Lcu/f;-><init>(Lqt/s;Ltt/n;II)V

    invoke-virtual {v0, v2}, Lqt/l;->b(Lqt/s;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
