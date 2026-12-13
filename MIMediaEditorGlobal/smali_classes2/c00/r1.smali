.class public final Lc00/r1;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.motionphoto.VideoSdkViewModel$changeTrimInAndOut$2"
    f = "VideoSdkViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lc00/w1;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lc00/w1;JJJLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc00/w1;",
            "JJJ",
            "Lrs0/f<",
            "-",
            "Lc00/r1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc00/r1;->e:Lc00/w1;

    iput-wide p2, p0, Lc00/r1;->f:J

    iput-wide p4, p0, Lc00/r1;->g:J

    iput-wide p6, p0, Lc00/r1;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lc00/r1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lc00/r1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lc00/r1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lc00/r1;

    iget-wide v4, p0, Lc00/r1;->g:J

    iget-wide v6, p0, Lc00/r1;->h:J

    iget-object v1, p0, Lc00/r1;->e:Lc00/w1;

    iget-wide v2, p0, Lc00/r1;->f:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lc00/r1;-><init>(Lc00/w1;JJJLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lc00/r1;->e:Lc00/w1;

    iget-object v2, v1, Lc00/w1;->d:Ljava/lang/String;

    iget-object v3, v1, Lc00/w1;->K:Lwh/d;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "changeTrimInAndOut return, clip not ready"

    invoke-static {v2, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_0
    iget-wide v3, v0, Lc00/r1;->f:J

    invoke-static {v1, v3, v4}, Lc00/w1;->b0(Lc00/w1;J)J

    move-result-wide v3

    iget-wide v5, v0, Lc00/r1;->g:J

    invoke-static {v1, v5, v6}, Lc00/w1;->b0(Lc00/w1;J)J

    move-result-wide v5

    iget-object v7, v1, Lc00/w1;->f:Ljm0/d;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljm0/d;->j()V

    iget-object v7, v1, Lc00/w1;->f:Ljm0/d;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v7, v7, Ljm0/d;->o:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljm0/c;

    invoke-interface {v8}, Ljm0/c;->p0()Z

    move-result v9

    const-string v10, ", changeTrimOut:"

    if-eqz v9, :cond_1

    invoke-virtual {v1}, Lc00/w1;->i0()J

    move-result-wide v11

    invoke-static {v1, v11, v12}, Lc00/w1;->b0(Lc00/w1;J)J

    move-result-wide v11

    sub-long v13, v11, v5

    move-object v9, v1

    sub-long v0, v11, v3

    invoke-interface {v8, v13, v14, v0, v1}, Ljm0/c;->c(JJ)V

    const-string v8, "ReversedClip, totalDuration: "

    const-string v15, " changeTrimIn:"

    invoke-static {v11, v12, v8, v15}, Lg0/a;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object v1, v9

    goto :goto_0

    :cond_1
    move-object v9, v1

    invoke-interface {v8, v3, v4, v5, v6}, Ljm0/c;->c(JJ)V

    const-string v0, "changeTrimIn:"

    invoke-static {v3, v4, v0, v10}, Lg0/a;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    goto :goto_0

    :cond_2
    move-object v9, v1

    iget-wide v0, v0, Lc00/r1;->h:J

    cmp-long v5, v0, v3

    if-ltz v5, :cond_3

    sub-long v5, v0, v3

    const-string v7, "seek:"

    const-string v8, ", seekTimeMicros:"

    invoke-static {v5, v6, v7, v8}, Lg0/a;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sdkSupportTrimIn:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lc00/w1;->f:Ljm0/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Ljm0/d;->N(J)V

    :cond_3
    iget-object v0, v9, Lc00/w1;->f:Ljm0/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljm0/d;->J()V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
