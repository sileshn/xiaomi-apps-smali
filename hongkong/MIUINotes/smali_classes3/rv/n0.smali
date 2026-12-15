.class public final Lrv/n0;
.super Lrv/f1;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lrv/n0;->e:I

    invoke-direct {p0}, Lwv/k;-><init>()V

    iput-object p1, p0, Lrv/n0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    iget p0, p0, Lrv/n0;->e:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lrv/n0;->f:Ljava/lang/Object;

    iget v1, p0, Lrv/n0;->e:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lrv/f1;->j()Lrv/k1;

    move-result-object p0

    sget-object p1, Lrv/k1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lrv/s;

    check-cast v0, Lrv/g1;

    if-eqz p1, :cond_0

    sget p1, Lru/l;->b:I

    check-cast p0, Lrv/s;

    iget-object p0, p0, Lrv/s;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lrv/a0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-interface {v0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, Lrv/m0;

    invoke-interface {v0}, Lrv/m0;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
