.class public final synthetic LJ1/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:LI1/N;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LI1/N;I)V
    .locals 0

    iput p3, p0, LJ1/Q;->a:I

    iput-object p1, p0, LJ1/Q;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LJ1/Q;->c:LI1/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, LJ1/Q;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    iget-object p2, p0, LJ1/Q;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, LJ1/Q;->c:LI1/N;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LI1/N;->a()V

    :cond_0
    return-void

    :pswitch_0
    const/4 p1, 0x1

    iget-object p2, p0, LJ1/Q;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, LJ1/Q;->c:LI1/N;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, LI1/N;->k(Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
