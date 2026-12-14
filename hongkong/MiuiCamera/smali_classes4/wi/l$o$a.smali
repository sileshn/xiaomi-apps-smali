.class public final Lwi/l$o$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwi/l$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$previewRepoState$2$1$1"
    f = "BaseModeViewModel.kt"
    l = {
        0x10f,
        0x110
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lmi/b;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lta/s;

.field public final synthetic e:Lta/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field

.field public final synthetic f:LZx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/h<",
            "Lmi/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lwi/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/l<",
            "TO;TUiIntent;TUiState;TUiEffect;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lta/s;Lta/b;LZx/h;Lwi/l;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lta/s;",
            "TO;",
            "LZx/h<",
            "-",
            "Lmi/b;",
            ">;",
            "Lwi/l<",
            "TO;TUiIntent;TUiState;TUiEffect;>;",
            "Lrw/d<",
            "-",
            "Lwi/l$o$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwi/l$o$a;->d:Lta/s;

    iput-object p2, p0, Lwi/l$o$a;->e:Lta/b;

    iput-object p3, p0, Lwi/l$o$a;->f:LZx/h;

    iput-object p4, p0, Lwi/l$o$a;->g:Lwi/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 6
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

    new-instance v0, Lwi/l$o$a;

    iget-object v3, p0, Lwi/l$o$a;->f:LZx/h;

    iget-object v4, p0, Lwi/l$o$a;->g:Lwi/l;

    iget-object v1, p0, Lwi/l$o$a;->d:Lta/s;

    iget-object v2, p0, Lwi/l$o$a;->e:Lta/b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lwi/l$o$a;-><init>(Lta/s;Lta/b;LZx/h;Lwi/l;Lrw/d;)V

    iput-object p1, v0, Lwi/l$o$a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lwi/l$o$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lwi/l$o$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lwi/l$o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsw/a;->a:Lsw/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lwi/l$o$a;->c:Ljava/lang/Object;

    check-cast v0, LWx/E;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, Lwi/l$o$a;->b:I

    iget-object v3, p0, Lwi/l$o$a;->g:Lwi/l;

    const/4 v4, 0x0

    iget-object v3, v3, Lwi/l;->e0:Lwi/l$l;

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
    iget-object p0, p0, Lwi/l$o$a;->a:Lmi/b;

    :try_start_0
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lnw/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lwi/l$o$a;->a:Lmi/b;

    :try_start_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v0

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object p0, v0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lmi/b;

    iget-object v2, p0, Lwi/l$o$a;->d:Lta/s;

    iget-object v7, p0, Lwi/l$o$a;->e:Lta/b;

    invoke-direct {p1, v2, v7, v0}, Lmi/b;-><init>(Lta/s;Lta/j;LWx/E;)V

    const-string v0, "observer"

    invoke-static {v3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lmi/b;->H()V

    :try_start_2
    iget-object v0, p0, Lwi/l$o$a;->f:LZx/h;

    iput-object v4, p0, Lwi/l$o$a;->c:Ljava/lang/Object;

    iput-object p1, p0, Lwi/l$o$a;->a:Lmi/b;

    iput v6, p0, Lwi/l$o$a;->b:I

    invoke-interface {v0, p1, p0}, LZx/h;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    iput-object v4, p0, Lwi/l$o$a;->c:Ljava/lang/Object;

    iput-object p1, p0, Lwi/l$o$a;->a:Lmi/b;

    iput v5, p0, Lwi/l$o$a;->b:I

    invoke-static {p0}, LWx/P;->a(Ltw/c;)V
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
    invoke-virtual {p0, v3}, Lmi/b;->b(Lta/t;)V

    throw p1
.end method
