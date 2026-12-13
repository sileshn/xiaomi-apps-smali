.class public final synthetic Lpa/cj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpa/dj;

.field public final synthetic b:Lpa/ij;

.field public final synthetic c:Lpa/vi;

.field public final synthetic d:Lhe/c;


# direct methods
.method public synthetic constructor <init>(Lpa/dj;Lpa/ij;Lpa/vi;Lhe/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/cj;->a:Lpa/dj;

    iput-object p2, p0, Lpa/cj;->b:Lpa/ij;

    iput-object p3, p0, Lpa/cj;->c:Lpa/vi;

    iput-object p4, p0, Lpa/cj;->d:Lhe/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    sget-object v0, Lpa/bd;->l1:Lpa/bd;

    iget-object v1, p0, Lpa/cj;->b:Lpa/ij;

    iget-object v2, v1, Lpa/ij;->a:Lpa/cd;

    iput-object v0, v2, Lpa/cd;->b:Lpa/bd;

    iget-object v0, p0, Lpa/cj;->c:Lpa/vi;

    iget-object v3, v0, Lpa/vi;->b:Ljava/lang/String;

    iget-object v4, p0, Lpa/cj;->a:Lpa/dj;

    iget-object v5, v4, Lpa/dj;->e:Lya/j0;

    invoke-virtual {v5}, Lya/j0;->m()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lya/j0;->i()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v5, v4, Lpa/dj;->g:Ljava/lang/String;

    sget-object v6, Lu9/g;->c:Lu9/g;

    invoke-virtual {v6, v5}, Lu9/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v4, v3, v5}, Lpa/dj;->a(Ljava/lang/String;Ljava/lang/String;)Lpa/eh;

    move-result-object v3

    iput-object v3, v1, Lpa/ij;->b:Lpa/eh;

    iget-object v3, v4, Lpa/dj;->d:Lie/k;

    sget-object v5, Lpa/pj;->a:Lu9/e;

    iget-object v5, v0, Lpa/vi;->d:Lie/j;

    new-instance v6, Lpa/md;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lpa/hd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lpa/cj;->d:Lhe/c;

    invoke-virtual {p0}, Lhe/c;->a()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lpa/hd;->a:Ljava/lang/String;

    sget-object v8, Lpa/kd;->b:Lpa/kd;

    iput-object v8, v7, Lpa/hd;->b:Lpa/kd;

    const-string v8, ""

    iput-object v8, v7, Lpa/hd;->c:Ljava/lang/String;

    sget-object v8, Lpa/oj;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    const/4 v8, 0x1

    if-eq v5, v8, :cond_3

    const/4 v8, 0x2

    if-eq v5, v8, :cond_2

    const/4 v8, 0x3

    if-eq v5, v8, :cond_1

    sget-object v5, Lpa/id;->b:Lpa/id;

    goto :goto_1

    :cond_1
    sget-object v5, Lpa/id;->c:Lpa/id;

    goto :goto_1

    :cond_2
    sget-object v5, Lpa/id;->e:Lpa/id;

    goto :goto_1

    :cond_3
    sget-object v5, Lpa/id;->d:Lpa/id;

    :goto_1
    iput-object v5, v7, Lpa/hd;->d:Lpa/id;

    new-instance v5, Lpa/ld;

    invoke-direct {v5, v7}, Lpa/ld;-><init>(Lpa/hd;)V

    iput-object v5, v6, Lpa/md;->a:Ljava/lang/Object;

    new-instance v5, Lpa/od;

    invoke-direct {v5, v6}, Lpa/od;-><init>(Lpa/md;)V

    new-instance v6, Lpa/ed;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, Lpa/vi;->a:Lpa/ad;

    iput-object v7, v6, Lpa/ed;->c:Lpa/ad;

    iget-object v7, v0, Lpa/vi;->e:Lpa/fd;

    iput-object v7, v6, Lpa/ed;->d:Lpa/fd;

    iget v7, v0, Lpa/vi;->f:I

    int-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Lpa/ed;->e:Ljava/lang/Long;

    iput-object v5, v6, Lpa/ed;->a:Lpa/od;

    iget-boolean v0, v0, Lpa/vi;->c:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, p0}, Lie/k;->d(Lhe/c;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-nez v0, :cond_4

    sget-object p0, Lpa/pj;->a:Lu9/e;

    const-string v0, "RemoteModelUtils"

    const-string v3, "Model downloaded without its beginning time recorded."

    invoke-virtual {p0, v0, v3}, Lu9/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3, p0}, Lie/k;->e(Lhe/c;)J

    move-result-wide v11

    cmp-long v0, v11, v9

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual {v3, p0, v11, v12}, Lie/k;->f(Lhe/c;J)V

    :cond_5
    sub-long/2addr v11, v7

    const-wide v7, 0x7fffffffffffffffL

    and-long/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v6, Lpa/ed;->b:Ljava/lang/Long;

    :cond_6
    :goto_2
    new-instance p0, Lpa/gd;

    invoke-direct {p0, v6}, Lpa/gd;-><init>(Lpa/ed;)V

    iput-object p0, v2, Lpa/cd;->d:Lpa/gd;

    iget-object p0, v4, Lpa/dj;->c:Lpa/yi;

    invoke-virtual {p0, v1}, Lpa/yi;->a(Lpa/ij;)V

    return-void
.end method
