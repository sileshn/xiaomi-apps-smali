.class public final LXo/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZo/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZo/h<",
        "LZo/d<",
        "LXo/d;",
        ">;",
        "LUo/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LXo/c;

.field public final c:J


# direct methods
.method public constructor <init>(Landroid/app/Application;LYo/a;)V
    .locals 1

    const-string v0, "cloudEnv"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lbp/c;->a(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LXo/a;->a:Ljava/lang/String;

    new-instance v0, LXo/c;

    invoke-direct {v0, p1, p2}, LXo/c;-><init>(Landroid/app/Application;LYo/a;)V

    iput-object v0, p0, LXo/a;->b:LXo/c;

    const-wide/16 p1, 0xdac

    iput-wide p1, p0, LXo/a;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lky/c0;
    .locals 2

    new-instance v0, LSo/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LSo/k;-><init>(LXo/a;Ljava/lang/Object;LBw/e;)V

    new-instance p0, Lky/c0;

    invoke-direct {p0, v0}, Lky/c0;-><init>(LMw/p;)V

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)LZo/f;
    .locals 6

    check-cast p1, LZo/d;

    new-instance v0, LZo/f;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZo/d;->d:LLd/a2;

    check-cast p1, LXo/d;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p1, LUo/a;->a:Ljava/lang/Float;

    const-string v5, "AecLux"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LUo/a;->b:Ljava/lang/Boolean;

    const-string v5, "is_hdr"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LUo/a;->c:Ljava/lang/Boolean;

    const-string v5, "withFace"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LUo/a;->d:Ljava/lang/Integer;

    const-string v5, "iso"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LUo/a;->e:Ljava/lang/Long;

    const-string v5, "expo"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LUo/a;->f:Ljava/lang/String;

    const-string v5, "sensor"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LUo/a;->g:Ljava/lang/Float;

    const-string v5, "motion"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LUo/a;->h:Ljava/lang/Integer;

    const-string v5, "bandingType"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LUo/a;->i:Ljava/lang/Integer;

    const-string v5, "cct"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LUo/a;->j:Ljava/lang/Float;

    const-string v5, "zoom"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LUo/a;->k:Ljava/lang/Float;

    const-string v5, "aperture"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LUo/a;->l:Ljava/lang/String;

    const-string v5, "phone_model"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LUo/a;->m:Ljava/lang/Boolean;

    const-string v5, "super_night"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LXo/d;->q:Ljava/lang/String;

    const-string v5, "scene_param"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LUo/a;->n:Ljava/lang/String;

    const-string v5, "language"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "getSceneContextJson="

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "DebugAiTunningPipeline"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lxw/j;

    const-string v4, "sceneContext"

    invoke-direct {v2, v4, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, LXo/d;->p:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v3, Lxw/j;

    const-string v4, "scene"

    invoke-direct {v3, v4, p1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lxw/j;

    move-result-object p1

    invoke-static {p1}, Lyw/E;->n([Lxw/j;)Ljava/util/Map;

    move-result-object p1

    const/4 v2, 0x0

    iget-object p0, p0, LXo/a;->a:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2, p1}, LZo/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, LXo/a;->c:J

    return-wide v0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)LZo/l;
    .locals 6

    check-cast p1, LZo/d;

    check-cast p2, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningCreateData;

    const-string p1, "createOut"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZo/l;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string p1, "toString(...)"

    invoke-static {v2, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lxw/j;

    const-string v1, "taskId"

    iget-object p2, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningCreateData;->a:Ljava/lang/String;

    invoke-direct {p1, v1, p2}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lyw/D;->i(Lxw/j;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, p0, LXo/a;->a:Ljava/lang/String;

    const/16 v5, 0x18

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, LZo/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, LXo/a;->b:LXo/c;

    const/4 v0, 0x0

    iput-object v0, p0, LSo/s;->f:Ljava/lang/String;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "clearPipelineCookie"

    const-string v1, "DebugAiTunningRequester"

    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
