.class public final LHi/B$o$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$previewRepoState$2$1$1"
    f = "BaseModeViewModel.kt"
    l = {
        0x10f,
        0x110
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHi/B$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Lxi/b;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lwa/s;

.field public final synthetic e:Lwa/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field

.field public final synthetic f:Lky/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/h<",
            "Lxi/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:LHi/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHi/B<",
            "TO;TUiIntent;TUiState;TUiEffect;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwa/s;Lwa/b;Lky/h;LHi/B;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa/s;",
            "TO;",
            "Lky/h<",
            "-",
            "Lxi/b;",
            ">;",
            "LHi/B<",
            "TO;TUiIntent;TUiState;TUiEffect;>;",
            "LBw/e<",
            "-",
            "LHi/B$o$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LHi/B$o$a;->d:Lwa/s;

    iput-object p2, p0, LHi/B$o$a;->e:Lwa/b;

    iput-object p3, p0, LHi/B$o$a;->f:Lky/h;

    iput-object p4, p0, LHi/B$o$a;->g:LHi/B;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 6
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

    new-instance v0, LHi/B$o$a;

    iget-object v3, p0, LHi/B$o$a;->f:Lky/h;

    iget-object v4, p0, LHi/B$o$a;->g:LHi/B;

    iget-object v1, p0, LHi/B$o$a;->d:Lwa/s;

    iget-object v2, p0, LHi/B$o$a;->e:Lwa/b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LHi/B$o$a;-><init>(Lwa/s;Lwa/b;Lky/h;LHi/B;LBw/e;)V

    iput-object p1, v0, LHi/B$o$a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LHi/B$o$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LHi/B$o$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LHi/B$o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LCw/a;->a:LCw/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LHi/B$o$a;->c:Ljava/lang/Object;

    check-cast v0, Lhy/E;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, LHi/B$o$a;->b:I

    iget-object v3, p0, LHi/B$o$a;->g:LHi/B;

    const/4 v4, 0x0

    iget-object v3, v3, LHi/B;->f0:LHi/B$l;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object p0, p0, LHi/B$o$a;->a:Lxi/b;

    :try_start_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lxw/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v0, p0, LHi/B$o$a;->a:Lxi/b;

    :try_start_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v0

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object p0, v0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lxi/b;

    iget-object v2, p0, LHi/B$o$a;->d:Lwa/s;

    iget-object v7, p0, LHi/B$o$a;->e:Lwa/b;

    invoke-direct {p1, v2, v7, v0}, Lxi/b;-><init>(Lwa/s;Lwa/j;Lhy/E;)V

    const-string v0, "observer"

    invoke-static {v3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lxi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lxi/b;->J()V

    :try_start_2
    iget-object v0, p0, LHi/B$o$a;->f:Lky/h;

    iput-object v4, p0, LHi/B$o$a;->c:Ljava/lang/Object;

    iput-object p1, p0, LHi/B$o$a;->a:Lxi/b;

    iput v6, p0, LHi/B$o$a;->b:I

    invoke-interface {v0, p1, p0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    iput-object v4, p0, LHi/B$o$a;->c:Ljava/lang/Object;

    iput-object p1, p0, LHi/B$o$a;->a:Lxi/b;

    iput v5, p0, LHi/B$o$a;->b:I

    invoke-static {p0}, Lhy/P;->a(LDw/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v1

    :goto_1
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_1

    :goto_2
    invoke-virtual {p0, v3}, Lxi/b;->b(Lwa/t;)V

    throw p1
.end method
