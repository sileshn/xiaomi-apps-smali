.class public final synthetic LYi/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LYi/g;->a:I

    iput-object p3, p0, LYi/g;->c:Ljava/lang/Object;

    iput-object p2, p0, LYi/g;->b:Ljava/lang/String;

    iput-object p4, p0, LYi/g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LYi/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LYi/g;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v1, p0, LYi/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/module/video/FilmTimeBackflowModule;

    iget-object p0, p0, LYi/g;->b:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/android/camera/module/video/FilmTimeBackflowModule;->Ft(Lcom/android/camera/module/video/FilmTimeBackflowModule;Ljava/lang/String;Landroid/net/Uri;)V

    return-void

    :pswitch_0
    sget-object v0, LYi/u;->b:LYi/u$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LYi/u;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYi/u;

    iget-object v1, p0, LYi/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, LYi/u;->d(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p0, LYi/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    iget-object p0, p0, LYi/g;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
