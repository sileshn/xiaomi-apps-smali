.class public final LIo/b;
.super LAc/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LAc/c;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LIo/e;

.field public final c:J


# direct methods
.method public constructor <init>(Landroid/app/Application;LNo/a;)V
    .locals 1

    const-string v0, "cloudEnv"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LQo/c;->a(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LIo/b;->a:Ljava/lang/String;

    new-instance v0, LIo/e;

    invoke-direct {v0, p1, p2}, LIo/e;-><init>(Landroid/app/Application;LNo/a;)V

    iput-object v0, p0, LIo/b;->b:LIo/e;

    const-wide/16 p1, 0xdac

    iput-wide p1, p0, LIo/b;->c:J

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-wide v0, p0, LIo/b;->c:J

    return-wide v0
.end method

.method public final g(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOo/e;

    iget-object p0, p0, LIo/b;->b:LIo/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ltw/c;

    invoke-static {p0, p1, p2}, LHo/j;->g(LHo/j;LOo/e;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOo/k;

    iget-object p0, p0, LIo/b;->b:LIo/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ltw/c;

    invoke-static {p0, p1, p2}, LHo/j;->n(LHo/j;LOo/k;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOo/n;

    iget-object p0, p0, LIo/b;->b:LIo/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ltw/c;

    invoke-static {p0, p1, p2}, LHo/j;->p(LHo/j;LOo/n;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    const-string p0, "AiPosePipeline"

    return-object p0
.end method

.method public final p(Lcom/xiaomi/camera/mode/aicloude/core/PollData;)Ljava/lang/Object;
    .locals 0

    const-string p0, "pollOut"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/xiaomi/camera/mode/aicloude/core/PollData;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance p1, LIo/f;

    invoke-direct {p1, p0}, LIo/f;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)LOo/e;
    .locals 3

    check-cast p1, LOo/c;

    check-cast p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseUploadData;

    const-string v0, "uploadOut"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lpw/c;

    invoke-direct {v1}, Lpw/c;-><init>()V

    const-string v2, "imgUrl"

    iget-object p2, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseUploadData;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, Lpw/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, LOo/c;->d:LHm/h;

    check-cast p1, LIo/a;

    iget-object p2, p1, LIo/a;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v2, "deviceModel"

    invoke-virtual {v1, v2, p2}, Lpw/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p2, Lnw/A;->a:Lnw/A;

    invoke-virtual {v1}, Lpw/c;->b()Lpw/c;

    move-result-object p2

    iget-object p1, p1, LIo/a;->b:Ljava/lang/String;

    new-instance v1, LOo/e;

    iget-object p0, p0, LIo/b;->a:Ljava/lang/String;

    invoke-direct {v1, p0, v0, p1, p2}, LOo/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public final r(Ljava/lang/Object;Ljava/lang/Object;)LOo/k;
    .locals 7

    check-cast p1, LOo/c;

    check-cast p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseCreateData;

    const-string v0, "createOut"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LOo/k;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "toString(...)"

    invoke-static {v3, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnw/j;

    const-string v2, "taskId"

    iget-object p2, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseCreateData;->a:Ljava/lang/String;

    invoke-direct {v0, v2, p2}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Low/D;->g(Lnw/j;)Ljava/util/Map;

    move-result-object v4

    iget-object p1, p1, LOo/c;->d:LHm/h;

    check-cast p1, LIo/a;

    iget-object v5, p1, LIo/a;->b:Ljava/lang/String;

    iget-object v2, p0, LIo/b;->a:Ljava/lang/String;

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v6}, LOo/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final s(Ljava/lang/Object;)LOo/n;
    .locals 6

    check-cast p1, LOo/c;

    new-instance v0, LOo/n;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "toString(...)"

    invoke-static {v5, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, LOo/c;->c:Ljava/lang/String;

    iget-object v1, p1, LOo/c;->a:Ljava/lang/String;

    iget-object v2, p1, LOo/c;->b:[B

    iget-object v4, p0, LIo/b;->a:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LOo/n;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final t()V
    .locals 2

    iget-object p0, p0, LIo/b;->b:LIo/e;

    const/4 v0, 0x0

    iput-object v0, p0, LHo/j;->f:Ljava/lang/String;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "clearPipelineCookie"

    const-string v1, "AiPoseRequester"

    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, LIo/b;->b:LIo/e;

    invoke-virtual {p0}, LHo/j;->o()V

    return-void
.end method
