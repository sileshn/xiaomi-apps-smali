.class public final synthetic LG9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LG9/c;->a:I

    iput p1, p0, LG9/c;->b:I

    iput-object p3, p0, LG9/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LX9/e;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LG9/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG9/c;->c:Ljava/lang/Object;

    iput p2, p0, LG9/c;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LG9/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/j0;

    new-instance v0, Ln6/z;

    invoke-direct {v0}, Ln6/z;-><init>()V

    const/16 v1, 0xf9

    iget v2, p0, LG9/c;->b:I

    const/16 v3, 0x15

    invoke-virtual {v0, v3, v1, v2}, Ln6/z;->i(III)Ln6/y;

    iget-object p0, p0, LG9/c;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-static {p0}, LW4/h;->d(Lcom/android/camera/data/data/c;)LW4/h;

    move-result-object p0

    iput-object p0, v0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/k1;

    iget-object v0, p0, LG9/c;->c:Ljava/lang/Object;

    check-cast v0, LX9/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x64

    iget p0, p0, LG9/c;->b:I

    if-ne p0, v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/F;->c()I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/16 v1, 0x14

    if-ne p0, v1, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/16 p0, 0xbe

    invoke-interface {p1, p0}, LY6/k1;->qo(I)I

    move-result p0

    :cond_2
    :goto_0
    if-nez p0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p1

    new-instance v1, LD6/k;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LD6/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    iget-object p1, v0, LX9/e;->e:LZ9/b;

    const/16 v0, 0xa0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, LZ9/b;->j(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LY6/D;

    iget v0, p0, LG9/c;->b:I

    invoke-interface {p1, v0}, LY6/D;->ap(I)V

    const/4 p1, 0x1

    iget-object p0, p0, LG9/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
