.class public final Lfn/s0;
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
    c = "com.miui.gallery.vlog.match.vlog.rule.TemplateMatcherAuto$matchTemplateAsync$1"
    f = "TemplateMatcherAuto.kt"
    l = {
        0x2d,
        0x33
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:I

.field public final synthetic g:Lfn/t0;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/miui/gallery/vlog/match/vlog/rule/c$b;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILfn/t0;Ljava/util/List;Ljava/lang/String;Lcom/miui/gallery/vlog/match/vlog/rule/c$b;Ljava/lang/String;Lrs0/f;)V
    .locals 0

    iput p1, p0, Lfn/s0;->f:I

    iput-object p2, p0, Lfn/s0;->g:Lfn/t0;

    iput-object p3, p0, Lfn/s0;->h:Ljava/util/List;

    iput-object p4, p0, Lfn/s0;->i:Ljava/lang/String;

    iput-object p5, p0, Lfn/s0;->j:Lcom/miui/gallery/vlog/match/vlog/rule/c$b;

    iput-object p6, p0, Lfn/s0;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lfn/s0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lfn/s0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lfn/s0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 8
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

    new-instance v0, Lfn/s0;

    iget-object v5, p0, Lfn/s0;->j:Lcom/miui/gallery/vlog/match/vlog/rule/c$b;

    iget-object v6, p0, Lfn/s0;->k:Ljava/lang/String;

    iget v1, p0, Lfn/s0;->f:I

    iget-object v2, p0, Lfn/s0;->g:Lfn/t0;

    iget-object v3, p0, Lfn/s0;->h:Ljava/util/List;

    iget-object v4, p0, Lfn/s0;->i:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lfn/s0;-><init>(ILfn/t0;Ljava/util/List;Ljava/lang/String;Lcom/miui/gallery/vlog/match/vlog/rule/c$b;Ljava/lang/String;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lfn/s0;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget v2, v0, Lfn/s0;->f:I

    if-ne v2, v5, :cond_4

    iget-object v2, v0, Lfn/s0;->g:Lfn/t0;

    iget-object v6, v0, Lfn/s0;->h:Ljava/util/List;

    iget-object v7, v0, Lfn/s0;->i:Ljava/lang/String;

    iget-object v8, v0, Lfn/s0;->j:Lcom/miui/gallery/vlog/match/vlog/rule/c$b;

    iput v5, v0, Lfn/s0;->e:I

    invoke-static {v2, v6, v7, v8, v0}, Lfn/t0;->e(Lfn/t0;Ljava/util/List;Ljava/lang/String;Lcom/miui/gallery/vlog/match/vlog/rule/c$b;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_0
    check-cast v2, Lzm0/b;

    goto/16 :goto_5

    :cond_4
    iget-object v2, v0, Lfn/s0;->k:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, v0, Lfn/s0;->g:Lfn/t0;

    iget-object v6, v0, Lfn/s0;->k:Ljava/lang/String;

    iget-object v7, v0, Lfn/s0;->h:Ljava/util/List;

    invoke-virtual {v2, v5, v6, v7}, Lfn/t0;->b(ILjava/lang/String;Ljava/util/List;)Lzm0/b;

    move-result-object v2

    goto/16 :goto_5

    :cond_6
    :goto_1
    iget-object v2, v0, Lfn/s0;->h:Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "analyticVideoWithoutTemplate() called with: uris = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "TemplateMatcherAuto"

    invoke-static {v7, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lsm/h;->b(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v2, v3

    goto/16 :goto_5

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v8}, Lvz/a;->h(Landroid/net/Uri;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v8}, Lvz/a;->c(Landroid/net/Uri;)J

    move-result-wide v8

    invoke-static {v8, v9, v11}, Ljm0/m;->b(JLjava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;

    move-result-object v8

    goto :goto_3

    :cond_8
    invoke-static {v11}, Ljm0/m;->a(Ljava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;

    move-result-object v8

    :goto_3
    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getWidth()I

    move-result v9

    if-gtz v9, :cond_9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " is not valid video"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    new-instance v9, Lcom/miui/mediaeditor/video/entity/VideoClip;

    sget-object v10, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v10, v11}, Lvk0/f;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDuration()J

    move-result-wide v12

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDuration()J

    move-result-wide v16

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getWidth()I

    move-result v18

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getHeight()I

    move-result v19

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result v20

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getBitrate()J

    move-result-wide v21

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getOffset()J

    move-result-wide v14

    const-wide/16 v23, 0x0

    cmp-long v14, v14, v23

    if-lez v14, :cond_a

    move/from16 v23, v5

    goto :goto_4

    :cond_a
    const/4 v14, 0x0

    move/from16 v23, v14

    :goto_4
    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getOffset()J

    move-result-wide v24

    const-wide/16 v14, 0x0

    invoke-direct/range {v9 .. v25}, Lcom/miui/mediaeditor/video/entity/VideoClip;-><init>(ZLjava/lang/String;JJJIIFJZJ)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v2, Lzm0/b;

    const-string v5, "vlog_template_none"

    invoke-direct {v2, v5, v6}, Lzm0/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_5
    invoke-static {v2}, Lzm0/h;->d(Lzm0/b;)V

    sget-object v5, Lyv0/u0;->a:Lgw0/c;

    sget-object v5, Lew0/r;->a:Lzv0/g;

    new-instance v6, Lfn/s0$a;

    iget-object v7, v0, Lfn/s0;->j:Lcom/miui/gallery/vlog/match/vlog/rule/c$b;

    invoke-direct {v6, v7, v2, v3}, Lfn/s0$a;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/c$b;Lzm0/b;Lrs0/f;)V

    iput v4, v0, Lfn/s0;->e:I

    invoke-static {v5, v6, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
