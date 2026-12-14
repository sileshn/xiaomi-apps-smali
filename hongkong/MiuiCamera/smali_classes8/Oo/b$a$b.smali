.class public final LOo/b$a$b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOo/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/l<",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.aicloude.core.CloudManager$request$1$block$1"
    f = "CloudManager.kt"
    l = {
        0x25,
        0x25
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LOo/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOo/b<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic d:LCw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/l<",
            "LOo/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LCw/l;LOo/b;Ljava/lang/Object;Lrw/d;)V
    .locals 0

    iput-object p2, p0, LOo/b$a$b;->b:LOo/b;

    iput-object p3, p0, LOo/b$a$b;->c:Ljava/lang/Object;

    iput-object p1, p0, LOo/b$a$b;->d:LCw/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Lrw/d;)Lrw/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LOo/b$a$b;

    iget-object v1, p0, LOo/b$a$b;->c:Ljava/lang/Object;

    iget-object v2, p0, LOo/b$a$b;->d:LCw/l;

    iget-object p0, p0, LOo/b$a$b;->b:LOo/b;

    invoke-direct {v0, v2, p0, v1, p1}, LOo/b$a$b;-><init>(LCw/l;LOo/b;Ljava/lang/Object;Lrw/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrw/d;

    invoke-virtual {p0, p1}, LOo/b$a$b;->create(Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LOo/b$a$b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LOo/b$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LOo/b$a$b;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LOo/b$a$b;->b:LOo/b;

    iget-object p1, p1, LOo/b;->a:LOo/g;

    iput v3, p0, LOo/b$a$b;->a:I

    iget-object v1, p0, LOo/b$a$b;->c:Ljava/lang/Object;

    invoke-interface {p1, v1}, LOo/g;->b(Ljava/lang/Object;)LZx/b0;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LZx/g;

    new-instance v1, LOo/b$a$b$a;

    iget-object v3, p0, LOo/b$a$b;->d:LCw/l;

    invoke-direct {v1, v3}, LOo/b$a$b$a;-><init>(LCw/l;)V

    iput v2, p0, LOo/b$a$b;->a:I

    invoke-interface {p1, v1, p0}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
