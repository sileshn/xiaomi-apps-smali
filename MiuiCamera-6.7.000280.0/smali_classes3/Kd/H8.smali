.class public final synthetic LKd/H8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LKd/J8;

.field public final synthetic b:LKd/A0;

.field public final synthetic c:J

.field public final synthetic d:LKf/g;


# direct methods
.method public synthetic constructor <init>(LKd/J8;LKd/A0;JLKf/g;)V
    .locals 1

    sget-object v0, LKd/i6;->b:LKd/i6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKd/H8;->a:LKd/J8;

    iput-object p2, p0, LKd/H8;->b:LKd/A0;

    iput-wide p3, p0, LKd/H8;->c:J

    iput-object p5, p0, LKd/H8;->d:LKf/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LKd/H8;->a:LKd/J8;

    iget-object v1, v0, LKd/J8;->j:Ljava/util/HashMap;

    sget-object v2, LKd/i6;->w1:LKd/i6;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, LKd/x;

    new-instance v4, LKd/H;

    invoke-direct {v4}, LKd/H;-><init>()V

    invoke-direct {v3, v4}, LKd/u;-><init>(LKd/H;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKd/S;

    iget-wide v3, p0, LKd/H8;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, LKd/H8;->b:LKd/A0;

    invoke-interface {v1, v4, v3}, LKd/Y;->c(Ljava/lang/Object;Ljava/lang/Long;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, LKd/J8;->d(LKd/i6;J)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, LKd/J8;->i:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LEf/r;->a:LEf/r;

    new-instance v2, LEf/v;

    iget-object p0, p0, LKd/H8;->d:LKf/g;

    invoke-direct {v2, v0, p0}, LEf/v;-><init>(LKd/J8;LKf/g;)V

    invoke-virtual {v1, v2}, LEf/r;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
