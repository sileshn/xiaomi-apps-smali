.class public final Lhj0/t3;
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
    c = "com.miui.mediaeditor.video.main.ui.VideoEditFragmentViewModel$videoClipRegionStart$1"
    f = "VideoEditFragmentViewModel.kt"
    l = {
        0x7bf,
        0x7c1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:J

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lhj0/j2;

.field public final synthetic i:I

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(ILhj0/j2;Lrs0/f;Z)V
    .locals 0

    iput-object p2, p0, Lhj0/t3;->h:Lhj0/j2;

    iput p1, p0, Lhj0/t3;->i:I

    iput-boolean p4, p0, Lhj0/t3;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhj0/t3;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhj0/t3;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhj0/t3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 3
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

    new-instance v0, Lhj0/t3;

    iget v1, p0, Lhj0/t3;->i:I

    iget-boolean v2, p0, Lhj0/t3;->j:Z

    iget-object p0, p0, Lhj0/t3;->h:Lhj0/j2;

    invoke-direct {v0, v1, p0, p2, v2}, Lhj0/t3;-><init>(ILhj0/j2;Lrs0/f;Z)V

    iput-object p1, v0, Lhj0/t3;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v8, Lss0/a;->a:Lss0/a;

    iget v0, p0, Lhj0/t3;->f:I

    const/4 v9, 0x2

    const/4 v1, 0x1

    iget-object v10, p0, Lhj0/t3;->h:Lhj0/j2;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v0, p0, Lhj0/t3;->e:J

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lhj0/t3;->g:Ljava/lang/Object;

    check-cast v0, Lyv0/e0;

    iget-object v0, v10, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, v0, Lhj0/x1;->a:Lcj0/c;

    iget v2, p0, Lhj0/t3;->i:I

    invoke-virtual {v0, v2}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "VideoEditFragmentVM"

    const-string v1, "videoClipRegionStart fail to getVideoClip"

    invoke-static {v0, v1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_3
    iget-object v2, v0, Llf0/f;->c:Llf0/g;

    invoke-virtual {v2}, Llf0/g;->g()J

    move-result-wide v3

    long-to-double v3, v3

    iget-wide v5, v0, Llf0/f;->m:D

    div-double/2addr v3, v5

    double-to-long v3, v3

    iget-boolean v5, p0, Lhj0/t3;->j:Z

    const-wide/16 v11, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Llf0/g;->e()J

    move-result-wide v5

    add-long/2addr v5, v3

    add-long/2addr v5, v11

    move-wide v11, v5

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Llf0/g;->e()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-virtual {v2}, Llf0/g;->a()J

    move-result-wide v3

    add-long/2addr v3, v5

    sub-long/2addr v3, v11

    move-wide v11, v3

    :goto_0
    invoke-virtual {v2}, Llf0/g;->g()J

    move-result-wide v3

    iput-wide v3, v10, Lhj0/j2;->Z:J

    invoke-virtual {v2}, Llf0/g;->h()J

    move-result-wide v2

    iput-wide v2, v10, Lhj0/j2;->a0:J

    invoke-virtual {v10}, Lhj0/j2;->a()Lif0/s;

    move-result-object v2

    sget-object v3, Lif0/o;->a:Lif0/o;

    invoke-interface {v2, v3}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif0/f;

    iget-object v0, v0, Llf0/f;->b:Llf0/k;

    iget-wide v4, v0, Llf0/k;->c:J

    iput-wide v11, p0, Lhj0/t3;->e:J

    iput v1, p0, Lhj0/t3;->f:I

    iget v1, p0, Lhj0/t3;->i:I

    move-object v0, v2

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-interface/range {v0 .. v7}, Lif0/f;->o0(IJJZLts0/j;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto :goto_2

    :cond_5
    move-wide v0, v11

    :goto_1
    invoke-virtual {v10, v0, v1}, Lhj0/j2;->p0(J)V

    invoke-virtual {v10}, Lhj0/j2;->a()Lif0/s;

    move-result-object v0

    iput v9, p0, Lhj0/t3;->f:I

    invoke-interface {v0, p0}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :goto_2
    return-object v8

    :cond_6
    :goto_3
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
