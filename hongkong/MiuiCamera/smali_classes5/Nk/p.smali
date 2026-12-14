.class public final synthetic LNk/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LNk/p;->a:I

    iput-object p1, p0, LNk/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LNk/p;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lp7/g;

    const-string p1, "$this$setState"

    invoke-static {v1, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNk/p;->b:Ljava/lang/Object;

    check-cast p0, LBs/a$b;

    iget-object p0, p0, LBs/a$b;->b:LCs/b;

    iget-object p0, p0, LCs/b;->e:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lua/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v2, v1, Lp7/g;->a:I

    const/4 v3, 0x0

    const/16 v7, 0x1be

    invoke-static/range {v1 .. v7}, Lp7/g;->a(Lp7/g;IZLua/d;ZLp7/g;I)Lp7/g;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LY6/m1;

    const-string v0, "topAlert"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result v0

    iget-object p0, p0, LNk/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LY6/m1;->Xe(Ljava/lang/String;Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/View;

    const-string v0, "view"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNk/p;->b:Ljava/lang/Object;

    check-cast p0, LNk/q;

    iget-object v0, p0, LNk/q;->k:LNk/q$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createTimerView, status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoTimerHintController"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LNk/q;->k(Landroid/view/View;)V

    sget v0, Lhi/j;->video_timer_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LNk/q;->j:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, LNk/q;->k:LNk/q$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LNk/q;->f()V

    iget-wide v0, p0, LNk/q;->h:J

    invoke-static {v0, v1}, LNk/q;->e(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LNk/q;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, LNk/q;->g()V

    goto :goto_0

    :cond_0
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, LNk/q;->f()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LNk/q;->g:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LNk/q;->e(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LNk/q;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, LNk/q;->h()V

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
