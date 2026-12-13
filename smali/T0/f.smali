.class public abstract LT0/f;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AppToolProvider"


# instance fields
.field private final binder:LU0/a;

.field private final toolMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LT0/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LT0/f;->toolMap:Ljava/util/Map;

    new-instance v0, LT0/e;

    invoke-direct {v0, p0}, LT0/e;-><init>(LT0/f;)V

    iput-object v0, p0, LT0/f;->binder:LU0/a;

    return-void
.end method

.method public static bridge synthetic a(LT0/f;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LT0/f;->toolMap:Ljava/util/Map;

    return-object p0
.end method

.method public static b(LT0/f;Lcom/aios/apptoolsdk/AppResult;)Lg6/b;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lg6/b;

    invoke-direct {p0}, Lg6/b;-><init>()V

    const-string v0, "type"

    const-string v1, "text"

    invoke-virtual {p0, v1, v0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aios/apptoolsdk/AppResult;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lg6/a;

    invoke-direct {v0}, Lg6/a;-><init>()V

    invoke-virtual {v0, p0}, Lg6/a;->e(Ljava/lang/Object;)V

    new-instance p0, Lg6/b;

    invoke-direct {p0}, Lg6/b;-><init>()V

    const-string v1, "content"

    invoke-virtual {p0, v0, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isError"

    invoke-virtual {p1}, Lcom/aios/apptoolsdk/AppResult;->isError()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lg6/b;->u(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public static c(LT0/f;ILg6/b;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p0, Lg6/b;

    invoke-direct {p0}, Lg6/b;-><init>()V

    const-string v0, "jsonrpc"

    const-string v1, "2.0"

    invoke-virtual {p0, v1, v0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {p0, p1, v0}, Lg6/b;->r(ILjava/lang/String;)V

    const-string v0, "result"

    invoke-virtual {p0, p2, v0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "JSON build error: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p2, -0x7f5b

    invoke-static {p1, p2, p0}, LT0/f;->d(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static d(IILjava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    const-string v1, "code"

    invoke-virtual {v0, p1, v1}, Lg6/b;->r(ILjava/lang/String;)V

    const-string p1, "message"

    invoke-virtual {v0, p2, p1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lg6/b;

    invoke-direct {p1}, Lg6/b;-><init>()V

    const-string p2, "jsonrpc"

    const-string v1, "2.0"

    invoke-virtual {p1, v1, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "id"

    invoke-virtual {p1, p0, p2}, Lg6/b;->r(ILjava/lang/String;)V

    const-string p2, "error"

    invoke-virtual {p1, v0, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p1, "{\"jsonrpc\":\"2.0\",\"id\":"

    const-string p2, ",\"error\":{\"code\":-32603,\"message\":\"Fatal error\"}}"

    invoke-static {p0, p1, p2}, LB/c;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e()Z
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    array-length v3, v0

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "android"

    aget-object v0, v0, v2

    invoke-virtual {p0, v3, v0}, Landroid/content/pm/PackageManager;->checkSignatures(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    move v2, v1

    :cond_3
    :goto_1
    return v2
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    invoke-virtual {p0}, LT0/f;->e()Z

    move-result v0

    const-string v1, "AppToolProvider"

    if-nez v0, :cond_0

    const-string p0, "onBind \u62d2\u7edd\uff1a\u8c03\u7528\u65b9\u4e0d\u5177\u5907\u7cfb\u7edf\u7b7e\u540d"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Service bound, action="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LT0/f;->binder:LU0/a;

    return-object p0
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, LT0/f;->onCreateTools()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT0/d;

    iget-object v3, p0, LT0/f;->toolMap:Ljava/util/Map;

    iget-object v4, v2, LT0/d;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\u5df2\u6ce8\u518c "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u4e2a\u5de5\u5177"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AppToolProvider"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public abstract onCreateTools()Ljava/util/List;
.end method
