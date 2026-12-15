.class public final Led/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/ref/WeakReference;I)V
    .locals 0

    iput p3, p0, Led/f;->a:I

    iput-object p1, p0, Led/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Led/f;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget p1, p0, Led/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Led/f;->c:Ljava/lang/Object;

    check-cast p1, Lo30/d;

    iget-object p1, p1, Lo30/d;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Led/f;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh30/d;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lh30/d;->u(Lh30/d;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Led/f;->c:Ljava/lang/Object;

    check-cast p1, Led/g;

    iget-object p1, p1, Led/g;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Led/f;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbd/h;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lbd/h;->I:Lu20/c;

    if-eqz p0, :cond_1

    check-cast p0, Lvc/h;

    invoke-virtual {p0}, Lvc/h;->h()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
