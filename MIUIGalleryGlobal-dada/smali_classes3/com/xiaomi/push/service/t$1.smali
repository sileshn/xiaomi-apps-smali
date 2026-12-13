.class public Lcom/xiaomi/push/service/t$1;
.super Lcom/xiaomi/push/service/av$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/t;->a(Lcom/xiaomi/push/service/XMPushService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/service/XMPushService;

.field public final synthetic a:Lcom/xiaomi/push/service/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/m;)V
    .locals 0

    .line 49
    iput-object p4, p0, Lcom/xiaomi/push/service/t$1;->a:Lcom/xiaomi/push/service/XMPushService;

    iput-object p5, p0, Lcom/xiaomi/push/service/t$1;->a:Lcom/xiaomi/push/service/m;

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/service/av$a;-><init>(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/service/av;)V
    .locals 6

    .line 52
    const-string v0, "GAID"

    const-string v1, "gaid"

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/service/av;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 54
    iget-object v3, p0, Lcom/xiaomi/push/service/t$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v3}, Lcom/xiaomi/channel/commonutils/android/c;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 56
    iget-object v4, p0, Lcom/xiaomi/push/service/t$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v4}, Lcom/xiaomi/channel/commonutils/android/c;->a(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 60
    const-string v2, ""

    invoke-virtual {p1, v0, v1, v2}, Lcom/xiaomi/push/service/av;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    new-instance p1, Lcom/xiaomi/push/dd;

    invoke-direct {p1}, Lcom/xiaomi/push/dd;-><init>()V

    .line 63
    iget-object v0, p0, Lcom/xiaomi/push/service/t$1;->a:Lcom/xiaomi/push/service/m;

    iget-object v0, v0, Lcom/xiaomi/push/service/m;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dd;->b(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 64
    sget-object v0, Lcom/xiaomi/push/cp;->g:Lcom/xiaomi/push/cp;

    iget-object v0, v0, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dd;->c(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 65
    invoke-static {}, Lcom/xiaomi/push/service/ag;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 66
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dd;->a(Ljava/util/Map;)Lcom/xiaomi/push/dd;

    .line 67
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->a()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "rm_gpid"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-object v0, p0, Lcom/xiaomi/push/service/t$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/t$1;->a:Lcom/xiaomi/push/service/m;

    iget-object v1, v1, Lcom/xiaomi/push/service/m;->d:Ljava/lang/String;

    sget-object v2, Lcom/xiaomi/push/cj;->i:Lcom/xiaomi/push/cj;

    invoke-static {v0, v1, p1, v2}, Lcom/xiaomi/push/service/t;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;)Lcom/xiaomi/push/da;

    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;)[B

    move-result-object p1

    .line 73
    iget-object p0, p0, Lcom/xiaomi/push/service/t$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, v5}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    .line 74
    const-string p0, "not low upload gpid"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 75
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 76
    invoke-virtual {p1, v0, v1, v3}, Lcom/xiaomi/push/service/av;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    new-instance p1, Lcom/xiaomi/push/dd;

    invoke-direct {p1}, Lcom/xiaomi/push/dd;-><init>()V

    .line 79
    iget-object v0, p0, Lcom/xiaomi/push/service/t$1;->a:Lcom/xiaomi/push/service/m;

    iget-object v0, v0, Lcom/xiaomi/push/service/m;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dd;->b(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 80
    sget-object v0, Lcom/xiaomi/push/cp;->g:Lcom/xiaomi/push/cp;

    iget-object v0, v0, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dd;->c(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 81
    invoke-static {}, Lcom/xiaomi/push/service/ag;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 82
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dd;->a(Ljava/util/Map;)Lcom/xiaomi/push/dd;

    .line 83
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    iget-object v0, p0, Lcom/xiaomi/push/service/t$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/t$1;->a:Lcom/xiaomi/push/service/m;

    iget-object v1, v1, Lcom/xiaomi/push/service/m;->d:Ljava/lang/String;

    sget-object v2, Lcom/xiaomi/push/cj;->i:Lcom/xiaomi/push/cj;

    invoke-static {v0, v1, p1, v2}, Lcom/xiaomi/push/service/t;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;)Lcom/xiaomi/push/da;

    move-result-object p1

    .line 87
    invoke-static {p1}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;)[B

    move-result-object p1

    .line 89
    iget-object p0, p0, Lcom/xiaomi/push/service/t$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, v5}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    .line 90
    const-string/jumbo p0, "upload gaid. "

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
