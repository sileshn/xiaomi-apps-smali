.class public final LH7/a;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a<",
        "Lcom/android/camera/timerburst/TimerBurstBean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lr7/A;
    .locals 4

    invoke-static {}, Lcom/android/camera/data/data/y;->f()Z

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/y;->c()I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/y;->d()I

    move-result v1

    new-instance v2, Lcom/android/camera/timerburst/TimerBurstBean;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p0, v3}, Lcom/android/camera/timerburst/TimerBurstBean;-><init>(IIZZ)V

    return-object v2
.end method

.method public final e(Lr7/C;)V
    .locals 5

    const-string v0, "modeState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp7/a$a;->d:Lp7/a$a;

    const-class v1, LB2/d;

    invoke-static {v1, v0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, LB2/d;

    const-class v2, LB2/e;

    invoke-static {v2, v0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v2

    check-cast v2, LB2/e;

    const-class v2, LB2/f;

    invoke-static {v2, v0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, LB2/f;

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    const-string v0, "capabilities"

    iget-object v2, p1, Lr7/C;->c:Lu9/e;

    invoke-static {v2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget p1, p1, Lr7/C;->a:I

    iput p1, v1, LB2/d;->c:I

    invoke-virtual {v1}, LB2/d;->i()V

    :cond_0
    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/android/camera/timerburst/TimerBurstBean;

    invoke-static {}, Lcom/android/camera/data/data/y;->f()Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/y;->c()I

    move-result v2

    invoke-static {}, Lcom/android/camera/data/data/y;->d()I

    move-result v3

    const/16 v4, 0x8

    invoke-static {v0, v2, v3, v1, v4}, Lcom/android/camera/timerburst/TimerBurstBean;->b(Lcom/android/camera/timerburst/TimerBurstBean;IIZI)Lcom/android/camera/timerburst/TimerBurstBean;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 2

    check-cast p1, Lcom/android/camera/timerburst/TimerBurstBean;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, Lcom/android/camera/timerburst/TimerBurstBean;->c:Z

    if-eqz p0, :cond_0

    const-string p0, "ON"

    goto :goto_0

    :cond_0
    const-string p0, "OFF"

    :goto_0
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    const-class v1, LB2/d;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/d;

    const/16 v1, 0xa0

    invoke-virtual {v0, v1, p0}, LB2/d;->setComponentValue(ILjava/lang/String;)V

    iget p0, p1, Lcom/android/camera/timerburst/TimerBurstBean;->a:I

    invoke-static {p0}, Lcom/android/camera/data/data/y;->k(I)V

    iget p0, p1, Lcom/android/camera/timerburst/TimerBurstBean;->b:I

    invoke-static {p0}, Lcom/android/camera/data/data/y;->j(I)V

    return-object p1
.end method
