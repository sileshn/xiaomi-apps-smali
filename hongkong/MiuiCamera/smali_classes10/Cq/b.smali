.class public final LCq/b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LYx/x<",
        "-",
        "LCq/d;",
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
    c = "com.xiaomi.camera.mode.video.data.repo.VideoRecordRepository$videoRecordState$1$1"
    f = "VideoRecordRepository.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LDq/a;


# direct methods
.method public constructor <init>(LDq/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDq/a;",
            "Lrw/d<",
            "-",
            "LCq/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LCq/b;->c:LDq/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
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

    new-instance v0, LCq/b;

    iget-object p0, p0, LCq/b;->c:LDq/a;

    invoke-direct {v0, p0, p2}, LCq/b;-><init>(LDq/a;Lrw/d;)V

    iput-object p1, v0, LCq/b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYx/x;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LCq/b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LCq/b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LCq/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LCq/b;->b:Ljava/lang/Object;

    check-cast v0, LYx/x;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, LCq/b;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, LCq/b$b;

    invoke-direct {p1, v0}, LCq/b$b;-><init>(LYx/x;)V

    iget-object v2, p0, LCq/b;->c:LDq/a;

    iput-object p1, v2, LDq/a;->r:LCq/b$b;

    new-instance v4, LCq/b$a;

    invoke-direct {v4, v2, p1}, LCq/b$a;-><init>(LDq/a;LCq/b$b;)V

    const/4 p1, 0x0

    iput-object p1, p0, LCq/b;->b:Ljava/lang/Object;

    iput v3, p0, LCq/b;->a:I

    invoke-static {v0, v4, p0}, LYx/v;->a(LYx/x;LCw/a;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
