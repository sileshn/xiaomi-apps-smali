.class public final Lag/q;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lag/w;


# direct methods
.method public constructor <init>(Lag/w;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lag/q;->a:Lag/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lag/q;

    iget-object p0, p0, Lag/q;->a:Lag/w;

    invoke-direct {p1, p0, p2}, Lag/q;-><init>(Lag/w;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lag/q;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lag/q;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lag/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget p1, Lag/w;->c:I

    iget-object p0, p0, Lag/q;->a:Lag/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lag/w;->a(Lag/w;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "ModernSync.Api"

    const-string v1, "markGuideUploaded \u8bf7\u6c42"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "https://noteapi.micloud.xiaomi.net/mic/note/v3.1/user/guide/status"

    invoke-static {p0, v0, p1}, Lag/w;->c(Lag/w;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lag/w;->d(Lag/w;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
