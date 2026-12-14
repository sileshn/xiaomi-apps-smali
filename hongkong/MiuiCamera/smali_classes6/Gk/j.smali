.class public final LGk/j;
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
    c = "com.xiaomi.camera.features.focus.FocusFeatureViewModel$init$1"
    f = "FocusFeatureViewModel.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LGk/d;

.field public final synthetic c:LGk/g;


# direct methods
.method public constructor <init>(LGk/d;LGk/g;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGk/d;",
            "LGk/g;",
            "Lrw/d<",
            "-",
            "LGk/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LGk/j;->b:LGk/d;

    iput-object p2, p0, LGk/j;->c:LGk/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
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

    new-instance p1, LGk/j;

    iget-object v0, p0, LGk/j;->b:LGk/d;

    iget-object p0, p0, LGk/j;->c:LGk/g;

    invoke-direct {p1, v0, p0, p2}, LGk/j;-><init>(LGk/d;LGk/g;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LGk/j;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LGk/j;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LGk/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LGk/j;->a:I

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

    iget-object p1, p0, LGk/j;->b:LGk/d;

    new-instance v1, LGk/j$b;

    iget-object p1, p1, LGk/d;->q:LZx/n0;

    invoke-direct {v1, p1}, LGk/j$b;-><init>(LZx/n0;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p1

    new-instance v1, LGk/j$a;

    iget-object v3, p0, LGk/j;->c:LGk/g;

    invoke-direct {v1, v3}, LGk/j$a;-><init>(LGk/g;)V

    iput v2, p0, LGk/j;->a:I

    invoke-interface {p1, v1, p0}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
