.class public final synthetic Lds/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lds/k;


# direct methods
.method public synthetic constructor <init>(Lds/k;I)V
    .locals 0

    iput p2, p0, Lds/c;->a:I

    iput-object p1, p0, Lds/c;->b:Lds/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lds/c;->a:I

    iget-object p0, p0, Lds/c;->b:Lds/k;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lds/k;->l:Lds/p;

    invoke-virtual {p0, v0}, Lds/k;->b(Lds/p;)V

    invoke-virtual {p0}, Lds/k;->i()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "clear interrupted state"

    invoke-static {v0, v1}, Lt6/w6;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, Lds/k;->j:I

    if-lez v0, :cond_1

    new-instance v0, Lcom/android/noteasr/file/h;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lcom/android/noteasr/file/h;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Lds/k;->e(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    :cond_1
    iget-object v0, p0, Lds/k;->a:Landroid/os/Handler;

    new-instance v1, Lds/c;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lds/c;-><init>(Lds/k;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "clear interrupted state"

    invoke-static {v0, v1}, Lt6/w6;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget v0, p0, Lds/k;->j:I

    if-lez v0, :cond_3

    new-instance v0, Lcom/android/noteasr/file/h;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lcom/android/noteasr/file/h;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Lds/k;->e(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    :cond_3
    iget-object v0, p0, Lds/k;->a:Landroid/os/Handler;

    new-instance v1, Lds/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lds/c;-><init>(Lds/k;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lds/k;->l:Lds/p;

    invoke-virtual {p0, v0}, Lds/k;->b(Lds/p;)V

    invoke-virtual {p0}, Lds/k;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
