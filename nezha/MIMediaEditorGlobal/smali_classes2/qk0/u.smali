.class public final Lqk0/u;
.super Lrf0/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lqk0/u;",
        "Lrf0/b;",
        "Lcom/miui/mediaeditor/video/text/header_tail/e;",
        "args",
        "<init>",
        "(Lcom/miui/mediaeditor/video/text/header_tail/e;)V",
        "text_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final I:Lns0/r;

.field public final K:Lns0/r;

.field public final h:Lew0/c;

.field public final i:Lbw0/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/q1<",
            "Lpf0/u;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcj0/c;

.field public final k:Lif0/s;

.field public final l:Lig0/i;

.field public final m:Lig0/i;

.field public final n:Lig0/i;

.field public final o:Lkf0/j;

.field public p:I

.field public q:I

.field public final r:Lns0/r;

.field public final s:Lbw0/r1;

.field public final x:Lbw0/d1;

.field public final y:Lif0/n;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/video/text/header_tail/e;)V
    .locals 9

    const-string v0, "args"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lrf0/b;-><init>()V

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lew0/r;->a:Lzv0/g;

    invoke-virtual {v0}, Lzv0/g;->q0()Lzv0/g;

    move-result-object v0

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    iput-object v0, p0, Lqk0/u;->h:Lew0/c;

    iget-object v0, p1, Lcom/miui/mediaeditor/video/text/header_tail/e;->a:Lbw0/q1;

    iput-object v0, p0, Lqk0/u;->i:Lbw0/q1;

    iget-object v1, p1, Lcom/miui/mediaeditor/video/text/header_tail/e;->b:Lcj0/c;

    iput-object v1, p0, Lqk0/u;->j:Lcj0/c;

    iget-object v1, p1, Lcom/miui/mediaeditor/video/text/header_tail/e;->c:Lif0/s;

    iput-object v1, p0, Lqk0/u;->k:Lif0/s;

    new-instance v2, Ljw/u;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljw/u;-><init>(I)V

    invoke-static {v2}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v2

    iput-object v2, p0, Lqk0/u;->r:Lns0/r;

    new-instance v3, Lqk0/m;

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lqk0/m;-><init>(Lps0/b;Ljava/util/List;III)V

    invoke-static {v3}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v2

    iput-object v2, p0, Lqk0/u;->s:Lbw0/r1;

    invoke-static {v2}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object v2

    iput-object v2, p0, Lqk0/u;->x:Lbw0/d1;

    sget-object v2, Lif0/o;->i:Lif0/o;

    invoke-interface {v1, v2}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif0/n;

    iput-object v1, p0, Lqk0/u;->y:Lif0/n;

    new-instance v1, Lqk0/p;

    invoke-direct {v1, p1}, Lqk0/p;-><init>(Lcom/miui/mediaeditor/video/text/header_tail/e;)V

    invoke-static {v1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v1

    iput-object v1, p0, Lqk0/u;->I:Lns0/r;

    new-instance v1, Lqk0/q;

    invoke-direct {v1, p1}, Lqk0/q;-><init>(Lcom/miui/mediaeditor/video/text/header_tail/e;)V

    invoke-static {v1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lqk0/u;->K:Lns0/r;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-object p1, p1, Lpf0/u;->h:Lig0/a;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    instance-of v2, p1, Lig0/i;

    if-eqz v2, :cond_0

    check-cast p1, Lig0/i;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lqk0/u;->l:Lig0/i;

    :cond_1
    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-object p1, p1, Lpf0/u;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lig0/a;

    instance-of v2, v2, Lig0/i;

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_3
    check-cast v1, Lig0/a;

    if-eqz v1, :cond_5

    check-cast v1, Lig0/i;

    iget-boolean p1, v1, Lig0/i;->d:Z

    if-eqz p1, :cond_4

    iput-object v1, p0, Lqk0/u;->m:Lig0/i;

    goto :goto_1

    :cond_4
    iput-object v1, p0, Lqk0/u;->n:Lig0/i;

    :cond_5
    :goto_1
    iget-object p1, p0, Lqk0/u;->l:Lig0/i;

    if-nez p1, :cond_7

    iget-object p1, p0, Lqk0/u;->m:Lig0/i;

    if-nez p1, :cond_6

    iget-object p1, p0, Lqk0/u;->n:Lig0/i;

    :cond_6
    iput-object p1, p0, Lqk0/u;->l:Lig0/i;

    :cond_7
    iget-object p1, p0, Lqk0/u;->l:Lig0/i;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lqk0/u;->j:Lcj0/c;

    invoke-virtual {p1}, Lcj0/c;->n()Llf0/h;

    move-result-object p1

    iget-object p1, p1, Llf0/h;->f:Lkf0/j;

    iput-object p1, p0, Lqk0/u;->o:Lkf0/j;

    :cond_8
    return-void
.end method

.method public static final i0(Lqk0/u;ILcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;ZLts0/d;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v0, Lqk0/u;->s:Lbw0/r1;

    instance-of v5, v3, Lqk0/s;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lqk0/s;

    iget v6, v5, Lqk0/s;->l:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lqk0/s;->l:I

    :goto_0
    move-object v10, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lqk0/s;

    invoke-direct {v5, v0, v3}, Lqk0/s;-><init>(Lqk0/u;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v3, v10, Lqk0/s;->j:Ljava/lang/Object;

    sget-object v5, Lss0/a;->a:Lss0/a;

    iget v6, v10, Lqk0/s;->l:I

    const-string v7, "VideoHeaderTailMenuViewModel"

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const-string v13, "type_none"

    const-string v15, "type_device"

    const/4 v14, 0x1

    if-eqz v6, :cond_6

    if-eq v6, v14, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v11, :cond_4

    if-eq v6, v9, :cond_3

    if-ne v6, v8, :cond_2

    iget v0, v10, Lqk0/s;->g:I

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    move v3, v0

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v0, v10, Lqk0/s;->g:I

    iget-object v1, v10, Lqk0/s;->f:Lln0/b;

    iget-object v2, v10, Lqk0/s;->e:Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    iget-object v4, v10, Lqk0/s;->d:Lqk0/u;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget v0, v10, Lqk0/s;->g:I

    iget-object v1, v10, Lqk0/s;->f:Lln0/b;

    iget-object v2, v10, Lqk0/s;->e:Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    iget-object v4, v10, Lqk0/s;->d:Lqk0/u;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    iget v0, v10, Lqk0/s;->h:I

    iget-boolean v1, v10, Lqk0/s;->i:Z

    iget v2, v10, Lqk0/s;->g:I

    iget-object v4, v10, Lqk0/s;->f:Lln0/b;

    iget-object v6, v10, Lqk0/s;->e:Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    iget-object v8, v10, Lqk0/s;->d:Lqk0/u;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    move v3, v1

    move-object v1, v6

    move-object v6, v4

    move v4, v0

    move-object v0, v8

    goto/16 :goto_4

    :cond_6
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lqk0/u;->k:Lif0/s;

    invoke-interface {v3}, Lif0/s;->h()Lln0/b;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v0, "xmTimeline is null"

    invoke-static {v7, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    if-eqz v2, :cond_9

    iget-object v6, v1, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    invoke-static {v6, v15}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v4}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqk0/m;

    iget-object v6, v6, Lqk0/m;->a:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqk0/b;

    invoke-virtual {v6}, Lqk0/b;->a()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    move-result-object v6

    iget-object v6, v6, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    invoke-static {v6, v15}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v4}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqk0/m;

    iget-object v4, v4, Lqk0/m;->a:Ljava/util/List;

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqk0/b;

    invoke-virtual {v4}, Lqk0/b;->a()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    move-result-object v4

    iget-object v4, v4, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    invoke-static {v4, v13}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    move v4, v14

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :cond_a
    move v4, v8

    :goto_3
    if-eqz v4, :cond_b

    iget-object v6, v0, Lqk0/u;->y:Lif0/n;

    iput-object v0, v10, Lqk0/s;->d:Lqk0/u;

    iput-object v1, v10, Lqk0/s;->e:Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    iput-object v3, v10, Lqk0/s;->f:Lln0/b;

    move/from16 v8, p1

    iput v8, v10, Lqk0/s;->g:I

    iput-boolean v2, v10, Lqk0/s;->i:Z

    iput v4, v10, Lqk0/s;->h:I

    iput v14, v10, Lqk0/s;->l:I

    invoke-interface {v6, v10}, Lif0/n;->x(Lts0/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_c

    goto/16 :goto_b

    :cond_b
    move/from16 v8, p1

    :cond_c
    move-object v6, v3

    move v3, v2

    move v2, v8

    :goto_4
    iget-object v8, v1, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    invoke-static {v8, v13}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    if-eqz v3, :cond_e

    iget-object v2, v0, Lqk0/u;->y:Lif0/n;

    iput-object v0, v10, Lqk0/s;->d:Lqk0/u;

    iput-object v1, v10, Lqk0/s;->e:Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    iput-object v6, v10, Lqk0/s;->f:Lln0/b;

    iput v4, v10, Lqk0/s;->g:I

    iput v12, v10, Lqk0/s;->l:I

    invoke-interface {v2, v10}, Lif0/n;->k0(Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    goto/16 :goto_b

    :cond_d
    move v2, v4

    move-object v4, v0

    move v0, v2

    move-object v2, v1

    move-object v1, v6

    goto :goto_5

    :cond_e
    iget-object v2, v0, Lqk0/u;->y:Lif0/n;

    iput-object v0, v10, Lqk0/s;->d:Lqk0/u;

    iput-object v1, v10, Lqk0/s;->e:Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    iput-object v6, v10, Lqk0/s;->f:Lln0/b;

    iput v4, v10, Lqk0/s;->g:I

    iput v11, v10, Lqk0/s;->l:I

    invoke-interface {v2, v10}, Lif0/n;->x(Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    goto/16 :goto_b

    :goto_5
    move v3, v14

    goto :goto_7

    :cond_f
    iget-object v8, v1, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "itemClicked,select item,isHeader="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ",position="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ",type="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v10, Lqk0/s;->d:Lqk0/u;

    iput-object v1, v10, Lqk0/s;->e:Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    iput-object v6, v10, Lqk0/s;->f:Lln0/b;

    iput v4, v10, Lqk0/s;->g:I

    iput v9, v10, Lqk0/s;->l:I

    invoke-virtual {v0, v1, v2, v3, v10}, Lqk0/u;->p0(Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;IZLts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_10

    goto/16 :goto_b

    :cond_10
    move v2, v4

    move-object v4, v0

    move v0, v2

    move-object v2, v1

    move-object v1, v6

    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_7
    iget-object v6, v4, Lqk0/u;->s:Lbw0/r1;

    invoke-virtual {v6}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqk0/m;

    iget-object v7, v7, Lqk0/m;->a:Ljava/util/List;

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqk0/b;

    invoke-virtual {v7}, Lqk0/b;->a()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    move-result-object v7

    iget-object v7, v7, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    const-string v8, "type"

    invoke-static {v7, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    iget-object v7, v2, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    invoke-static {v7, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_8

    :cond_11
    const/4 v7, 0x0

    goto :goto_9

    :cond_12
    :goto_8
    move v7, v14

    :goto_9
    if-eqz v0, :cond_1

    if-nez v7, :cond_16

    iget-object v0, v1, Lln0/b;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->getDuration()J

    move-result-wide v0

    iget-object v2, v2, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    invoke-static {v2, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqk0/m;

    iget-object v7, v7, Lqk0/m;->a:Ljava/util/List;

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqk0/b;

    invoke-virtual {v7}, Lqk0/b;->a()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    move-result-object v7

    iget-object v7, v7, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    invoke-static {v7, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    :cond_13
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_a

    :cond_15
    const-wide/16 v7, 0x2710

    cmp-long v0, v0, v7

    if-lez v0, :cond_1

    :cond_16
    :goto_a
    iget-object v0, v4, Lqk0/u;->y:Lif0/n;

    invoke-virtual {v6}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk0/m;

    iget-object v1, v1, Lqk0/m;->a:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk0/b;

    invoke-virtual {v1}, Lqk0/b;->a()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getFolderPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk0/m;

    iget-object v1, v1, Lqk0/m;->a:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk0/b;

    invoke-virtual {v1}, Lqk0/b;->a()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/mediaeditor/video/text/header_tail/c;->resourceType(Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;)I

    move-result v7

    invoke-virtual {v6}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk0/m;

    iget-object v1, v1, Lqk0/m;->a:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk0/b;

    invoke-virtual {v1}, Lqk0/b;->a()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/net/resource/d;->getKey()Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    iput-object v1, v10, Lqk0/s;->d:Lqk0/u;

    iput-object v1, v10, Lqk0/s;->e:Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    iput-object v1, v10, Lqk0/s;->f:Lln0/b;

    iput v3, v10, Lqk0/s;->g:I

    const/4 v1, 0x5

    iput v1, v10, Lqk0/s;->l:I

    const/4 v11, 0x0

    move-object v6, v0

    const/4 v0, 0x0

    invoke-interface/range {v6 .. v11}, Lif0/n;->U(ILjava/lang/String;Ljava/lang/String;Lts0/d;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_17

    :goto_b
    return-object v5

    :cond_17
    :goto_c
    if-eqz v3, :cond_18

    goto :goto_d

    :cond_18
    move v14, v0

    :goto_d
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final j0(Lqk0/u;Lts0/j;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqk0/u;->y:Lif0/n;

    invoke-virtual {p0}, Lqk0/u;->n0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lif0/n;->C()Lof0/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lif0/n;->h0()Lof0/a;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lrf0/b;->g:Lpf0/f;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-wide v2, v0, Lof0/a;->b:J

    invoke-virtual {v1, v2, v3}, Lpf0/f;->t0(J)V

    iget-object p0, p0, Lqk0/u;->k:Lif0/s;

    iget-wide v0, v0, Lof0/a;->a:J

    invoke-interface {p0, v0, v1, p1}, Lif0/s;->m(JLts0/j;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method


# virtual methods
.method public final e0()V
    .locals 0

    invoke-virtual {p0}, Lqk0/u;->k0()V

    return-void
.end method

.method public final g0()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lqk0/u$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqk0/u$b;-><init>(Lqk0/u;Lrs0/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lqk0/u$c;

    invoke-direct {v1, p0, v2}, Lqk0/u$c;-><init>(Lqk0/u;Lrs0/f;)V

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final k0()V
    .locals 4

    new-instance v0, Lqk0/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqk0/t;-><init>(Lqk0/u;Lrs0/f;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lqk0/u;->h:Lew0/c;

    invoke-static {v3, v1, v1, v0, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {p0}, Lqk0/u;->l0()V

    return-void
.end method

.method public final l0()V
    .locals 3

    const-string v0, "VideoHeaderTailMenuViewModel"

    const-string v1, "exit"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqk0/u;->k:Lif0/s;

    invoke-interface {v0}, Lif0/s;->pause()V

    iget-object v0, p0, Lrf0/b;->g:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lpf0/f;->t0(J)V

    sget-object v0, Lpf0/t$c0;->a:Lpf0/t$c0;

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    new-instance v0, Lpf0/t$k;

    sget-object v1, Lpf0/m$b;->a:Lpf0/m$b;

    invoke-direct {v0, v1}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    new-instance v0, Lpf0/t$f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpf0/t$f0;-><init>(Z)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    return-void
.end method

.method public final m0()I
    .locals 1

    invoke-virtual {p0}, Lqk0/u;->n0()Z

    move-result v0

    iget-object p0, p0, Lqk0/u;->x:Lbw0/d1;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqk0/m;

    iget-object p0, p0, Lqk0/m;->a:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqk0/b;

    iget p0, p0, Lqk0/b;->d:I

    return p0

    :cond_0
    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqk0/m;

    iget-object p0, p0, Lqk0/m;->a:Ljava/util/List;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final n0()Z
    .locals 0

    iget-object p0, p0, Lqk0/u;->x:Lbw0/d1;

    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqk0/m;

    iget p0, p0, Lqk0/m;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o0(ILcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;)V
    .locals 7

    const-string v0, "itemClicked "

    const-string v1, "VideoHeaderTailMenuViewModel"

    invoke-static {p1, v0, v1}, Lle0/w;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqk0/u;->y:Lif0/n;

    invoke-interface {v0}, Lif0/n;->a()Z

    move-result v2

    if-nez v2, :cond_0

    const-string p0, "headerTailAlgo is not init yet!!"

    invoke-static {v1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/entity/VlogResource;->isDownloaded()Z

    move-result v2

    const-string v3, "type_custom"

    if-nez v2, :cond_2

    iget-object v2, p2, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lqk0/u;->s:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqk0/m;

    iput p1, v0, Lqk0/m;->e:I

    new-instance v0, Lek0/b$b;

    invoke-direct {v0, p1, p2}, Lek0/b$b;-><init>(ILcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;)V

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lqk0/u;->n0()Z

    move-result v5

    iget-object v2, p2, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lqk0/u;->m0()I

    move-result v2

    iget-object v4, p0, Lqk0/u;->x:Lbw0/d1;

    if-eq v2, p1, :cond_3

    iget-object v2, v4, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqk0/m;

    iget-object v2, v2, Lqk0/m;->b:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getAutoContents()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;

    move-result-object v2

    iget-object v2, v2, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    new-instance v0, Lek0/b$d;

    iget-object v2, v4, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqk0/m;

    iget-object v2, v2, Lqk0/m;->b:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    invoke-direct {v0, v2}, Lek0/b$d;-><init>(Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;)V

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lqk0/u;->m0()I

    move-result v2

    if-eq v2, p1, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object v2, p2, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    const-string v4, "type_single"

    invoke-static {v2, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getAutoContents()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;

    move-result-object v2

    invoke-interface {v0, v4, v5}, Lif0/n;->s0(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;->a:Ljava/lang/String;

    new-instance v0, Lek0/b$d;

    invoke-direct {v0, p2}, Lek0/b$d;-><init>(Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;)V

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    goto :goto_1

    :cond_6
    iget-object v2, p2, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    const-string v6, "type_double"

    invoke-static {v2, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getAutoContents()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;

    move-result-object v2

    invoke-interface {v0, v4, v5}, Lif0/n;->s0(IZ)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getAutoContents()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;

    move-result-object v2

    invoke-interface {v0, v3, v5}, Lif0/n;->s0(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;->b:Ljava/lang/String;

    new-instance v0, Lek0/b$d;

    invoke-direct {v0, p2}, Lek0/b$d;-><init>(Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;)V

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    goto :goto_1

    :cond_7
    iget-object v2, p2, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    const-string v6, "type_device"

    invoke-static {v2, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getAutoContents()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;

    move-result-object v2

    invoke-interface {v0, v4, v5}, Lif0/n;->s0(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;->a:Ljava/lang/String;

    new-instance v0, Lek0/b$d;

    invoke-direct {v0, p2}, Lek0/b$d;-><init>(Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;)V

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    :goto_1
    iget-object p2, p2, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "itemClicked,text edit,isHeader="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",position="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",type="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqk0/u;->k:Lif0/s;

    invoke-interface {p0}, Lif0/s;->pause()V

    return-void

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lqk0/u;->m0()I

    move-result v0

    if-ne p1, v0, :cond_9

    return-void

    :cond_9
    new-instance v0, Lpf0/t$f0;

    invoke-direct {v0, v3}, Lpf0/t$f0;-><init>(Z)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lqk0/u$a;

    const/4 v6, 0x0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lqk0/u$a;-><init>(Lqk0/u;ILcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;ZLrs0/f;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final p0(Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;IZLts0/d;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lqk0/x;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lqk0/x;

    iget v1, v0, Lqk0/x;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqk0/x;->f:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lqk0/x;

    invoke-direct {v0, p0, p4}, Lqk0/x;-><init>(Lqk0/u;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object p4, v5, Lqk0/x;->d:Ljava/lang/Object;

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, v5, Lqk0/x;->f:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v8, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p4, p1, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    const-string v1, "type_custom"

    invoke-static {p4, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    iget-object p1, p0, Lqk0/u;->x:Lbw0/d1;

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqk0/m;

    iget-object p1, p1, Lqk0/m;->b:Ljava/util/List;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getAutoContents()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;->a:Ljava/lang/String;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput v8, v5, Lqk0/x;->f:I

    iget-object p0, p0, Lqk0/u;->y:Lif0/n;

    invoke-interface {p0, p1, v5, p3}, Lif0/n;->G(Ljava/lang/String;Lts0/d;Z)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    if-eqz p4, :cond_8

    move v7, v8

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VlogResource;->isDownloaded()Z

    move-result p4

    if-nez p4, :cond_a

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VlogResource;->isDownloadSuccess()Z

    move-result p4

    if-nez p4, :cond_a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    iget-object p4, p1, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    const-string v1, "type_single"

    invoke-static {p4, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_d

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getFolderPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/net/resource/d;->getKey()Ljava/lang/String;

    move-result-object v4

    iput v6, v5, Lqk0/x;->f:I

    iget-object v1, p0, Lqk0/u;->y:Lif0/n;

    const/4 v2, 0x1

    move v6, p3

    invoke-interface/range {v1 .. v6}, Lif0/n;->U(ILjava/lang/String;Ljava/lang/String;Lts0/d;Z)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_b

    goto/16 :goto_7

    :cond_b
    :goto_3
    if-eqz p4, :cond_c

    move v7, v8

    :cond_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_d
    move v6, p3

    iget-object p3, p1, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    const-string p4, "type_double"

    invoke-static {p3, p4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_10

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getFolderPath()Ljava/lang/String;

    move-result-object v3

    move p2, v4

    invoke-virtual {p1}, Lcom/miui/gallery/net/resource/d;->getKey()Ljava/lang/String;

    move-result-object v4

    iput p2, v5, Lqk0/x;->f:I

    iget-object v1, p0, Lqk0/u;->y:Lif0/n;

    const/4 v2, 0x2

    invoke-interface/range {v1 .. v6}, Lif0/n;->U(ILjava/lang/String;Ljava/lang/String;Lts0/d;Z)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_e

    goto/16 :goto_7

    :cond_e
    :goto_4
    if-eqz p4, :cond_f

    move v7, v8

    :cond_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_10
    iget-object p3, p1, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    const-string p4, "type_fixed"

    invoke-static {p3, p4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_13

    invoke-virtual {p0}, Lqk0/u;->m0()I

    move-result p3

    if-eq p3, p2, :cond_13

    move p2, v3

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getFolderPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/net/resource/d;->getKey()Ljava/lang/String;

    move-result-object v4

    iput p2, v5, Lqk0/x;->f:I

    iget-object v1, p0, Lqk0/u;->y:Lif0/n;

    const/4 v2, 0x3

    invoke-interface/range {v1 .. v6}, Lif0/n;->U(ILjava/lang/String;Ljava/lang/String;Lts0/d;Z)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_11

    goto :goto_7

    :cond_11
    :goto_5
    if-eqz p4, :cond_12

    move v7, v8

    :cond_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_13
    iget-object p2, p1, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    const-string p3, "type_device"

    invoke-static {p2, p3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_18

    move p2, v2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getFolderPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getAutoContents()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_14

    iget-object p3, p3, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;->a:Ljava/lang/String;

    move-object v3, p3

    goto :goto_6

    :cond_14
    move-object v3, p4

    :goto_6
    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getAutoContents()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p4, p1, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;->b:Ljava/lang/String;

    :cond_15
    move-object v4, p4

    iput p2, v5, Lqk0/x;->f:I

    iget-object v1, p0, Lqk0/u;->y:Lif0/n;

    invoke-interface/range {v1 .. v6}, Lif0/n;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lts0/d;Z)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_16

    :goto_7
    return-object v0

    :cond_16
    :goto_8
    if-eqz p4, :cond_17

    move v7, v8

    :cond_17
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final q0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    sget-object v0, Lcom/miui/mediaeditor/video/text/header_tail/d;->a:Ljava/lang/String;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lch/qos/logback/core/rolling/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/video/entity/VlogResource;->setDownloadState(I)V

    goto :goto_0

    :cond_1
    return-void
.end method
