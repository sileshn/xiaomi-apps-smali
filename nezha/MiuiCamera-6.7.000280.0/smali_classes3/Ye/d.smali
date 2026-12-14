.class public final LYe/d;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.google.firebase.datastorage.JavaDataStorage$putSync$1"
    f = "JavaDataStorage.kt"
    l = {
        0x84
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
        "Lx0/e;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LYe/e;

.field public final synthetic c:Lx0/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx0/e$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LYe/e;Lx0/e$a;Ljava/lang/Long;LBw/e;)V
    .locals 0

    iput-object p1, p0, LYe/d;->b:LYe/e;

    iput-object p2, p0, LYe/d;->c:Lx0/e$a;

    iput-object p3, p0, LYe/d;->d:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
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

    new-instance p1, LYe/d;

    iget-object v0, p0, LYe/d;->d:Ljava/lang/Long;

    iget-object v1, p0, LYe/d;->b:LYe/e;

    iget-object p0, p0, LYe/d;->c:Lx0/e$a;

    invoke-direct {p1, v1, p0, v0, p2}, LYe/d;-><init>(LYe/e;Lx0/e$a;Ljava/lang/Long;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LYe/d;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LYe/d;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LYe/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LYe/d;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LYe/d;->b:LYe/e;

    iget-object p1, p1, LYe/e;->c:Ls0/i;

    new-instance v1, LYe/d$a;

    iget-object v3, p0, LYe/d;->d:Ljava/lang/Long;

    iget-object v4, p0, LYe/d;->c:Lx0/e$a;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v3, v5}, LYe/d$a;-><init>(Lx0/e$a;Ljava/lang/Long;LBw/e;)V

    iput v2, p0, LYe/d;->a:I

    new-instance v2, Lx0/g;

    invoke-direct {v2, v1, v5}, Lx0/g;-><init>(LMw/p;LBw/e;)V

    invoke-interface {p1, v2, p0}, Ls0/i;->a(LMw/p;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
