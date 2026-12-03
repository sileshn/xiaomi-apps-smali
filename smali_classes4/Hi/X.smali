.class public final LHi/X;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupOrientationSyncObserver$$inlined$flatMapLatest$1"
    f = "BaseModeViewModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "Lky/h<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Lwa/b;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lky/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LHi/B;


# direct methods
.method public constructor <init>(LBw/e;LHi/B;)V
    .locals 0

    iput-object p2, p0, LHi/X;->d:LHi/B;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LHi/X;->a:I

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

    iget-object p1, p0, LHi/X;->b:Lky/h;

    iget-object v1, p0, LHi/X;->c:Ljava/lang/Object;

    check-cast v1, Lwa/b;

    iget-object v1, p0, LHi/X;->d:LHi/B;

    new-instance v3, Lky/Q;

    iget-object v1, v1, LHi/B;->P:Lky/b0;

    invoke-direct {v3, v1}, Lky/Q;-><init>(Lky/g;)V

    new-instance v1, LHi/Z;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v3, v1}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object v1

    new-instance v3, LEq/s;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LEq/s;-><init>(Lky/g;I)V

    invoke-static {v3}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    iput-object v5, p0, LHi/X;->b:Lky/h;

    iput-object v5, p0, LHi/X;->c:Ljava/lang/Object;

    iput v2, p0, LHi/X;->a:I

    invoke-static {p1, v1, p0}, LDt/b;->k(Lky/h;Lky/g;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lky/h;

    check-cast p3, LBw/e;

    new-instance v0, LHi/X;

    iget-object p0, p0, LHi/X;->d:LHi/B;

    invoke-direct {v0, p3, p0}, LHi/X;-><init>(LBw/e;LHi/B;)V

    iput-object p1, v0, LHi/X;->b:Lky/h;

    iput-object p2, v0, LHi/X;->c:Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {v0, p0}, LHi/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
