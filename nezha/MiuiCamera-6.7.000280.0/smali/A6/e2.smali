.class public final synthetic LA6/e2;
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

    .line 1
    iput p1, p0, LA6/e2;->a:I

    iput-object p2, p0, LA6/e2;->b:Ljava/lang/Object;

    iput-object p3, p0, LA6/e2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LA6/a3;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, LA6/e2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/e2;->b:Ljava/lang/Object;

    iput-object p3, p0, LA6/e2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LA6/e2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA6/e2;->b:Ljava/lang/Object;

    check-cast v0, Lrj/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LA6/e2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/q;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/y;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LA6/e2;->b:Ljava/lang/Object;

    check-cast v0, Lor/l;

    iget-object p0, p0, LA6/e2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lor/l;->u(J)Luj/s;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Luj/s;->k:Luj/C;

    iget-object v1, v1, Luj/C;->g:Ljava/lang/String;

    invoke-static {v1}, LP2/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lor/l;->l()V

    return-void

    :pswitch_1
    iget-object v0, p0, LA6/e2;->b:Ljava/lang/Object;

    check-cast v0, LA6/a3;

    invoke-virtual {v0}, LA6/a3;->Dq()V

    iget-object p0, p0, LA6/e2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
