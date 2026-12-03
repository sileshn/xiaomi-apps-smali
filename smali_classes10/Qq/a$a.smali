.class public final LQq/a$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.video.ui.hint.VideoTopHintFragment$setupObservers$1$2"
    f = "VideoTopHintFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQq/a;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LUq/b;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LQq/a;


# direct methods
.method public constructor <init>(LQq/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQq/a;",
            "LBw/e<",
            "-",
            "LQq/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LQq/a$a;->b:LQq/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LQq/a$a;

    iget-object p0, p0, LQq/a$a;->b:LQq/a;

    invoke-direct {v0, p0, p2}, LQq/a$a;-><init>(LQq/a;LBw/e;)V

    iput-object p1, v0, LQq/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LUq/b;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LQq/a$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LQq/a$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LQq/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LQq/a$a;->a:Ljava/lang/Object;

    check-cast v0, LUq/b;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LUq/b$b;->a:LUq/b$b;

    invoke-static {v0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, LQq/a$a;->b:LQq/a;

    const-string v0, "VideoTimerHintController"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LQq/a;->Is()LYk/n;

    move-result-object p0

    iget-object p1, p0, LYk/n;->j:LYk/n$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "start status "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LYk/n;->j:LYk/n$a;

    sget-object v0, LYk/n$a;->a:LYk/n$a;

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p1, LYk/n$a;->b:LYk/n$a;

    iput-object p1, p0, LYk/n;->j:LYk/n$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LYk/n;->f:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LYk/n;->g:J

    iget-object p1, p0, Lus/b;->b:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lky/Z;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lky/Z;

    invoke-interface {p1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvs/a;

    const-string v3, "$this$updateUIConfig"

    invoke-static {p1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Lvs/a;->d(Z)Lvs/a;

    move-result-object p1

    invoke-interface {v2, p1}, Lky/Z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LYk/n;->e()V

    invoke-static {v0, v1}, LYk/n;->d(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LYk/n;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, LYk/n;->g()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LQq/a;->Is()LYk/n;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "stop"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LYk/n;->e:Lhy/E0;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, LYk/n;->e:Lhy/E0;

    invoke-virtual {p0}, LYk/n;->h()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LYk/n;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LYk/n;->g:J

    sget-object p1, LYk/n$a;->a:LYk/n$a;

    iput-object p1, p0, LYk/n;->j:LYk/n$a;

    iget-object p1, p0, LYk/n;->i:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    invoke-virtual {p0}, Lus/b;->c()V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
