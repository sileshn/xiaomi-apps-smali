.class public final LOp/j$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOp/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lcom/xiaomi/camera/base/data/model/a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeViewModel$1"
    f = "PanoramaModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LOp/j;


# direct methods
.method public constructor <init>(LOp/j;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOp/j;",
            "Lrw/d<",
            "-",
            "LOp/j$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOp/j$a;->b:LOp/j;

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

    new-instance v0, LOp/j$a;

    iget-object p0, p0, LOp/j$a;->b:LOp/j;

    invoke-direct {v0, p0, p2}, LOp/j$a;-><init>(LOp/j;Lrw/d;)V

    iput-object p1, v0, LOp/j$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/xiaomi/camera/base/data/model/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LOp/j$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LOp/j$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LOp/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LOp/j$a;->a:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/camera/base/data/model/a;

    sget-object v3, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/xiaomi/camera/base/data/model/a;->a:Lwi/V;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwi/V;->a:Lwi/V;

    if-ne p1, v2, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object p0, p0, LOp/j$a;->b:LOp/j;

    iget-object v2, p0, LOp/j;->g0:LMp/U;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/android/camera/panorama/SensorFusion;

    invoke-direct {p1, v0}, Lcom/android/camera/panorama/SensorFusion;-><init>(Z)V

    new-instance v3, LJs/j;

    invoke-direct {v3, p1, v0}, LJs/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LMp/P;->g(LCw/a;)Z

    new-instance v0, LDq/p;

    const/4 v3, 0x2

    invoke-direct {v0, p1, v3}, LDq/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LMp/P;->g(LCw/a;)Z

    new-instance v0, LMp/z;

    invoke-direct {v0, p1, v1}, LMp/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LMp/P;->g(LCw/a;)Z

    iput-object p1, p0, LOp/j;->h0:Lcom/android/camera/panorama/SensorFusion;

    iget-object p0, v2, LMp/U;->c:Ljava/util/ArrayList;

    sget-object p1, LMp/U;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, LMp/T;

    invoke-direct {v3, v2, v1}, LMp/T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Le2/y;->c(ILCw/l;)LWx/E0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, v2, LMp/U;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWx/o0;

    invoke-interface {v1, v2}, LWx/o0;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, LOp/j;->h0:Lcom/android/camera/panorama/SensorFusion;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/camera/panorama/SensorFusion;->release()V

    :cond_4
    iput-object v2, p0, LOp/j;->h0:Lcom/android/camera/panorama/SensorFusion;

    :cond_5
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
