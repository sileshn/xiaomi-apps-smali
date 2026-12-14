.class public final Lky/n$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$sample$2$1$1"
    f = "Delay.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lky/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LNw/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/E<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljy/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljy/z<",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNw/E;Ljy/z;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/E<",
            "Ljava/lang/Object;",
            ">;",
            "Ljy/z<",
            "Lxw/z;",
            ">;",
            "LBw/e<",
            "-",
            "Lky/n$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lky/n$a;->b:LNw/E;

    iput-object p2, p0, Lky/n$a;->c:Ljy/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, Lky/n$a;

    iget-object v1, p0, Lky/n$a;->b:LNw/E;

    iget-object p0, p0, Lky/n$a;->c:Ljy/z;

    invoke-direct {v0, v1, p0, p2}, Lky/n$a;-><init>(LNw/E;Ljy/z;LBw/e;)V

    iput-object p1, v0, Lky/n$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljy/p;

    iget-object p1, p1, Ljy/p;->a:Ljava/lang/Object;

    check-cast p2, LBw/e;

    new-instance v0, Ljy/p;

    invoke-direct {v0, p1}, Ljy/p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lky/n$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lky/n$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lky/n$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lky/n$a;->a:Ljava/lang/Object;

    check-cast p1, Ljy/p;

    iget-object p1, p1, Ljy/p;->a:Ljava/lang/Object;

    instance-of v0, p1, Ljy/p$b;

    iget-object v1, p0, Lky/n$a;->b:LNw/E;

    if-nez v0, :cond_0

    iput-object p1, v1, LNw/E;->a:Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_2

    invoke-static {p1}, Ljy/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lly/m;

    invoke-direct {p1}, Lly/m;-><init>()V

    iget-object p0, p0, Lky/n$a;->c:Ljy/z;

    invoke-interface {p0, p1}, Ljy/z;->a(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lly/u;->c:Lny/u;

    iput-object p0, v1, LNw/E;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    throw p1

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
