.class public final Lh1/e$c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "androidx.work.impl.constraints.NetworkRequestConstraintController$track$1$timeoutJob$1"
    f = "WorkConstraintsTracker.kt"
    l = {
        0x95
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:I

.field public final synthetic b:Lh1/f;

.field public final synthetic c:Ljy/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljy/x<",
            "Lh1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh1/f;Ljy/x;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/f;",
            "Ljy/x<",
            "-",
            "Lh1/b;",
            ">;",
            "LBw/e<",
            "-",
            "Lh1/e$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh1/e$c;->b:Lh1/f;

    iput-object p2, p0, Lh1/e$c;->c:Ljy/x;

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

    new-instance p1, Lh1/e$c;

    iget-object v0, p0, Lh1/e$c;->b:Lh1/f;

    iget-object p0, p0, Lh1/e$c;->c:Ljy/x;

    invoke-direct {p1, v0, p0, p2}, Lh1/e$c;-><init>(Lh1/f;Ljy/x;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lh1/e$c;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lh1/e$c;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lh1/e$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lh1/e$c;->a:I

    iget-object v2, p0, Lh1/e$c;->b:Lh1/f;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, p0, Lh1/e$c;->a:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, Lhy/P;->b(JLBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object p1

    sget-object v0, Lh1/n;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "NetworkRequestConstraintController didn\'t receive neither onCapabilitiesChanged/onLost callback, sending `ConstraintsNotMet` after 1000 ms"

    invoke-virtual {p1, v0, v1}, Lc1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lh1/b$b;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lh1/b$b;-><init>(I)V

    iget-object p0, p0, Lh1/e$c;->c:Ljy/x;

    invoke-interface {p0, p1}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
