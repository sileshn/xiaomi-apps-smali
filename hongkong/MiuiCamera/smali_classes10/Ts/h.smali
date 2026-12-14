.class public final LTs/h;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.ui.viewtoast.ToastViewManager$showNextToast$2"
    f = "ToastViewManager.kt"
    l = {
        0x4e,
        0x59
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:LWx/E;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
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

    new-instance p0, LTs/h;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p0, LTs/h;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LTs/h;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LTs/h;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LTs/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, LTs/h;->d:Ljava/lang/Object;

    check-cast v1, LWx/E;

    sget-object v2, Lsw/a;->a:Lsw/a;

    iget v3, p0, LTs/h;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    if-ne v3, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v3, p0, LTs/h;->b:I

    iget-object v6, p0, LTs/h;->a:LWx/E;

    :try_start_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-static {v1}, LWx/F;->d(LWx/E;)Z

    move-result p1

    if-eqz p1, :cond_5

    :try_start_2
    sget-object p1, LWx/V;->a:Lgy/c;

    sget-object p1, Lgy/b;->c:Lgy/b;

    new-instance v3, LLo/a;

    invoke-direct {v3, v0}, LLo/a;-><init>(I)V

    iput-object v1, p0, LTs/h;->d:Ljava/lang/Object;

    iput-object v1, p0, LTs/h;->a:LWx/E;

    const/4 v6, 0x0

    iput v6, p0, LTs/h;->b:I

    iput v0, p0, LTs/h;->c:I

    new-instance v7, LWx/l0;

    invoke-direct {v7, v3, v4}, LWx/l0;-><init>(LCw/a;Lrw/d;)V

    invoke-static {p1, v7, p0}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v6

    move-object v6, v1

    :goto_1
    check-cast p1, LTs/c;

    new-instance v7, LTs/h$a;

    invoke-direct {v7, p1, v4}, LTs/h$a;-><init>(LTs/c;Lrw/d;)V

    const/4 v8, 0x3

    invoke-static {v6, v4, v4, v7, v8}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object v6

    sget-object v7, LTs/k;->a:Lnw/n;

    new-instance v7, LTs/b;

    iget p1, p1, LTs/c;->a:I

    invoke-direct {v7, p1, v6}, LTs/b;-><init>(ILWx/E0;)V

    sput-object v7, LTs/k;->e:LTs/b;

    iput-object v1, p0, LTs/h;->d:Ljava/lang/Object;

    iput-object v4, p0, LTs/h;->a:LWx/E;

    iput v3, p0, LTs/h;->b:I

    iput v5, p0, LTs/h;->c:I

    invoke-virtual {v6, p0}, LWx/t0;->y0(Ltw/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v2, :cond_3

    :goto_2
    return-object v2

    :goto_3
    invoke-static {p1}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    goto :goto_0

    :cond_5
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
