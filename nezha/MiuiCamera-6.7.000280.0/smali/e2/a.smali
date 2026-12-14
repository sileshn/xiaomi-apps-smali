.class public final synthetic Le2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:Le2/c;


# direct methods
.method public synthetic constructor <init>(Le2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/a;->a:Le2/c;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/z;Landroidx/lifecycle/q$a;)V
    .locals 4

    sget p1, Le2/c;->Z:I

    sget-object p1, Le2/c$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    iget-object p0, p0, Le2/a;->a:Le2/c;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const-string v1, "BaseActivityViewModel"

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0}, Le2/c;->os()Le2/i;

    move-result-object p1

    invoke-virtual {p1}, Le2/i;->i()V

    invoke-virtual {p0}, Le2/c;->os()Le2/i;

    move-result-object p1

    iget-object p2, p1, Le2/i;->i:Lhy/E0;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-boolean p2, LZf/c;->k:Z

    sget-object p2, LZf/c$b;->a:LZf/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Le2/i;->g:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf2/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lf2/g;->b:Lhy/E0;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p1, Lf2/g;->b:Lhy/E0;

    iget-object p2, p1, Lf2/g;->c:Lhy/E0;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, p1, Lf2/g;->c:Lhy/E0;

    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object p2

    iget-object p2, p2, LA4/e;->a:LA4/d;

    iget-object p1, p1, Lf2/g;->d:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA4/d$d;

    invoke-virtual {p2, p1}, LA4/d;->d(LA4/d$d;)V

    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "foldStateObserver released"

    invoke-static {v1, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-boolean p1, p0, Le2/c;->Y:Z

    if-eqz p1, :cond_5

    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object p1

    invoke-virtual {p1}, LA4/e;->i()V

    iput-boolean v2, p0, Le2/c;->Y:Z

    :cond_5
    invoke-virtual {p0}, Le2/c;->os()Le2/i;

    move-result-object p1

    invoke-virtual {p0}, Le2/c;->os()Le2/i;

    move-result-object p2

    invoke-virtual {p2}, Le2/i;->l()Lf2/b;

    move-result-object p2

    iget-object p2, p2, Lf2/b;->a:Ltt/b;

    invoke-virtual {p2}, Landroidx/lifecycle/E;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LS2/b;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Le2/c;->os()Le2/i;

    move-result-object p1

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/mtk/f;->c(Le2/c;)Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p0}, Le2/c;->os()Le2/i;

    move-result-object p0

    invoke-virtual {p0}, Le2/i;->i()V

    return-void

    :pswitch_2
    invoke-static {}, Lqr/b;->e()Lqr/b;

    move-result-object p1

    invoke-virtual {p0}, Le2/c;->ps()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_onPause"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lqr/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Le2/c;->os()Le2/i;

    move-result-object p0

    iget-object p1, p0, Le2/i;->j:Lhy/E0;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object p0, p0, Le2/i;->d:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf2/a;

    iget-object p1, p0, Lf2/a;->c:Lhy/E0;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v0, p0, Lf2/a;->c:Lhy/E0;

    iget-object p1, p0, Lf2/a;->d:Lhy/E0;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v0, p0, Lf2/a;->d:Lhy/E0;

    iget-object p1, p0, Lf2/a;->e:Lhy/E0;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v0, p0, Lf2/a;->e:Lhy/E0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lf2/a;->f:J

    iput-wide p1, p0, Lf2/a;->g:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lf2/a;->h:D

    iget-object p1, p0, Lf2/a;->i:[F

    invoke-static {p1}, LBf/d;->C([F)V

    iget-object p1, p0, Lf2/a;->j:[F

    invoke-static {p1}, LBf/d;->C([F)V

    new-instance p1, LHi/j;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LHi/j;-><init>(I)V

    iput-object p1, p0, Lf2/a;->k:LMw/a;

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "deviceMovingObserver disabled"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {}, Lqr/b;->e()Lqr/b;

    move-result-object p1

    invoke-virtual {p0}, Le2/c;->ps()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_onResume"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lqr/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Le2/c;->os()Le2/i;

    move-result-object p1

    new-instance v1, LFk/e;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LFk/e;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Le2/i;->j:Lhy/E0;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v0}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    invoke-static {p1}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    sget-object v2, Lfo/a;->b:Lqy/b;

    new-instance v3, Le2/j;

    invoke-direct {v3, p1, v1, v0}, Le2/j;-><init>(Le2/i;LFk/e;LBw/e;)V

    invoke-static {p0, v2, v0, v3, p2}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object p0

    iput-object p0, p1, Le2/i;->j:Lhy/E0;

    return-void

    :pswitch_4
    invoke-virtual {p0}, Le2/c;->os()Le2/i;

    move-result-object p0

    iget-object p1, p0, Le2/i;->k:Lhy/E0;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p1

    sget-object v1, Lfo/a;->b:Lqy/b;

    new-instance v2, Le2/k;

    invoke-direct {v2, p0, v0}, Le2/k;-><init>(Le2/i;LBw/e;)V

    invoke-static {p1, v1, v0, v2, p2}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object p1

    iput-object p1, p0, Le2/i;->k:Lhy/E0;

    return-void

    :pswitch_5
    invoke-virtual {p0}, Le2/c;->os()Le2/i;

    move-result-object p0

    iget-object p1, p0, Le2/i;->i:Lhy/E0;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p1

    sget-object v1, Lfo/a;->b:Lqy/b;

    new-instance v2, Le2/m;

    invoke-direct {v2, p0, v0}, Le2/m;-><init>(Le2/i;LBw/e;)V

    invoke-static {p1, v1, v0, v2, p2}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object p1

    iput-object p1, p0, Le2/i;->i:Lhy/E0;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
