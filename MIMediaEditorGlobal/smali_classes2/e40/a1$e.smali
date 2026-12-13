.class public final Le40/a1$e;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le40/a1;->u0(JZLandroid/util/Size;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLivePhotoViewModel$setCoverTimeMicros$2"
    f = "PhotoLivePhotoViewModel.kt"
    l = {
        0x347,
        0x349
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Le40/a1;

.field public final synthetic g:Landroid/util/Size;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Le40/a1;Landroid/util/Size;JLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le40/a1;",
            "Landroid/util/Size;",
            "J",
            "Lrs0/f<",
            "-",
            "Le40/a1$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le40/a1$e;->f:Le40/a1;

    iput-object p2, p0, Le40/a1$e;->g:Landroid/util/Size;

    iput-wide p3, p0, Le40/a1$e;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Le40/a1$e;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Le40/a1$e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Le40/a1$e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Le40/a1$e;

    iget-object v2, p0, Le40/a1$e;->g:Landroid/util/Size;

    iget-wide v3, p0, Le40/a1$e;->h:J

    iget-object v1, p0, Le40/a1$e;->f:Le40/a1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Le40/a1$e;-><init>(Le40/a1;Landroid/util/Size;JLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Le40/a1$e;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v7, v0, Le40/a1$e;->f:Le40/a1;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object v2, Le40/m2;->a:Le40/m2;

    iget-object v6, v7, Le40/a1;->W:Ly60/a;

    iget-object v8, v7, Le40/a1;->d:Lm00/w;

    iget-object v9, v7, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz v9, :cond_3

    iget-boolean v9, v9, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->p:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Le40/a1$e;->g:Landroid/util/Size;

    invoke-static {v6, v8, v9, v2}, Le40/m2;->h(Ly60/a;Lm00/w;Ljava/lang/Boolean;Landroid/util/Size;)Lns0/n;

    move-result-object v2

    invoke-virtual {v7}, Le40/a1;->l0()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    move-wide v12, v8

    iget-wide v8, v0, Le40/a1$e;->h:J

    div-long v10, v8, v10

    cmp-long v6, v12, v10

    if-eqz v6, :cond_7

    if-eqz v2, :cond_4

    iget-object v6, v2, Lns0/n;->a:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    move-object v10, v6

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    if-eqz v2, :cond_5

    iget-object v2, v2, Lns0/n;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    move-object v11, v2

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    iput v4, v0, Le40/a1$e;->e:I

    sget-object v2, Lyv0/u0;->a:Lgw0/c;

    sget-object v2, Lgw0/b;->c:Lgw0/b;

    new-instance v6, Le40/r1;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Le40/r1;-><init>(Le40/a1;JLandroid/util/Size;Landroid/util/Size;Lrs0/f;)V

    invoke-static {v2, v6, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_7

    :cond_6
    :goto_3
    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    iget-object v4, v7, Le40/a1;->o:Lbw0/g1;

    new-instance v6, Lo40/b;

    new-instance v8, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v9, v7, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v10, v7, Le40/a1;->s:Lbw0/d1;

    iget-object v10, v10, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v10}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lm40/a;

    new-instance v13, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    iget-object v10, v7, Le40/a1;->K:Ljava/lang/Long;

    const-wide/16 v14, 0x0

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_5

    :cond_8
    move-wide v10, v14

    :goto_5
    iget-object v5, v7, Le40/a1;->L:Ljava/lang/Long;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :cond_9
    invoke-direct {v13, v10, v11, v14, v15}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;-><init>(JJ)V

    iget-object v5, v7, Le40/a1;->Q:Lm40/d;

    invoke-virtual {v5}, Lm40/d;->c()Lm40/c;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v5, v5, Lm40/c;->c:Ljf0/c;

    if-eqz v5, :cond_a

    iget-object v5, v5, Ljf0/c;->b:Ljava/lang/String;

    move-object v14, v5

    goto :goto_6

    :cond_a
    const/4 v14, 0x0

    :goto_6
    iget-object v5, v7, Le40/a1;->n:Lbw0/d1;

    iget-object v5, v5, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v5}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    iget-object v15, v5, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->b:Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;

    iget-object v5, v7, Le40/a1;->V:Landroid/graphics/Rect;

    const/16 v17, 0x0

    const/16 v18, 0x80

    iget-wide v10, v0, Le40/a1$e;->h:J

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v18}, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;-><init>(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;JLm40/a;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;Ljava/lang/String;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;Landroid/graphics/Rect;Lp40/a;I)V

    invoke-direct {v6, v2, v8}, Lo40/b;-><init>(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;)V

    iput v3, v0, Le40/a1$e;->e:I

    invoke-virtual {v4, v6, v0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_7
    return-object v1

    :cond_b
    :goto_8
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
