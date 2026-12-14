.class public final LL/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LL/a;->a:I

    iput-object p1, p0, LL/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LL/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr0/b;Lr0/j;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LL/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LL/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LL/a;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, LL/a;->c:Ljava/lang/Object;

    check-cast v0, Lr0/b;

    iget-object v0, v0, Lr0/b;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object p0, p0, LL/a;->b:Ljava/lang/Object;

    check-cast p0, Lr0/j;

    invoke-interface {v0, p0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LL/a;->b:Ljava/lang/Object;

    check-cast v0, LL/h;

    iget-object p0, p0, LL/a;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, LL/h;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LL/a;->b:Ljava/lang/Object;

    check-cast v0, LG/h;

    iget-object v0, v0, LG/h;->a:LF/n;

    if-eqz v0, :cond_0

    iget-object p0, p0, LL/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, LF/n;->onFontRetrieved(Landroid/graphics/Typeface;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
