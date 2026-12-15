.class public Lcom/xiaomi/onetrack/runnable/RunnableModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;
    }
.end annotation


# instance fields
.field private a:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:J

.field private h:Ljava/lang/String;

.field private i:Lcom/xiaomi/onetrack/Configuration;

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public a(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->g:J

    return-void
.end method

.method public a(Lcom/xiaomi/onetrack/Configuration;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->i:Lcom/xiaomi/onetrack/Configuration;

    return-void
.end method

.method public a(Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->a:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->c:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 6
    iput-object p1, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->j:Ljava/util/Map;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->k:Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->e:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->e:Ljava/lang/String;

    return-void
.end method

.method public c()Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->a:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->b:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->d:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->d:Ljava/lang/String;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->f:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->f:Ljava/lang/String;

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->h:Ljava/lang/String;

    return-void
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->g:J

    return-wide v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->h:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lcom/xiaomi/onetrack/Configuration;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->i:Lcom/xiaomi/onetrack/Configuration;

    return-object v0
.end method

.method public j()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->j:Ljava/util/Map;

    return-object v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/onetrack/runnable/RunnableModel;->k:Z

    return v0
.end method
