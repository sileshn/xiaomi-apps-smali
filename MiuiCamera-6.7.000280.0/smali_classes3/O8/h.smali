.class public final synthetic LO8/h;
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

    iput p1, p0, LO8/h;->a:I

    iput-object p2, p0, LO8/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LO8/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LO8/h;->c:Ljava/lang/Object;

    iget-object v1, p0, LO8/h;->b:Ljava/lang/Object;

    iget p0, p0, LO8/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lpu/e;

    iget-object p0, v1, Lpu/e;->k:Lpu/y;

    iget p0, p0, Lpu/y;->j:I

    const/16 v2, 0xb

    if-ne p0, v2, :cond_0

    iget-wide v2, v1, Lpu/e;->l:J

    check-cast v0, Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {v1, v0, v2, v3}, Lpu/e;->Es(Lcom/xiaomi/milive/data/MusicItem;J)V

    invoke-virtual {v1, v0}, Lpu/e;->Is(Lcom/xiaomi/milive/data/MusicItem;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lpu/e;->e:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    sget-boolean p0, LW9/z;->n:Z

    check-cast v1, LW9/z;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, LW9/z;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v1, LP6/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PerformanceManager"

    const-string/jumbo v2, "traceDump"

    invoke-static {p0, v2}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, LP6/o;->j:LQ6/c;

    check-cast v0, LP6/a;

    invoke-interface {p0, v0}, LQ6/c;->d(LP6/a;)V

    return-void

    :pswitch_2
    check-cast v1, LO8/i;

    iget-object p0, v1, LO8/i;->p:LZv/n;

    iget-object p0, p0, LZv/n;->N:Lkw/w;

    iget-object p0, p0, Lkw/w;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Lkw/H;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
