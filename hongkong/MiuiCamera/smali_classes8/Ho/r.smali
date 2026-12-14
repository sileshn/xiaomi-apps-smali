.class public final LHo/r;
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
    c = "com.xiaomi.camera.mode.aicloude.base.DebugAiTunningRequesterBase$uploadFile$3$response$1"
    f = "DebugAiTunningRequesterBase.kt"
    l = {
        0x96
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LMo/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:LAA/x$a;


# direct methods
.method public constructor <init>(LMo/c;Ljava/lang/String;JLAA/x$a;Lrw/d;)V
    .locals 0

    iput-object p1, p0, LHo/r;->c:LMo/c;

    iput-object p2, p0, LHo/r;->d:Ljava/lang/String;

    iput-wide p3, p0, LHo/r;->e:J

    iput-object p5, p0, LHo/r;->f:LAA/x$a;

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

    new-instance v0, LHo/r;

    iget-object v5, p0, LHo/r;->f:LAA/x$a;

    iget-object v1, p0, LHo/r;->c:LMo/c;

    iget-object v2, p0, LHo/r;->d:Ljava/lang/String;

    iget-wide v3, p0, LHo/r;->e:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LHo/r;-><init>(LMo/c;Ljava/lang/String;JLAA/x$a;Lrw/d;)V

    iput-object p1, v0, LHo/r;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LHo/r;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LHo/r;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LHo/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LHo/r;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LHo/r;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LHo/r;->f:LAA/x$a;

    invoke-virtual {p1}, LAA/x$a;->c()LAA/x;

    move-result-object v7

    const/4 p1, 0x0

    iput-object p1, p0, LHo/r;->b:Ljava/lang/Object;

    iput v2, p0, LHo/r;->a:I

    iget-object p1, p0, LHo/r;->c:LMo/c;

    iget-object v1, p1, LHo/s;->e:LNo/a;

    const-string v4, "env"

    invoke-static {v1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    const-string v1, "/aiPhotoCloud/pre/api/file/upload"

    :goto_0
    move-object v2, v1

    goto :goto_2

    :cond_4
    :goto_1
    const-string v1, "/aiPhotoCloud/api/file/upload"

    goto :goto_0

    :goto_2
    iget-object v1, p1, LMo/c;->g:LJo/g;

    iget-object v4, p0, LHo/r;->d:Ljava/lang/String;

    iget-wide v5, p0, LHo/r;->e:J

    move-object v8, p0

    invoke-interface/range {v1 .. v8}, LJo/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLAA/x;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    return-object p0
.end method
