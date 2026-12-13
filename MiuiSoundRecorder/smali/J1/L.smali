.class public final LJ1/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LJ1/L;->a:I

    iput-object p1, p0, LJ1/L;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p0, LJ1/L;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, LJ1/L;->b:Ljava/lang/Object;

    check-cast p0, Lg2/g;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lg2/e;

    invoke-virtual {p0, p1}, Lg2/g;->b(Lg2/e;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lg2/e;

    iget-object p0, p0, Lg2/g;->d:Lcom/bumptech/glide/m;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/m;->o(Ll2/e;)V

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, LJ1/L;->b:Ljava/lang/Object;

    check-cast p0, LC/j;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, LB/c;->D(Ljava/lang/Object;)V

    iget-object v0, p0, LC/j;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 p0, 0x0

    :try_start_0
    throw p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :pswitch_1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3ea

    if-ne p1, v0, :cond_3

    iget-object p0, p0, LJ1/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/view/SoundWaveView;

    iget-object p0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->l:LJ1/M;

    const/4 p1, 0x4

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LP/b;->h(II)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
