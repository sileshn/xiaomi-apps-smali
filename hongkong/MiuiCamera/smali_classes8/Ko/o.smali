.class public final LKo/o;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ljava/lang/String;",
        "Lrw/d<",
        "-",
        "Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse<",
        "Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.aicloude.biz.camstyle.CamStyleRequester$generateShare$response$1"
    f = "CamStyleRequester.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LKo/r;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:LAA/x;


# direct methods
.method public constructor <init>(LKo/r;Ljava/lang/String;JLAA/x;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKo/r;",
            "Ljava/lang/String;",
            "J",
            "LAA/x;",
            "Lrw/d<",
            "-",
            "LKo/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LKo/o;->c:LKo/r;

    iput-object p2, p0, LKo/o;->d:Ljava/lang/String;

    iput-wide p3, p0, LKo/o;->e:J

    iput-object p5, p0, LKo/o;->f:LAA/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 7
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

    new-instance v0, LKo/o;

    iget-wide v3, p0, LKo/o;->e:J

    iget-object v5, p0, LKo/o;->f:LAA/x;

    iget-object v1, p0, LKo/o;->c:LKo/r;

    iget-object v2, p0, LKo/o;->d:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LKo/o;-><init>(LKo/r;Ljava/lang/String;JLAA/x;Lrw/d;)V

    iput-object p1, v0, LKo/o;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LKo/o;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LKo/o;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LKo/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LKo/o;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LKo/o;->a:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LKo/o;->c:LKo/r;

    iget-object v1, p1, LKo/r;->f:LKo/t;

    const/4 p1, 0x0

    iput-object p1, p0, LKo/o;->b:Ljava/lang/Object;

    iput v3, p0, LKo/o;->a:I

    iget-object v6, p0, LKo/o;->f:LAA/x;

    iget-object v3, p0, LKo/o;->d:Ljava/lang/String;

    iget-wide v4, p0, LKo/o;->e:J

    move-object v7, p0

    invoke-interface/range {v1 .. v7}, LKo/t;->b(Ljava/lang/String;Ljava/lang/String;JLAA/x;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
