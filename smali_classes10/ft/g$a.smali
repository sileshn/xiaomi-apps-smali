.class public final Lft/g$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.ui.viewtoast.ToastViewManager$showNextToast$2$1$1"
    f = "ToastViewManager.kt"
    l = {
        0x52,
        0x54,
        0x55
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lft/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lft/d;

.field public b:I

.field public final synthetic c:Lft/c;


# direct methods
.method public constructor <init>(Lft/c;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lft/c;",
            "LBw/e<",
            "-",
            "Lft/g$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lft/g$a;->c:Lft/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 0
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

    new-instance p1, Lft/g$a;

    iget-object p0, p0, Lft/g$a;->c:Lft/c;

    invoke-direct {p1, p0, p2}, Lft/g$a;-><init>(Lft/c;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lft/g$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lft/g$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lft/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lft/g$a;->b:I

    iget-object v2, p0, Lft/g$a;->c:Lft/c;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lft/g$a;->a:Lft/d;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lft/j;->a:Lxw/n;

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    iput v5, p0, Lft/g$a;->b:I

    sget-object p1, Lhy/V;->a:Lqy/c;

    sget-object p1, Lny/o;->a:Liy/g;

    new-instance v1, Lft/h;

    invoke-direct {v1, v2, v6}, Lft/h;-><init>(Lft/c;LBw/e;)V

    invoke-static {p1, v1, p0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Lft/d;

    if-eqz v1, :cond_8

    iget-boolean p1, v2, Lft/c;->c:Z

    if-eqz p1, :cond_5

    const-wide/16 v7, 0xdac

    goto :goto_1

    :cond_5
    const-wide/16 v7, 0x7d0

    :goto_1
    iput-object v1, p0, Lft/g$a;->a:Lft/d;

    iput v4, p0, Lft/g$a;->b:I

    invoke-static {v7, v8, p0}, Lhy/P;->b(JLBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    sget-object p1, Lft/j;->a:Lxw/n;

    iput-object v6, p0, Lft/g$a;->a:Lft/d;

    iput v3, p0, Lft/g$a;->b:I

    sget-object p1, Lhy/V;->a:Lqy/c;

    sget-object p1, Lny/o;->a:Liy/g;

    new-instance v2, Lft/e;

    invoke-direct {v2, v1, v6}, Lft/e;-><init>(Lft/d;LBw/e;)V

    invoke-static {p1, v2, p0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_3
    if-ne p0, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
