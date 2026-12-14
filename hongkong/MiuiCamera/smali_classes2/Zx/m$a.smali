.class public final LZx/m$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZx/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LYx/p<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$sample$2$1$1"
    f = "Delay.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LDw/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDw/F<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LYx/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYx/z<",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDw/F;LYx/z;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDw/F<",
            "Ljava/lang/Object;",
            ">;",
            "LYx/z<",
            "Lnw/A;",
            ">;",
            "Lrw/d<",
            "-",
            "LZx/m$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZx/m$a;->b:LDw/F;

    iput-object p2, p0, LZx/m$a;->c:LYx/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 2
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

    new-instance v0, LZx/m$a;

    iget-object v1, p0, LZx/m$a;->b:LDw/F;

    iget-object p0, p0, LZx/m$a;->c:LYx/z;

    invoke-direct {v0, v1, p0, p2}, LZx/m$a;-><init>(LDw/F;LYx/z;Lrw/d;)V

    iput-object p1, v0, LZx/m$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LYx/p;

    iget-object p1, p1, LYx/p;->a:Ljava/lang/Object;

    check-cast p2, Lrw/d;

    new-instance v0, LYx/p;

    invoke-direct {v0, p1}, LYx/p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, LZx/m$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LZx/m$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LZx/m$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LZx/m$a;->a:Ljava/lang/Object;

    check-cast p1, LYx/p;

    iget-object p1, p1, LYx/p;->a:Ljava/lang/Object;

    instance-of v0, p1, LYx/p$b;

    iget-object v1, p0, LZx/m$a;->b:LDw/F;

    if-nez v0, :cond_0

    iput-object p1, v1, LDw/F;->a:Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_2

    invoke-static {p1}, LYx/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lay/l;

    invoke-direct {p1}, Lay/l;-><init>()V

    iget-object p0, p0, LZx/m$a;->c:LYx/z;

    invoke-interface {p0, p1}, LYx/z;->c(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lay/u;->c:LBg/c;

    iput-object p0, v1, LDw/F;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    throw p1

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
