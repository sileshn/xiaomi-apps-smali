.class public Lh7/r;
.super Lh7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lh7/b<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final f:LKA/x;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:LOA/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lh7/h;

    new-instance v1, LDc/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lh7/h;-><init>(LDc/s;)V

    sget-object v1, Lh7/h$a;->b:Lh7/h$a;

    iput-object v1, v0, Lh7/h;->b:Lh7/h$a;

    new-instance v1, LKA/x$a;

    invoke-direct {v1}, LKA/x$a;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1e

    invoke-virtual {v1, v3, v4, v2}, LKA/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v3, v4, v2}, LKA/x$a;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v3, v4, v2}, LKA/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v0}, LKA/x$a;->a(LKA/u;)V

    new-instance v0, LKA/x;

    invoke-direct {v0, v1}, LKA/x;-><init>(LKA/x$a;)V

    sput-object v0, Lh7/r;->f:LKA/x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7/r;->c:Ljava/lang/String;

    iput-object p2, p0, Lh7/r;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh7/b;->b:Z

    iget-object v0, p0, Lh7/r;->e:LOA/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LOA/e;->p:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lh7/r;->e:LOA/e;

    invoke-virtual {p0}, LOA/e;->cancel()V

    :cond_0
    return-void
.end method

.method public final f(Lh7/l;Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh7/l<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lh7/r;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    instance-of v1, p2, Lcom/android/camera/resource/BaseResourceItem;

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/android/camera/resource/BaseResourceItem;

    iget-object v1, v1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    move-object v3, v1

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    new-instance v1, LKA/z$a;

    invoke-direct {v1}, LKA/z$a;-><init>()V

    invoke-virtual {v1}, LKA/z$a;->c()V

    iget-object v2, p0, Lh7/r;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, LKA/z$a;->h(Ljava/lang/String;)V

    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, LKA/z$a;->g(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v1}, LKA/z$a;->b()LKA/z;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "start download: tag="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, LKA/z;->e:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "DownloadRequest"

    invoke-static {v7, v1, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lh7/r;->f:LKA/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LOA/e;

    invoke-direct {v8, v1, v0, v2}, LOA/e;-><init>(LKA/x;LKA/z;Z)V

    iput-object v8, p0, Lh7/r;->e:LOA/e;

    new-instance v1, Lh7/r$a;

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lh7/r$a;-><init>(Lh7/r;Ljava/lang/String;JLh7/l;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LOA/e;->v(LKA/f;)V

    return-void
.end method
