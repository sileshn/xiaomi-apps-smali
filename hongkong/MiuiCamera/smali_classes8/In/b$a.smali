.class public final LIn/b$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIn/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xiaomi.camera.flowbus.core.FlowEventBus$observeEvent$1$1"
    f = "FlowEventBus.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LIn/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIn/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ltw/h;


# direct methods
.method public constructor <init>(LIn/f;LCw/p;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIn/f<",
            "Ljava/lang/Object;",
            ">;",
            "LCw/p<",
            "Ljava/lang/Object;",
            "-",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrw/d<",
            "-",
            "LIn/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LIn/b$a;->c:LIn/f;

    check-cast p2, Ltw/h;

    iput-object p2, p0, LIn/b$a;->d:Ltw/h;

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

    new-instance v0, LIn/b$a;

    iget-object v1, p0, LIn/b$a;->d:Ltw/h;

    iget-object p0, p0, LIn/b$a;->c:LIn/f;

    invoke-direct {v0, p0, v1, p2}, LIn/b$a;-><init>(LIn/f;LCw/p;Lrw/d;)V

    iput-object p1, v0, LIn/b$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LIn/b$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LIn/b$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LIn/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsw/a;->a:Lsw/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LIn/b$a;->b:Ljava/lang/Object;

    check-cast v0, LWx/E;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, LIn/b$a;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LIn/b$a;->c:LIn/f;

    iget-object p1, p1, LIn/f;->d:LZx/Z;

    new-instance v2, LIn/b$a$a;

    iget-object v4, p0, LIn/b$a;->d:Ltw/h;

    invoke-direct {v2, v0, v4}, LIn/b$a$a;-><init>(LWx/E;LCw/p;)V

    const/4 v0, 0x0

    iput-object v0, p0, LIn/b$a;->b:Ljava/lang/Object;

    iput v3, p0, LIn/b$a;->a:I

    iget-object p1, p1, LZx/Z;->a:LZx/X;

    invoke-interface {p1, v2, p0}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    new-instance p0, Lnw/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
