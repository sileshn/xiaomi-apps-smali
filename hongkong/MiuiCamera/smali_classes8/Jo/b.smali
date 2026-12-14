.class public final LJo/b;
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

.field public final b:LJo/e;

.field public final c:J


# direct methods
.method public constructor <init>(Landroid/app/Application;LNo/a;)V
    .locals 1

    const-string v0, "cloudEnv"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LQo/c;->a(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LJo/b;->a:Ljava/lang/String;

    new-instance v0, LJo/e;

    invoke-direct {v0, p1, p2}, LJo/e;-><init>(Landroid/app/Application;LNo/a;)V

    iput-object v0, p0, LJo/b;->b:LJo/e;

    const-wide/16 p1, 0xdac

    iput-wide p1, p0, LJo/b;->c:J

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-wide v0, p0, LJo/b;->c:J

    return-wide v0
.end method

.method public final g(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOo/e;

    iget-object p0, p0, LJo/b;->b:LJo/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ltw/c;

    invoke-static {p0, p1, p2}, LHo/j;->g(LHo/j;LOo/e;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOo/k;

    iget-object p0, p0, LJo/b;->b:LJo/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ltw/c;

    invoke-static {p0, p1, p2}, LHo/j;->n(LHo/j;LOo/k;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOo/n;

    iget-object p0, p0, LJo/b;->b:LJo/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ltw/c;

    invoke-static {p0, p1, p2}, LHo/j;->p(LHo/j;LOo/n;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    const-string p0, "AiTunningPipeline"

    return-object p0
.end method

.method public final p(Lcom/xiaomi/camera/mode/aicloude/core/PollData;)Ljava/lang/Object;
    .locals 6

    const-string p0, "pollOut"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/xiaomi/camera/mode/aicloude/core/PollData;->e:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;

    if-eqz p0, :cond_0

    new-instance v0, LJo/f;

    iget-object v4, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->c:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LJo/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)LOo/e;
    .locals 6

    check-cast p1, LOo/c;

    check-cast p2, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningUploadData;

    const-string v0, "uploadOut"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LOo/e;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lnw/j;

    const-string v4, "imgUrl"

    iget-object p2, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningUploadData;->a:Ljava/lang/String;

    invoke-direct {v3, v4, p2}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, LOo/c;->d:LHm/h;

    check-cast p1, LJo/a;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p1, LJo/a;->a:Ljava/lang/Float;

    const-string v5, "AecLux"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LJo/a;->b:Ljava/lang/Boolean;

    const-string v5, "is_hdr"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LJo/a;->c:Ljava/lang/Boolean;

    const-string v5, "withFace"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LJo/a;->d:Ljava/lang/Integer;

    const-string v5, "iso"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LJo/a;->e:Ljava/lang/Long;

    const-string v5, "expo"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LJo/a;->f:Ljava/lang/String;

    const-string v5, "sensor"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LJo/a;->g:Ljava/lang/Float;

    const-string v5, "motion"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LJo/a;->h:Ljava/lang/Integer;

    const-string v5, "bandingType"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LJo/a;->i:Ljava/lang/Integer;

    const-string v5, "cct"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LJo/a;->j:Ljava/lang/Float;

    const-string v5, "zoom"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LJo/a;->k:Ljava/lang/Float;

    const-string v5, "aperture"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LJo/a;->l:Ljava/lang/String;

    const-string v5, "phone_model"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LJo/a;->m:Ljava/lang/Boolean;

    const-string v5, "super_night"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p1, LJo/a;->n:Ljava/lang/String;

    const-string v4, "language"

    invoke-virtual {p2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "getSceneContextJson="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "AiTunningPipeline"

    invoke-static {v4, p2, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lnw/j;

    const-string v2, "sceneContext"

    invoke-direct {p2, v2, p1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p2}, [Lnw/j;

    move-result-object p1

    invoke-static {p1}, Low/E;->l([Lnw/j;)Ljava/util/Map;

    move-result-object p1

    const/4 p2, 0x0

    iget-object p0, p0, LJo/b;->a:Ljava/lang/String;

    invoke-direct {v0, p0, v1, p2, p1}, LOo/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final r(Ljava/lang/Object;Ljava/lang/Object;)LOo/k;
    .locals 6

    check-cast p1, LOo/c;

    check-cast p2, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningCreateData;

    const-string p1, "createOut"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LOo/k;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string p1, "toString(...)"

    invoke-static {v2, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lnw/j;

    const-string v1, "taskId"

    iget-object p2, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningCreateData;->a:Ljava/lang/String;

    invoke-direct {p1, v1, p2}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Low/D;->g(Lnw/j;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, p0, LJo/b;->a:Ljava/lang/String;

    const/16 v5, 0x18

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, LOo/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-object v0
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

    iget-object v4, p0, LJo/b;->a:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LOo/n;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final t()V
    .locals 2

    iget-object p0, p0, LJo/b;->b:LJo/e;

    const/4 v0, 0x0

    iput-object v0, p0, LHo/j;->f:Ljava/lang/String;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "clearPipelineCookie"

    const-string v1, "AiTunningRequester"

    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, LJo/b;->b:LJo/e;

    invoke-virtual {p0}, LHo/j;->o()V

    return-void
.end method
