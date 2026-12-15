.class public abstract Lcom/xiaomi/onetrack/runnable/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/xiaomi/onetrack/runnable/RunnableModel;
.end method

.method public b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/onetrack/runnable/e;->a()Lcom/xiaomi/onetrack/runnable/RunnableModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()J
    .locals 2

    invoke-virtual {p0}, Lcom/xiaomi/onetrack/runnable/e;->a()Lcom/xiaomi/onetrack/runnable/RunnableModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/onetrack/runnable/e;->a()Lcom/xiaomi/onetrack/runnable/RunnableModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/onetrack/runnable/e;->a()Lcom/xiaomi/onetrack/runnable/RunnableModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->i()Lcom/xiaomi/onetrack/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/onetrack/Configuration;->getAppId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/onetrack/runnable/e;->a()Lcom/xiaomi/onetrack/runnable/RunnableModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/onetrack/runnable/e;->a()Lcom/xiaomi/onetrack/runnable/RunnableModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->j()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
