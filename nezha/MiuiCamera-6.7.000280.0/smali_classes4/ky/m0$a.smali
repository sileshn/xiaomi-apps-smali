.class public final Lky/m0$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "kotlinx.coroutines.flow.StartedWhileSubscribed$command$1"
    f = "SharingStarted.kt"
    l = {
        0xae,
        0xb0,
        0xb2,
        0xb3,
        0xb5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lky/m0;->b(Lky/n0;)Lky/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "Lky/h<",
        "-",
        "Lky/i0;",
        ">;",
        "Ljava/lang/Integer;",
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

.field public synthetic c:I

.field public final synthetic d:Lky/m0;


# direct methods
.method public constructor <init>(Lky/m0;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/m0;",
            "LBw/e<",
            "-",
            "Lky/m0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lky/m0$a;->d:Lky/m0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lky/m0$a;->a:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lky/m0$a;->d:Lky/m0;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lky/m0$a;->b:Lky/h;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lky/m0$a;->b:Lky/h;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lky/m0$a;->b:Lky/h;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lky/m0$a;->b:Lky/h;

    iget p1, p0, Lky/m0$a;->c:I

    if-lez p1, :cond_6

    sget-object p1, Lky/i0;->a:Lky/i0;

    iput v6, p0, Lky/m0$a;->a:I

    invoke-interface {v1, p1, p0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_4

    :cond_6
    iget-wide v8, v7, Lky/m0;->a:J

    iput-object v1, p0, Lky/m0$a;->b:Lky/h;

    iput v5, p0, Lky/m0$a;->a:I

    invoke-static {v8, v9, p0}, Lhy/P;->b(JLBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lky/i0;->b:Lky/i0;

    iput-object v1, p0, Lky/m0$a;->b:Lky/h;

    iput v4, p0, Lky/m0$a;->a:I

    invoke-interface {v1, p1, p0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lky/m0$a;->b:Lky/h;

    iput v3, p0, Lky/m0$a;->a:I

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v3, v4, p0}, Lhy/P;->b(JLBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p1, Lky/i0;->c:Lky/i0;

    const/4 v3, 0x0

    iput-object v3, p0, Lky/m0$a;->b:Lky/h;

    iput v2, p0, Lky/m0$a;->a:I

    invoke-interface {v1, p1, p0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lky/h;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LBw/e;

    new-instance v0, Lky/m0$a;

    iget-object p0, p0, Lky/m0$a;->d:Lky/m0;

    invoke-direct {v0, p0, p3}, Lky/m0$a;-><init>(Lky/m0;LBw/e;)V

    iput-object p1, v0, Lky/m0$a;->b:Lky/h;

    iput p2, v0, Lky/m0$a;->c:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {v0, p0}, Lky/m0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
