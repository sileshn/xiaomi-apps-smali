.class public final Lwi/D;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "LZx/h<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Lta/b;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupOrientationSyncObserver$$inlined$flatMapLatest$1"
    f = "BaseModeViewModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LZx/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lwi/l;


# direct methods
.method public constructor <init>(Lrw/d;Lwi/l;)V
    .locals 0

    iput-object p2, p0, Lwi/D;->d:Lwi/l;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LZx/h;

    check-cast p3, Lrw/d;

    new-instance v0, Lwi/D;

    iget-object p0, p0, Lwi/D;->d:Lwi/l;

    invoke-direct {v0, p3, p0}, Lwi/D;-><init>(Lrw/d;Lwi/l;)V

    iput-object p1, v0, Lwi/D;->b:LZx/h;

    iput-object p2, v0, Lwi/D;->c:Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {v0, p0}, Lwi/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lwi/D;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwi/D;->b:LZx/h;

    iget-object v1, p0, Lwi/D;->c:Ljava/lang/Object;

    check-cast v1, Lta/b;

    iget-object v1, p0, Lwi/D;->d:Lwi/l;

    new-instance v3, LZx/P;

    iget-object v1, v1, Lwi/l;->O:LZx/a0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LZx/P;-><init>(LZx/g;I)V

    new-instance v1, Lwi/F;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {v3, v1}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object v1

    new-instance v3, LDq/e;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LDq/e;-><init>(LZx/g;I)V

    invoke-static {v3}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    iput-object v5, p0, Lwi/D;->b:LZx/h;

    iput-object v5, p0, Lwi/D;->c:Ljava/lang/Object;

    iput v2, p0, Lwi/D;->a:I

    invoke-static {p1, v1, p0}, LJe/a;->k(LZx/h;LZx/g;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
