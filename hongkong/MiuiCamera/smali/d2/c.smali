.class public final synthetic Ld2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:Ld2/e;


# direct methods
.method public synthetic constructor <init>(Ld2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/c;->a:Ld2/e;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 4

    const/4 p1, 0x0

    iget-object p0, p0, Ld2/c;->a:Ld2/e;

    sget v0, Ld2/e;->Y:I

    sget-object v0, Ld2/e$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0}, Ld2/e;->ar()Ld2/k;

    move-result-object p2

    invoke-virtual {p2}, Ld2/k;->k()V

    invoke-virtual {p0}, Ld2/e;->ar()Ld2/k;

    move-result-object p2

    iget-object v0, p2, Ld2/k;->i:LWx/E0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p2, p2, Ld2/k;->g:Lnw/n;

    invoke-virtual {p2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le2/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p2, Le2/h;->b:LWx/E0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p2, Le2/h;->b:LWx/E0;

    iget-object v0, p2, Le2/h;->c:LWx/E0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p2, Le2/h;->c:LWx/E0;

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v0

    iget-object v0, v0, Lz4/e;->a:Lz4/d;

    iget-object p2, p2, Le2/h;->d:Lnw/n;

    invoke-virtual {p2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz4/d$d;

    invoke-virtual {v0, p2}, Lz4/d;->d(Lz4/d$d;)V

    :goto_0
    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "BaseActivityViewModel"

    const-string v2, "foldStateObserver released"

    invoke-static {v0, v2, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object p2, p0, Ld2/e;->W:Lmiuix/appcompat/app/h;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmiuix/appcompat/app/h;->dismiss()V

    :cond_5
    iput-object v1, p0, Ld2/e;->W:Lmiuix/appcompat/app/h;

    iget-boolean p2, p0, Ld2/e;->X:Z

    if-eqz p2, :cond_6

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object p2

    invoke-virtual {p2}, Lz4/e;->i()V

    iput-boolean p1, p0, Ld2/e;->X:Z

    :cond_6
    invoke-virtual {p0}, Ld2/e;->ar()Ld2/k;

    move-result-object p1

    invoke-virtual {p0}, Ld2/e;->ar()Ld2/k;

    move-result-object p2

    invoke-virtual {p2}, Ld2/k;->l()Le2/c;

    move-result-object p2

    iget-object p2, p2, Le2/c;->a:Lgt/b;

    invoke-virtual {p2}, Landroidx/lifecycle/F;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LR2/c;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ld2/e;->ar()Ld2/k;

    move-result-object p1

    invoke-static {p0}, Ld2/a;->b(Ld2/e;)Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p0}, Ld2/e;->ar()Ld2/k;

    move-result-object p0

    invoke-virtual {p0}, Ld2/k;->k()V

    return-void

    :pswitch_2
    invoke-static {}, Lfr/b;->e()Lfr/b;

    move-result-object p2

    invoke-virtual {p0}, Ld2/e;->Mr()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_onPause"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lfr/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ld2/e;->ar()Ld2/k;

    move-result-object p0

    iget-object p2, p0, Ld2/k;->j:LWx/E0;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object p0, p0, Ld2/k;->d:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2/a;

    iget-object p2, p0, Le2/a;->l:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p0}, Le2/a;->a()V

    sget-object p0, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    const-string p0, "BaseActivityViewModel"

    const-string p2, "deviceMovingObserver disabled"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :pswitch_3
    invoke-static {}, Lfr/b;->e()Lfr/b;

    move-result-object p2

    invoke-virtual {p0}, Ld2/e;->Mr()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_onResume"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lfr/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ld2/e;->ar()Ld2/k;

    move-result-object p2

    new-instance v2, Ld2/d;

    invoke-direct {v2, p0, p1}, Ld2/d;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p2, Ld2/k;->j:LWx/E0;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    invoke-static {p2}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p0

    sget-object p1, LTn/a;->b:Lgy/b;

    new-instance v3, Ld2/l;

    invoke-direct {v3, p2, v2, v1}, Ld2/l;-><init>(Ld2/k;Ld2/d;Lrw/d;)V

    invoke-static {p0, p1, v1, v3, v0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object p0

    iput-object p0, p2, Ld2/k;->j:LWx/E0;

    return-void

    :pswitch_4
    invoke-virtual {p0}, Ld2/e;->ar()Ld2/k;

    move-result-object p0

    iget-object p1, p0, Ld2/k;->k:LWx/E0;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p1

    sget-object p2, LTn/a;->b:Lgy/b;

    new-instance v2, Ld2/m;

    invoke-direct {v2, p0, v1}, Ld2/m;-><init>(Ld2/k;Lrw/d;)V

    invoke-static {p1, p2, v1, v2, v0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object p1

    iput-object p1, p0, Ld2/k;->k:LWx/E0;

    return-void

    :pswitch_5
    invoke-virtual {p0}, Ld2/e;->ar()Ld2/k;

    move-result-object p0

    iget-object p1, p0, Ld2/k;->i:LWx/E0;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p1

    sget-object p2, LTn/a;->b:Lgy/b;

    new-instance v2, Ld2/o;

    invoke-direct {v2, p0, v1}, Ld2/o;-><init>(Ld2/k;Lrw/d;)V

    invoke-static {p1, p2, v1, v2, v0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object p1

    iput-object p1, p0, Ld2/k;->i:LWx/E0;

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
