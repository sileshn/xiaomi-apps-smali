.class public final synthetic LGd/K8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LGd/M8;

.field public final synthetic b:LGd/B0;

.field public final synthetic c:J

.field public final synthetic d:LGf/i;


# direct methods
.method public synthetic constructor <init>(LGd/M8;LGd/B0;JLGf/i;)V
    .locals 1

    sget-object v0, LGd/j6;->b:LGd/j6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGd/K8;->a:LGd/M8;

    iput-object p2, p0, LGd/K8;->b:LGd/B0;

    iput-wide p3, p0, LGd/K8;->c:J

    iput-object p5, p0, LGd/K8;->d:LGf/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LGd/K8;->a:LGd/M8;

    iget-object v1, v0, LGd/M8;->j:Ljava/util/HashMap;

    sget-object v2, LGd/j6;->v1:LGd/j6;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, LGd/y;

    new-instance v4, LGd/I;

    invoke-direct {v4}, LGd/I;-><init>()V

    invoke-direct {v3, v4}, LGd/v;-><init>(LGd/I;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGd/T;

    iget-wide v3, p0, LGd/K8;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, LGd/K8;->b:LGd/B0;

    invoke-interface {v1, v4, v3}, LGd/Z;->c(Ljava/lang/Object;Ljava/lang/Long;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, LGd/M8;->d(LGd/j6;J)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, LGd/M8;->i:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LAf/s;->a:LAf/s;

    new-instance v2, LGd/H8;

    iget-object p0, p0, LGd/K8;->d:LGf/i;

    invoke-direct {v2, v0, p0}, LGd/H8;-><init>(LGd/M8;LGf/i;)V

    invoke-virtual {v1, v2}, LAf/s;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
