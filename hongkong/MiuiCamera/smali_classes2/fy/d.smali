.class public final synthetic Lfy/d;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/l<",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lio/reactivex/disposables/e;

.field public final synthetic j:Lrw/f;

.field public final synthetic k:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lio/reactivex/disposables/e;Lrw/f;Ljava/lang/Runnable;)V
    .locals 6

    iput-object p1, p0, Lfy/d;->i:Lio/reactivex/disposables/e;

    iput-object p2, p0, Lfy/d;->j:Lrw/f;

    iput-object p3, p0, Lfy/d;->k:Ljava/lang/Runnable;

    const-class v2, LDw/n$a;

    const-string v3, "task"

    const/4 v1, 0x1

    const-string v4, "scheduleTask$task(Lio/reactivex/disposables/Disposable;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LDw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lrw/d;

    iget-object v0, p0, Lfy/d;->i:Lio/reactivex/disposables/e;

    iget-object v1, p0, Lfy/d;->j:Lrw/f;

    iget-object p0, p0, Lfy/d;->k:Ljava/lang/Runnable;

    invoke-static {v0, v1, p0, p1}, Lcy/b;->b(Lio/reactivex/disposables/e;Lrw/f;Ljava/lang/Runnable;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
