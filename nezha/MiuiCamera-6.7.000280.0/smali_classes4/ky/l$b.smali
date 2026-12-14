.class public final Lky/l$b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$3$2"
    f = "Delay.kt"
    l = {
        0xec
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lky/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljy/p<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:LNw/E;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LNw/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/E<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lky/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/e;LNw/E;Lky/h;)V
    .locals 0

    iput-object p2, p0, Lky/l$b;->d:LNw/E;

    iput-object p3, p0, Lky/l$b;->e:Lky/h;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, Lky/l$b;

    iget-object v1, p0, Lky/l$b;->d:LNw/E;

    iget-object p0, p0, Lky/l$b;->e:Lky/h;

    invoke-direct {v0, p2, v1, p0}, Lky/l$b;-><init>(LBw/e;LNw/E;Lky/h;)V

    iput-object p1, v0, Lky/l$b;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljy/p;

    iget-object p1, p1, Ljy/p;->a:Ljava/lang/Object;

    check-cast p2, LBw/e;

    new-instance v0, Ljy/p;

    invoke-direct {v0, p1}, Ljy/p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lky/l$b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lky/l$b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lky/l$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lky/l$b;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lky/l$b;->a:LNw/E;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lky/l$b;->c:Ljava/lang/Object;

    check-cast p1, Ljy/p;

    iget-object p1, p1, Ljy/p;->a:Ljava/lang/Object;

    instance-of v1, p1, Ljy/p$b;

    iget-object v3, p0, Lky/l$b;->d:LNw/E;

    if-nez v1, :cond_2

    iput-object p1, v3, LNw/E;->a:Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_7

    invoke-static {p1}, Ljy/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, v3, LNw/E;->a:Ljava/lang/Object;

    if-eqz v1, :cond_5

    sget-object v4, Lly/u;->a:Lny/u;

    if-ne v1, v4, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-object p1, p0, Lky/l$b;->c:Ljava/lang/Object;

    iput-object v3, p0, Lky/l$b;->a:LNw/E;

    iput v2, p0, Lky/l$b;->b:I

    iget-object p1, p0, Lky/l$b;->e:Lky/h;

    invoke-interface {p1, v1, p0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    move-object p0, v3

    :goto_0
    move-object v3, p0

    :cond_5
    sget-object p0, Lly/u;->c:Lny/u;

    iput-object p0, v3, LNw/E;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    throw v1

    :cond_7
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
