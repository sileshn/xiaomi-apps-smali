.class public final LYe/c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.google.firebase.datastorage.JavaDataStorage$getSync$1"
    f = "JavaDataStorage.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "Ljava/lang/Object;",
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


# direct methods
.method public constructor <init>(LYe/e;Lx0/e$a;LBw/e;)V
    .locals 0

    iput-object p1, p0, LYe/c;->b:LYe/e;

    iput-object p2, p0, LYe/c;->c:Lx0/e$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance p1, LYe/c;

    iget-object v0, p0, LYe/c;->c:Lx0/e$a;

    iget-object p0, p0, LYe/c;->b:LYe/e;

    invoke-direct {p1, p0, v0, p2}, LYe/c;-><init>(LYe/e;Lx0/e$a;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LYe/c;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LYe/c;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LYe/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LYe/c;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LYe/c;->b:LYe/e;

    iget-object p1, p1, LYe/e;->c:Ls0/i;

    invoke-interface {p1}, Ls0/i;->getData()Lky/g;

    move-result-object p1

    iput v2, p0, LYe/c;->a:I

    invoke-static {p1, p0}, LDt/b;->n(Lky/g;LDw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lx0/e;

    if-eqz p1, :cond_4

    iget-object p0, p0, LYe/c;->c:Lx0/e$a;

    invoke-virtual {p1, p0}, Lx0/e;->b(Lx0/e$a;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    const-wide/16 p0, -0x1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
