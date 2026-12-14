.class public final synthetic LUg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LUg/a;->a:I

    iput-object p1, p0, LUg/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/z;Landroidx/lifecycle/q$a;)V
    .locals 4

    iget p1, p0, LUg/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LUg/a;->b:Ljava/lang/Object;

    check-cast p0, Ljy/x;

    invoke-interface {p0, p2}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LUg/a;->b:Ljava/lang/Object;

    check-cast p0, LUg/c;

    sget-object p1, Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_4

    iget-boolean p1, p0, LUg/c;->g:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LUg/c;->g:Z

    iget-object p1, p0, LUg/c;->e:Landroidx/lifecycle/q;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LUg/c;->f:LUg/a;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/y;)V

    iput-object p2, p0, LUg/c;->e:Landroidx/lifecycle/q;

    iput-object p2, p0, LUg/c;->f:LUg/a;

    :cond_1
    iget-object p1, p0, LUg/c;->c:LUg/c$b;

    iget-object v0, p1, LUg/c$b;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUg/c$a;

    iget-object v3, v2, LUg/c$a;->a:LUg/c;

    if-ne v3, p0, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-virtual {p1, v2}, LUg/c$b;->a(LUg/c$a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, LUg/c;->b:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "["

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LUg/c;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] cancelled, drained "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " pending request(s)"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AsyncLayoutInflater"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
