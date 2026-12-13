.class public final Lhj0/k3;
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
    c = "com.miui.mediaeditor.video.main.ui.VideoEditFragmentViewModel$onRouterInitialized$1"
    f = "VideoEditFragmentViewModel.kt"
    l = {
        0x28e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lhj0/j2;


# direct methods
.method public constructor <init>(Lhj0/j2;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhj0/j2;",
            "Lrs0/f<",
            "-",
            "Lhj0/k3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhj0/k3;->f:Lhj0/j2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhj0/k3;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhj0/k3;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhj0/k3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lhj0/k3;

    iget-object p0, p0, Lhj0/k3;->f:Lhj0/j2;

    invoke-direct {p1, p0, p2}, Lhj0/k3;-><init>(Lhj0/j2;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lhj0/k3;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "VideoEditFragmentVM"

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lhj0/k3;->f:Lhj0/j2;

    iget-object v2, v2, Lhj0/j2;->i:Lhj0/x1;

    iget-object v2, v2, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v2}, Lcj0/c;->i()Lcom/miui/mediaeditor/video/entity/VideoTrack;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/mediaeditor/video/entity/VideoTrack;->getVideoClips()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    invoke-interface {v7}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getTranscodeType()I

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_3
    move-object v6, v4

    :goto_0
    if-nez v6, :cond_4

    const-string v1, "No transcoding required!"

    invoke-static {v5, v1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const-string v2, "start transcode!"

    invoke-static {v5, v2}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lhj0/k3;->f:Lhj0/j2;

    iput v3, v0, Lhj0/k3;->e:I

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    sget-object v3, Lgw0/b;->c:Lgw0/b;

    new-instance v6, Lhj0/g2;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7}, Lhj0/g2;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lyv0/k1;

    invoke-direct {v2, v6, v4}, Lyv0/k1;-><init>(Lhj0/g2;Lrs0/f;)V

    invoke-static {v3, v2, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v3, "<this>"

    const v6, 0x7f141114

    if-eqz v1, :cond_6

    const-string v1, "all videos transcode fail"

    invoke-static {v5, v1}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v1, v6}, Lsm/n0;->a(Landroid/content/Context;I)V

    iget-object v1, v0, Lhj0/k3;->f:Lhj0/j2;

    iget-object v1, v1, Lhj0/j2;->j:Lbw0/r1;

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lpf0/u;

    const/16 v31, 0x0

    const v32, 0x7fbffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v3 .. v32}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v2

    invoke-interface {v1, v2}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lhj0/k3;->f:Lhj0/j2;

    new-instance v1, Lvf0/h;

    sget-object v2, Lpf0/r$a;->a:Lpf0/r$a;

    invoke-direct {v1, v2}, Lvf0/h;-><init>(Lmg0/a;)V

    invoke-virtual {v0, v1}, Lpf0/g;->b0(Lmg0/a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v7, v0, Lhj0/k3;->f:Lhj0/j2;

    iget-object v7, v7, Lhj0/j2;->i:Lhj0/x1;

    iget-object v7, v7, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v7}, Lcj0/c;->i()Lcom/miui/mediaeditor/video/entity/VideoTrack;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/mediaeditor/video/entity/VideoTrack;->getVideoClips()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-eq v1, v7, :cond_7

    const-string v1, "part of the video transcode fail"

    invoke-static {v5, v1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v1, v6}, Lsm/n0;->a(Landroid/content/Context;I)V

    :cond_7
    const-string v1, "transcode complete"

    invoke-static {v5, v1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lhj0/k3;->f:Lhj0/j2;

    iget-object v1, v1, Lhj0/j2;->i:Lhj0/x1;

    iget-object v1, v1, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v1}, Lcj0/c;->i()Lcom/miui/mediaeditor/video/entity/VideoTrack;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/mediaeditor/video/entity/VideoTrack;->setVideoClips(Ljava/util/List;)V

    iget-object v1, v0, Lhj0/k3;->f:Lhj0/j2;

    iget-object v1, v1, Lhj0/j2;->i:Lhj0/x1;

    iget-object v1, v1, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v1}, Lcj0/c;->n()Llf0/h;

    move-result-object v1

    iget-object v2, v0, Lhj0/k3;->f:Lhj0/j2;

    iget-object v2, v2, Lhj0/j2;->i:Lhj0/x1;

    iget-object v2, v2, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v2}, Lcj0/c;->c()Lmf0/c;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "<set-?>"

    invoke-static {v2, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Llf0/h;->b:Lmf0/c;

    iget-object v1, v0, Lhj0/k3;->f:Lhj0/j2;

    iget-object v1, v1, Lhj0/j2;->j:Lbw0/r1;

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lpf0/u;

    const/16 v34, 0x0

    const v35, 0x7fbffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v6 .. v35}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v2

    invoke-interface {v1, v2}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v0, Lhj0/k3;->f:Lhj0/j2;

    const-string v1, "initEffects"

    invoke-static {v5, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v2, Lhj0/p2;

    invoke-direct {v2, v0, v4}, Lhj0/p2;-><init>(Lhj0/j2;Lrs0/f;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
