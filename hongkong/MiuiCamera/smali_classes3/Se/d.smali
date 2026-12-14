.class public final synthetic LSe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LSe/e;


# direct methods
.method public synthetic constructor <init>(LSe/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSe/d;->a:LSe/e;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object p0, p0, LSe/d;->a:LSe/e;

    iget-object p0, p0, LSe/e;->b:LSe/f;

    iget-object v0, p0, LSe/f;->b:LSe/i;

    iget-object p0, p0, LSe/f;->f:LCo/c;

    iget-object v1, p0, LCo/c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "FirebaseCrashlytics"

    const-string v3, "Settings query params were: "

    const-string v4, "Requesting settings from "

    invoke-static {}, LLe/f;->b()V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v0}, LCo/c;->f(LSe/i;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v7, LPe/a;

    invoke-direct {v7, v1, v6}, LPe/a;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v8, "User-Agent"

    const-string v9, "Crashlytics Android SDK/20.0.0"

    invoke-virtual {v7, v8, v9}, LPe/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    const-string v9, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    invoke-virtual {v7, v8, v9}, LPe/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v0}, LCo/c;->e(LPe/a;LSe/i;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    invoke-virtual {v7}, LPe/a;->b()LPe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, LCo/c;->g(LPe/b;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "Settings request failed."

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v5
.end method
