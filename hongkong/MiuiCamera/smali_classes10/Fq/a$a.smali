.class public final LFq/a$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFq/a;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LJq/b;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.video.ui.hint.VideoTopHintFragment$setupObservers$1$2"
    f = "VideoTopHintFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LFq/a;


# direct methods
.method public constructor <init>(LFq/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFq/a;",
            "Lrw/d<",
            "-",
            "LFq/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LFq/a$a;->b:LFq/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LFq/a$a;

    iget-object p0, p0, LFq/a$a;->b:LFq/a;

    invoke-direct {v0, p0, p2}, LFq/a$a;-><init>(LFq/a;Lrw/d;)V

    iput-object p1, v0, LFq/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJq/b;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LFq/a$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LFq/a$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LFq/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LFq/a$a;->a:Ljava/lang/Object;

    check-cast v0, LJq/b;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LJq/b$b;->a:LJq/b$b;

    invoke-static {v0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, LFq/a$a;->b:LFq/a;

    const-string v0, "VideoTimerHintController"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LFq/a;->Cs()LNk/q;

    move-result-object p0

    iget-object p1, p0, LNk/q;->k:LNk/q$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "start status "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LNk/q;->k:LNk/q$a;

    sget-object v0, LNk/q$a;->a:LNk/q$a;

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p1, LNk/q$a;->b:LNk/q$a;

    iput-object p1, p0, LNk/q;->k:LNk/q$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LNk/q;->g:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LNk/q;->h:J

    iget-object p1, p0, LPh/h;->c:Ljava/io/Serializable;

    check-cast p1, Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZx/Y;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZx/Y;

    invoke-interface {p1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs/a;

    const-string v3, "$this$updateUIConfig"

    invoke-static {p1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Ljs/a;->d(Z)Ljs/a;

    move-result-object p1

    invoke-interface {v2, p1}, LZx/Y;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LNk/q;->f()V

    invoke-static {v0, v1}, LNk/q;->e(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LNk/q;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, LNk/q;->h()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LFq/a;->Cs()LNk/q;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "stop"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LNk/q;->f:LWx/E0;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, LNk/q;->f:LWx/E0;

    invoke-virtual {p0}, LNk/q;->i()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LNk/q;->g:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LNk/q;->h:J

    sget-object p1, LNk/q$a;->a:LNk/q$a;

    iput-object p1, p0, LNk/q;->k:LNk/q$a;

    iget-object p1, p0, LNk/q;->j:Ljava/lang/ref/WeakReference;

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
    invoke-virtual {p0}, LPh/h;->d()V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
