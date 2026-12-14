.class public final synthetic Lpy/e;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/l<",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lio/reactivex/disposables/c;

.field public final synthetic j:LBw/h;

.field public final synthetic k:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lio/reactivex/disposables/c;LBw/h;Ljava/lang/Runnable;)V
    .locals 6

    iput-object p1, p0, Lpy/e;->i:Lio/reactivex/disposables/c;

    iput-object p2, p0, Lpy/e;->j:LBw/h;

    iput-object p3, p0, Lpy/e;->k:Ljava/lang/Runnable;

    const-class v2, LNw/m$a;

    const-string v3, "task"

    const/4 v1, 0x1

    const-string v4, "scheduleTask$task(Lio/reactivex/disposables/Disposable;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LNw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LBw/e;

    iget-object v0, p0, Lpy/e;->i:Lio/reactivex/disposables/c;

    iget-object v1, p0, Lpy/e;->j:LBw/h;

    iget-object p0, p0, Lpy/e;->k:Ljava/lang/Runnable;

    invoke-static {v0, v1, p0, p1}, Lhy/I;->d(Lio/reactivex/disposables/c;LBw/h;Ljava/lang/Runnable;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
