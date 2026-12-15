.class public final Lag/s;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lag/w;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lag/w;Lorg/json/JSONObject;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lag/s;->a:Lag/w;

    iput-object p2, p0, Lag/s;->b:Lorg/json/JSONObject;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lag/s;

    iget-object v0, p0, Lag/s;->b:Lorg/json/JSONObject;

    iget-object p0, p0, Lag/s;->a:Lag/w;

    invoke-direct {p1, p0, v0, p2}, Lag/s;-><init>(Lag/w;Lorg/json/JSONObject;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lag/s;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lag/s;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lag/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget p1, Lag/w;->c:I

    iget-object p1, p0, Lag/s;->a:Lag/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lag/w;->a(Lag/w;)Ljava/util/HashMap;

    move-result-object v0

    iget-object p0, p0, Lag/s;->b:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "entry"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "postToLegacyV3 \u8bf7\u6c42: path=/mic/note/v3/user/note"

    const-string v1, "ModernSync.Api"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "https://noteapi.micloud.xiaomi.net/mic/note/v3/user/note"

    invoke-static {p1, p0, v0}, Lag/w;->c(Lag/w;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lag/w;->d(Lag/w;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
