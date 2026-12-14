.class public final LNq/b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.video.data.repo.VideoRecordRepository$videoRecordState$1$1"
    f = "VideoRecordRepository.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljy/x<",
        "-",
        "LNq/d;",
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LOq/a;


# direct methods
.method public constructor <init>(LOq/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOq/a;",
            "LBw/e<",
            "-",
            "LNq/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LNq/b;->c:LOq/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, LNq/b;

    iget-object p0, p0, LNq/b;->c:LOq/a;

    invoke-direct {v0, p0, p2}, LNq/b;-><init>(LOq/a;LBw/e;)V

    iput-object p1, v0, LNq/b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljy/x;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LNq/b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LNq/b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LNq/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LNq/b;->b:Ljava/lang/Object;

    check-cast v0, Ljy/x;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, LNq/b;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p1, LNq/b$b;

    invoke-direct {p1, v0}, LNq/b$b;-><init>(Ljy/x;)V

    iget-object v2, p0, LNq/b;->c:LOq/a;

    iput-object p1, v2, LOq/a;->r:LNq/b$b;

    new-instance v4, LNq/b$a;

    invoke-direct {v4, v2, p1}, LNq/b$a;-><init>(LOq/a;LNq/b$b;)V

    const/4 p1, 0x0

    iput-object p1, p0, LNq/b;->b:Ljava/lang/Object;

    iput v3, p0, LNq/b;->a:I

    invoke-static {v0, v4, p0}, Ljy/v;->a(Ljy/x;LMw/a;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
