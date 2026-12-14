.class public final LCq/a$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.provideo.data.repo.ProVideoRecordRepository$special$$inlined$flatMapLatest$1"
    f = "ProVideoRecordRepository.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCq/a;-><init>(Lky/n0;)V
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
        "LCq/b;",
        ">;",
        "LAq/d;",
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


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LCq/a$a;->a:I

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

    iget-object p1, p0, LCq/a$a;->b:Lky/h;

    iget-object v1, p0, LCq/a$a;->c:Ljava/lang/Object;

    check-cast v1, LAq/d;

    new-instance v3, LCq/a$b;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LCq/a$b;-><init>(LAq/d;LBw/e;)V

    invoke-static {v3}, LDt/b;->f(LMw/p;)Lky/b;

    move-result-object v1

    iput-object v4, p0, LCq/a$a;->b:Lky/h;

    iput-object v4, p0, LCq/a$a;->c:Ljava/lang/Object;

    iput v2, p0, LCq/a$a;->a:I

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

    new-instance p0, LCq/a$a;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LDw/h;-><init>(ILBw/e;)V

    iput-object p1, p0, LCq/a$a;->b:Lky/h;

    iput-object p2, p0, LCq/a$a;->c:Ljava/lang/Object;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LCq/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
