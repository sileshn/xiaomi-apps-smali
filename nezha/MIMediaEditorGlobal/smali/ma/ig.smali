.class public final synthetic Lma/ig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lma/jg;

.field public final synthetic b:Lma/lg;

.field public final synthetic c:Lma/bg;

.field public final synthetic d:Lhe/c;


# direct methods
.method public synthetic constructor <init>(Lma/jg;Lma/lg;Lma/bg;Lhe/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma/ig;->a:Lma/jg;

    iput-object p2, p0, Lma/ig;->b:Lma/lg;

    iput-object p3, p0, Lma/ig;->c:Lma/bg;

    iput-object p4, p0, Lma/ig;->d:Lhe/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    sget-object v0, Lma/ib;->l1:Lma/ib;

    iget-object v1, p0, Lma/ig;->b:Lma/lg;

    iget-object v2, v1, Lma/lg;->a:Le3/p;

    iput-object v0, v2, Le3/p;->b:Ljava/lang/Object;

    iget-object v0, p0, Lma/ig;->c:Lma/bg;

    iget-object v3, v0, Lma/bg;->b:Ljava/lang/String;

    iget-object v4, p0, Lma/ig;->a:Lma/jg;

    iget-object v5, v4, Lma/jg;->e:Lya/j0;

    invoke-virtual {v5}, Lya/j0;->m()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lya/j0;->i()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v5, v4, Lma/jg;->g:Ljava/lang/String;

    sget-object v6, Lu9/g;->c:Lu9/g;

    invoke-virtual {v6, v5}, Lu9/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v4, v3, v5}, Lma/jg;->b(Ljava/lang/String;Ljava/lang/String;)Lma/cf;

    move-result-object v3

    iput-object v3, v1, Lma/lg;->b:Lma/cf;

    iget-object v3, v4, Lma/jg;->d:Lie/k;

    sget-object v5, Lma/sg;->a:Lu9/e;

    iget-object v6, v0, Lma/bg;->d:Lie/j;

    new-instance v7, Le30/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lma/nb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lma/ig;->d:Lhe/c;

    invoke-virtual {p0}, Lhe/c;->a()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lma/nb;->a:Ljava/lang/String;

    sget-object v9, Lma/pb;->b:Lma/pb;

    iput-object v9, v8, Lma/nb;->b:Lma/pb;

    const-string v9, ""

    iput-object v9, v8, Lma/nb;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v9, 0x2

    if-eq v6, v9, :cond_3

    const/4 v9, 0x4

    if-eq v6, v9, :cond_2

    const/4 v9, 0x5

    if-eq v6, v9, :cond_1

    sget-object v6, Lma/ob;->b:Lma/ob;

    goto :goto_1

    :cond_1
    sget-object v6, Lma/ob;->e:Lma/ob;

    goto :goto_1

    :cond_2
    sget-object v6, Lma/ob;->c:Lma/ob;

    goto :goto_1

    :cond_3
    sget-object v6, Lma/ob;->d:Lma/ob;

    :goto_1
    iput-object v6, v8, Lma/nb;->d:Lma/ob;

    new-instance v6, Lma/qb;

    invoke-direct {v6, v8}, Lma/qb;-><init>(Lma/nb;)V

    iput-object v6, v7, Le30/c;->a:Ljava/lang/Object;

    new-instance v6, Lma/sb;

    invoke-direct {v6, v7}, Lma/sb;-><init>(Le30/c;)V

    new-instance v7, Lma/kb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, Lma/bg;->a:Lma/hb;

    iput-object v8, v7, Lma/kb;->c:Lma/hb;

    iget-object v8, v0, Lma/bg;->e:Lma/lb;

    iput-object v8, v7, Lma/kb;->d:Lma/lb;

    const/4 v8, 0x0

    int-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, Lma/kb;->e:Ljava/lang/Long;

    iput-object v6, v7, Lma/kb;->a:Lma/sb;

    iget-boolean v0, v0, Lma/bg;->c:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, p0}, Lie/k;->d(Lhe/c;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-nez v0, :cond_4

    const-string p0, "RemoteModelUtils"

    const-string v0, "Model downloaded without its beginning time recorded."

    invoke-virtual {v5, p0, v0}, Lu9/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3, p0}, Lie/k;->e(Lhe/c;)J

    move-result-wide v5

    cmp-long v0, v5, v10

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v3, p0, v5, v6}, Lie/k;->f(Lhe/c;J)V

    :cond_5
    sub-long/2addr v5, v8

    const-wide v8, 0x7fffffffffffffffL

    and-long/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v7, Lma/kb;->b:Ljava/lang/Long;

    :cond_6
    :goto_2
    new-instance p0, Lma/mb;

    invoke-direct {p0, v7}, Lma/mb;-><init>(Lma/kb;)V

    iput-object p0, v2, Le3/p;->c:Ljava/lang/Object;

    iget-object p0, v4, Lma/jg;->c:Lma/eg;

    invoke-virtual {p0, v1}, Lma/eg;->a(Lma/lg;)V

    return-void
.end method
