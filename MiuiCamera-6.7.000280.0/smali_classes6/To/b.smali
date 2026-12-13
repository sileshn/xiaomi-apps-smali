.class public final LTo/b;
.super LBy/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBy/b;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LTo/d;

.field public final c:J


# direct methods
.method public constructor <init>(Landroid/app/Application;LYo/a;)V
    .locals 1

    const-string v0, "cloudEnv"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lbp/c;->a(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LTo/b;->a:Ljava/lang/String;

    new-instance v0, LTo/d;

    invoke-direct {v0, p1, p2}, LTo/d;-><init>(Landroid/app/Application;LYo/a;)V

    iput-object v0, p0, LTo/b;->b:LTo/d;

    const-wide/16 p1, 0xdac

    iput-wide p1, p0, LTo/b;->c:J

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 0

    const-string p0, "AiPosePipeline"

    return-object p0
.end method

.method public final G(Lcom/xiaomi/camera/mode/aicloude/core/PollData;)Ljava/lang/Object;
    .locals 0

    const-string p0, "pollOut"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/xiaomi/camera/mode/aicloude/core/PollData;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance p1, LTo/e;

    invoke-direct {p1, p0}, LTo/e;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final H(Ljava/lang/Object;Ljava/lang/Object;)LZo/f;
    .locals 3

    check-cast p1, LZo/d;

    check-cast p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseUploadData;

    const-string v0, "uploadOut"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lzw/c;

    invoke-direct {v1}, Lzw/c;-><init>()V

    const-string v2, "imgUrl"

    iget-object p2, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseUploadData;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, Lzw/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, LZo/d;->d:LLd/a2;

    check-cast p1, LTo/a;

    iget-object p2, p1, LTo/a;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v2, "deviceModel"

    invoke-virtual {v1, v2, p2}, Lzw/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p2, Lxw/z;->a:Lxw/z;

    invoke-virtual {v1}, Lzw/c;->b()Lzw/c;

    move-result-object p2

    iget-object p1, p1, LTo/a;->b:Ljava/lang/String;

    new-instance v1, LZo/f;

    iget-object p0, p0, LTo/b;->a:Ljava/lang/String;

    invoke-direct {v1, p0, v0, p1, p2}, LZo/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public final I(Ljava/lang/Object;Ljava/lang/Object;)LZo/l;
    .locals 7

    check-cast p1, LZo/d;

    check-cast p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseCreateData;

    const-string v0, "createOut"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZo/l;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "toString(...)"

    invoke-static {v3, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxw/j;

    const-string v2, "taskId"

    iget-object p2, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseCreateData;->a:Ljava/lang/String;

    invoke-direct {v0, v2, p2}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lyw/D;->i(Lxw/j;)Ljava/util/Map;

    move-result-object v4

    iget-object p1, p1, LZo/d;->d:LLd/a2;

    check-cast p1, LTo/a;

    iget-object v5, p1, LTo/a;->b:Ljava/lang/String;

    iget-object v2, p0, LTo/b;->a:Ljava/lang/String;

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v6}, LZo/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final J(Ljava/lang/Object;)LZo/o;
    .locals 6

    check-cast p1, LZo/d;

    new-instance v0, LZo/o;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "toString(...)"

    invoke-static {v5, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, LZo/d;->c:Ljava/lang/String;

    iget-object v1, p1, LZo/d;->a:Ljava/lang/String;

    iget-object v2, p1, LZo/d;->b:[B

    iget-object v4, p0, LTo/b;->a:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LZo/o;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final S()V
    .locals 2

    iget-object p0, p0, LTo/b;->b:LTo/d;

    const/4 v0, 0x0

    iput-object v0, p0, LSo/j;->f:Ljava/lang/String;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "clearPipelineCookie"

    const-string v1, "AiPoseRequester"

    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final T()V
    .locals 0

    iget-object p0, p0, LTo/b;->b:LTo/d;

    invoke-virtual {p0}, LSo/j;->o()V

    return-void
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, LTo/b;->c:J

    return-wide v0
.end method

.method public final s(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LZo/f;

    iget-object p0, p0, LTo/b;->b:LTo/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LDw/c;

    invoke-static {p0, p2, p1}, LSo/j;->g(LSo/j;LZo/f;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LZo/l;

    iget-object p0, p0, LTo/b;->b:LTo/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LDw/c;

    invoke-static {p0, p2, p1}, LSo/j;->n(LSo/j;LZo/l;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LZo/o;

    iget-object p0, p0, LTo/b;->b:LTo/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LDw/c;

    invoke-static {p0, p2, p1}, LSo/j;->p(LSo/j;LZo/o;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
