.class public final synthetic LO/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LO/D;->a:I

    iput-object p1, p0, LO/D;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onControllableInsetsChanged(Landroid/view/WindowInsetsController;I)V
    .locals 1

    iget v0, p0, LO/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LO/D;->b:Ljava/lang/Object;

    check-cast p0, LO/p0;

    iget-object p0, p0, LO/p0;->a:Landroid/view/WindowInsetsController;

    if-eq p0, p1, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0

    :pswitch_0
    and-int/lit8 p1, p2, 0x8

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, LO/D;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
