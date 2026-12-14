.class public final Llh/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKA/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llh/j;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh/j$b;->a:Landroid/content/Context;

    iput-object p2, p0, Llh/j$b;->b:Ljava/lang/String;

    iput-object p3, p0, Llh/j$b;->c:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final onFailure(LKA/e;Ljava/io/IOException;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendMessageToService onFailure : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llh/e;->a(Ljava/lang/String;)V

    const-string v0, "save retry report-log"

    invoke-static {v0}, Llh/e;->c(Ljava/lang/String;)V

    sget-object v0, Ldh/d$a;->a:Ldh/d;

    iget-object v0, v0, Ldh/d;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljh/a;

    iget-object v2, p0, Llh/j$b;->c:Lorg/json/JSONObject;

    iget-object v3, p0, Llh/j$b;->a:Landroid/content/Context;

    iget-object p0, p0, Llh/j$b;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p0}, Ljh/a;-><init>(Lorg/json/JSONObject;Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final onResponse(LKA/e;LKA/E;)V
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onResponse : response = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llh/e;->c(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
