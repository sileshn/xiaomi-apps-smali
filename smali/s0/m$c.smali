.class public final Ls0/m$c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.core.DataStoreImpl$data$1"
    f = "DataStoreImpl.kt"
    l = {
        0x48,
        0x4a,
        0x64
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/m;-><init>(Ls0/p0;Ljava/util/List;Ls0/c;Lhy/E;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lky/h<",
        "-TT;>;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ls0/d;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ls0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls0/m;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/m<",
            "TT;>;",
            "LBw/e<",
            "-",
            "Ls0/m$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls0/m$c;->d:Ls0/m;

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

    new-instance v0, Ls0/m$c;

    iget-object p0, p0, Ls0/m$c;->d:Ls0/m;

    invoke-direct {v0, p0, p2}, Ls0/m$c;-><init>(Ls0/m;LBw/e;)V

    iput-object p1, v0, Ls0/m$c;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lky/h;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Ls0/m$c;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Ls0/m$c;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Ls0/m$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Ls0/m$c;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    iget-object v4, p0, Ls0/m$c;->d:Ls0/m;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Ls0/m$c;->a:Ls0/d;

    iget-object v3, p0, Ls0/m$c;->c:Ljava/lang/Object;

    check-cast v3, Lky/h;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ls0/m$c;->c:Ljava/lang/Object;

    check-cast v1, Lky/h;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    move-object v3, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls0/m$c;->c:Ljava/lang/Object;

    check-cast p1, Lky/h;

    iput-object p1, p0, Ls0/m$c;->c:Ljava/lang/Object;

    iput v3, p0, Ls0/m$c;->b:I

    iget-object v1, v4, Ls0/m;->c:Lhy/E;

    invoke-interface {v1}, Lhy/E;->d0()LBw/h;

    move-result-object v1

    new-instance v3, Ls0/z;

    invoke-direct {v3, v4, v6}, Ls0/z;-><init>(Ls0/m;LBw/e;)V

    invoke-static {v1, v3, p0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p1

    move-object p1, v1

    :goto_0
    move-object v1, p1

    check-cast v1, Ls0/o0;

    instance-of p1, v1, Ls0/d;

    if-eqz p1, :cond_5

    move-object p1, v1

    check-cast p1, Ls0/d;

    iget-object p1, p1, Ls0/d;->b:Ljava/lang/Object;

    iput-object v3, p0, Ls0/m$c;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ls0/d;

    iput-object v7, p0, Ls0/m$c;->a:Ls0/d;

    iput v5, p0, Ls0/m$c;->b:I

    invoke-interface {v3, p1, p0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_5
    instance-of p1, v1, Ls0/s0;

    if-nez p1, :cond_9

    instance-of p1, v1, Ls0/d0;

    if-nez p1, :cond_8

    instance-of p1, v1, Ls0/N;

    if-eqz p1, :cond_6

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_6
    :goto_1
    iget-object p1, v4, Ls0/m;->h:LOv/f;

    iget-object p1, p1, LOv/f;->a:Ljava/lang/Object;

    check-cast p1, Lky/o0;

    new-instance v7, Ls0/m$c$a;

    invoke-direct {v7, v4, v6}, Ls0/m$c$a;-><init>(Ls0/m;LBw/e;)V

    new-instance v8, Lky/s;

    invoke-direct {v8, v7, p1}, Lky/s;-><init>(LMw/p;Lky/g;)V

    new-instance p1, Ls0/m$c$b;

    invoke-direct {p1, v5, v6}, LDw/h;-><init>(ILBw/e;)V

    new-instance v5, Lky/D;

    invoke-direct {v5, v8, p1}, Lky/D;-><init>(Lky/s;Ls0/m$c$b;)V

    new-instance p1, Ls0/m$c$c;

    invoke-direct {p1, v1, v6}, Ls0/m$c$c;-><init>(Ls0/o0;LBw/e;)V

    new-instance v1, Lky/y;

    invoke-direct {v1, p1, v5}, Lky/y;-><init>(LMw/p;Lky/g;)V

    new-instance p1, Ls0/m$c$e;

    invoke-direct {p1, v1}, Ls0/m$c$e;-><init>(Lky/y;)V

    new-instance v1, Ls0/m$c$d;

    invoke-direct {v1, v4, v6}, Ls0/m$c$d;-><init>(Ls0/m;LBw/e;)V

    new-instance v4, Lky/r;

    invoke-direct {v4, p1, v1}, Lky/r;-><init>(Lky/g;LMw/q;)V

    iput-object v6, p0, Ls0/m$c;->c:Ljava/lang/Object;

    iput-object v6, p0, Ls0/m$c;->a:Ls0/d;

    iput v2, p0, Ls0/m$c;->b:I

    invoke-static {v3, v4, p0}, LDt/b;->k(Lky/h;Lky/g;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_8
    check-cast v1, Ls0/d0;

    iget-object p0, v1, Ls0/d0;->b:Ljava/lang/Throwable;

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
