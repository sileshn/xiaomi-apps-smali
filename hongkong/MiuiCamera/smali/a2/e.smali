.class public final synthetic La2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La2/e;->a:I

    iput-object p2, p0, La2/e;->b:Ljava/lang/Object;

    iput-object p3, p0, La2/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, La2/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La2/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object p0, p0, La2/e;->b:Ljava/lang/Object;

    check-cast p0, Li/f$c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Li/f$c;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Li/f$c;->a()V

    throw v0

    :pswitch_0
    const-string/jumbo v0, "this$0"

    iget-object v1, p0, La2/e;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/b;

    invoke-static {v1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$operation"

    iget-object p0, p0, La2/e;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/P$c;

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/P;->a(Landroidx/fragment/app/P$c;)V

    return-void

    :pswitch_1
    iget-object v0, p0, La2/e;->b:Ljava/lang/Object;

    check-cast v0, La2/f;

    invoke-virtual {v0}, La2/f;->c()V

    iget-object p0, p0, La2/e;->c:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/c;

    check-cast p0, Lio/reactivex/internal/operators/completable/b$a;

    invoke-virtual {p0}, Lio/reactivex/internal/operators/completable/b$a;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
