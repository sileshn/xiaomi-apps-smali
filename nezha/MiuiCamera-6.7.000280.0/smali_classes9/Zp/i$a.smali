.class public final LZp/i$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeViewModel$1"
    f = "PanoramaModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZp/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lcom/xiaomi/camera/base/data/model/a;",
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

.field public final synthetic b:LZp/i;


# direct methods
.method public constructor <init>(LZp/i;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZp/i;",
            "LBw/e<",
            "-",
            "LZp/i$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZp/i$a;->b:LZp/i;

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

    new-instance v0, LZp/i$a;

    iget-object p0, p0, LZp/i$a;->b:LZp/i;

    invoke-direct {v0, p0, p2}, LZp/i$a;-><init>(LZp/i;LBw/e;)V

    iput-object p1, v0, LZp/i$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/xiaomi/camera/base/data/model/a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LZp/i$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LZp/i$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LZp/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, LZp/i$a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/camera/base/data/model/a;

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/xiaomi/camera/base/data/model/a;->a:LHi/q0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LHi/q0;->a:LHi/q0;

    if-ne p1, v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, LZp/i$a;->b:LZp/i;

    iget-object v1, p0, LZp/i;->h0:LXp/H;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/android/camera/panorama/SensorFusion;

    invoke-direct {p1, v0}, Lcom/android/camera/panorama/SensorFusion;-><init>(Z)V

    new-instance v2, LEq/g;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, LEq/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LXp/E;->g(LMw/a;)Z

    new-instance v2, LOq/m;

    invoke-direct {v2, p1, v0}, LOq/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LXp/E;->g(LMw/a;)Z

    new-instance v2, LLl/h;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, LLl/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LXp/E;->g(LMw/a;)Z

    iput-object p1, p0, LZp/i;->i0:Lcom/android/camera/panorama/SensorFusion;

    iget-object p0, v1, LXp/H;->c:Ljava/util/ArrayList;

    sget-object p1, LXp/H;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, LLn/g;

    invoke-direct {v3, v1, v0}, LLn/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lf2/w;->c(ILMw/l;)Lhy/E0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, v1, LXp/H;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy/o0;

    invoke-interface {v1, v2}, Lhy/o0;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, LZp/i;->i0:Lcom/android/camera/panorama/SensorFusion;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/camera/panorama/SensorFusion;->release()V

    :cond_4
    iput-object v2, p0, LZp/i;->i0:Lcom/android/camera/panorama/SensorFusion;

    :cond_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
