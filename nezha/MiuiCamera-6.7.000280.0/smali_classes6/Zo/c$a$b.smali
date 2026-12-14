.class public final LZo/c$a$b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.aicloude.core.CloudManager$request$1$block$1"
    f = "CloudManager.kt"
    l = {
        0x25,
        0x25
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZo/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/l<",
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

.field public final synthetic b:LZo/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZo/c<",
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

.field public final synthetic d:LMw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/l<",
            "LZo/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/e;LMw/l;LZo/c;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, LZo/c$a$b;->b:LZo/c;

    iput-object p4, p0, LZo/c$a$b;->c:Ljava/lang/Object;

    iput-object p2, p0, LZo/c$a$b;->d:LMw/l;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(LBw/e;)LBw/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LZo/c$a$b;

    iget-object v1, p0, LZo/c$a$b;->c:Ljava/lang/Object;

    iget-object v2, p0, LZo/c$a$b;->d:LMw/l;

    iget-object p0, p0, LZo/c$a$b;->b:LZo/c;

    invoke-direct {v0, p1, v2, p0, v1}, LZo/c$a$b;-><init>(LBw/e;LMw/l;LZo/c;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LBw/e;

    invoke-virtual {p0, p1}, LZo/c$a$b;->create(LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LZo/c$a$b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LZo/c$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LZo/c$a$b;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LZo/c$a$b;->b:LZo/c;

    iget-object p1, p1, LZo/c;->a:LZo/h;

    iput v3, p0, LZo/c$a$b;->a:I

    iget-object v1, p0, LZo/c$a$b;->c:Ljava/lang/Object;

    invoke-interface {p1, v1}, LZo/h;->a(Ljava/lang/Object;)Lky/c0;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lky/g;

    new-instance v1, LZo/c$a$b$a;

    iget-object v3, p0, LZo/c$a$b;->d:LMw/l;

    invoke-direct {v1, v3}, LZo/c$a$b$a;-><init>(LMw/l;)V

    iput v2, p0, LZo/c$a$b;->a:I

    invoke-interface {p1, v1, p0}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
