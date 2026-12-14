.class public final LHo/i;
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
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.aicloude.base.AiCloudRequesterBase$uploadFile$3$response$1"
    f = "AiCloudRequesterBase.kt"
    l = {
        0x9a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LHo/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHo/j<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:LAA/x$a;


# direct methods
.method public constructor <init>(LHo/j;Ljava/lang/String;JLAA/x$a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHo/j<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "LAA/x$a;",
            "Lrw/d<",
            "-",
            "LHo/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LHo/i;->c:LHo/j;

    iput-object p2, p0, LHo/i;->d:Ljava/lang/String;

    iput-wide p3, p0, LHo/i;->e:J

    iput-object p5, p0, LHo/i;->f:LAA/x$a;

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

    new-instance v0, LHo/i;

    iget-wide v3, p0, LHo/i;->e:J

    iget-object v5, p0, LHo/i;->f:LAA/x$a;

    iget-object v1, p0, LHo/i;->c:LHo/j;

    iget-object v2, p0, LHo/i;->d:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LHo/i;-><init>(LHo/j;Ljava/lang/String;JLAA/x$a;Lrw/d;)V

    iput-object p1, v0, LHo/i;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LHo/i;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LHo/i;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LHo/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LHo/i;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LHo/i;->a:I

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

    iget-object p1, p0, LHo/i;->f:LAA/x$a;

    invoke-virtual {p1}, LAA/x$a;->c()LAA/x;

    move-result-object v6

    const/4 p1, 0x0

    iput-object p1, p0, LHo/i;->b:Ljava/lang/Object;

    iput v3, p0, LHo/i;->a:I

    iget-object v3, p0, LHo/i;->d:Ljava/lang/String;

    iget-wide v4, p0, LHo/i;->e:J

    iget-object v1, p0, LHo/i;->c:LHo/j;

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, LHo/j;->j(Ljava/lang/String;Ljava/lang/String;JLAA/x;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
