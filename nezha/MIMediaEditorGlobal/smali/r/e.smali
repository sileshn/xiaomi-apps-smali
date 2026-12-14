.class public final Lr/e;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "androidx.appfunctions.service.AppFunctionServiceDelegate$unsafeInvokeFunction$result$1"
    f = "AppFunctionServiceDelegate.kt"
    l = {
        0x8e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lr/f;

.field public final synthetic g:Ln/v;

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr/f;Ln/v;Ljava/util/Map;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/f;",
            "Ln/v;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lr/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr/e;->f:Lr/f;

    iput-object p2, p0, Lr/e;->g:Ln/v;

    iput-object p3, p0, Lr/e;->h:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr/e;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr/e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lr/e;

    iget-object v0, p0, Lr/e;->g:Ln/v;

    iget-object v1, p0, Lr/e;->h:Ljava/util/Map;

    iget-object p0, p0, Lr/e;->f:Lr/f;

    invoke-direct {p1, p0, v0, v1, p2}, Lr/e;-><init>(Lr/f;Ln/v;Ljava/util/Map;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lr/e;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr/e;->f:Lr/f;

    iget-object v1, p1, Lr/f;->c:Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    new-instance v3, Lr/b;

    invoke-direct {v3, p1}, Lr/b;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lr/e;->g:Ln/v;

    iget-object p1, p1, Ln/v;->b:Ljava/lang/String;

    iput v2, p0, Lr/e;->e:I

    iget-object v2, p0, Lr/e;->h:Ljava/util/Map;

    invoke-virtual {v1, v3, p1, v2, p0}, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->unsafeInvoke(Ln/c;Ljava/lang/String;Ljava/util/Map;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
