.class public final Lft/g;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.ui.viewtoast.ToastViewManager$showNextToast$2"
    f = "ToastViewManager.kt"
    l = {
        0x4e,
        0x59
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lhy/E;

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

    new-instance p0, Lft/g;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LDw/h;-><init>(ILBw/e;)V

    iput-object p1, p0, Lft/g;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lft/g;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lft/g;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lft/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x2

    iget-object v1, p0, Lft/g;->d:Ljava/lang/Object;

    check-cast v1, Lhy/E;

    sget-object v2, LCw/a;->a:LCw/a;

    iget v3, p0, Lft/g;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v0, :cond_0

    :try_start_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V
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
    iget v3, p0, Lft/g;->b:I

    iget-object v6, p0, Lft/g;->a:Lhy/E;

    :try_start_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-static {v1}, Lhy/F;->d(Lhy/E;)Z

    move-result p1

    if-eqz p1, :cond_5

    :try_start_2
    sget-object p1, Lhy/V;->a:Lqy/c;

    sget-object p1, Lqy/b;->c:Lqy/b;

    new-instance v3, Ld8/h;

    invoke-direct {v3, v0}, Ld8/h;-><init>(I)V

    iput-object v1, p0, Lft/g;->d:Ljava/lang/Object;

    iput-object v1, p0, Lft/g;->a:Lhy/E;

    const/4 v6, 0x0

    iput v6, p0, Lft/g;->b:I

    iput v5, p0, Lft/g;->c:I

    new-instance v7, Lhy/l0;

    invoke-direct {v7, v3, v4}, Lhy/l0;-><init>(LMw/a;LBw/e;)V

    invoke-static {p1, v7, p0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v6

    move-object v6, v1

    :goto_1
    check-cast p1, Lft/c;

    new-instance v7, Lft/g$a;

    invoke-direct {v7, p1, v4}, Lft/g$a;-><init>(Lft/c;LBw/e;)V

    const/4 v8, 0x3

    invoke-static {v6, v4, v4, v7, v8}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object v6

    sget-object v7, Lft/j;->a:Lxw/n;

    new-instance v7, Lft/b;

    iget p1, p1, Lft/c;->a:I

    invoke-direct {v7, p1, v6}, Lft/b;-><init>(ILhy/E0;)V

    sput-object v7, Lft/j;->e:Lft/b;

    iput-object v1, p0, Lft/g;->d:Ljava/lang/Object;

    iput-object v4, p0, Lft/g;->a:Lhy/E;

    iput v3, p0, Lft/g;->b:I

    iput v0, p0, Lft/g;->c:I

    invoke-virtual {v6, p0}, Lhy/t0;->O(LDw/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v2, :cond_3

    :goto_2
    return-object v2

    :goto_3
    invoke-static {p1}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    goto :goto_0

    :cond_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
