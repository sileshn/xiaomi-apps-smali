.class public final Le40/t1;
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
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLivePhotoViewModel$setCoverTimeMicros$4"
    f = "PhotoLivePhotoViewModel.kt"
    l = {
        0x36a,
        0x370
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Le40/a1;

.field public final synthetic g:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

.field public final synthetic h:Landroid/util/Size;


# direct methods
.method public constructor <init>(Le40/a1;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Landroid/util/Size;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le40/a1;",
            "Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;",
            "Landroid/util/Size;",
            "Lrs0/f<",
            "-",
            "Le40/t1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le40/t1;->f:Le40/a1;

    iput-object p2, p0, Le40/t1;->g:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iput-object p3, p0, Le40/t1;->h:Landroid/util/Size;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Le40/t1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Le40/t1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Le40/t1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Le40/t1;

    iget-object v0, p0, Le40/t1;->g:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v1, p0, Le40/t1;->h:Landroid/util/Size;

    iget-object p0, p0, Le40/t1;->f:Le40/a1;

    invoke-direct {p1, p0, v0, v1, p2}, Le40/t1;-><init>(Le40/a1;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Landroid/util/Size;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Le40/t1;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Le40/t1;->g:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v6, p0, Le40/t1;->f:Le40/a1;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Le40/a1;->l0()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    iget-wide v11, v4, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->b:J

    div-long/2addr v11, v9

    cmp-long p1, v7, v11

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    sget-object p1, Le40/m2;->a:Le40/m2;

    iget-object v5, v6, Le40/a1;->W:Ly60/a;

    iget-object v7, v6, Le40/a1;->d:Lm00/w;

    iget-object v8, v6, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz v8, :cond_3

    iget-boolean v8, v8, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->p:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_0

    :cond_3
    move-object v8, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Le40/t1;->h:Landroid/util/Size;

    invoke-static {v5, v7, v8, p1}, Le40/m2;->h(Ly60/a;Lm00/w;Ljava/lang/Boolean;Landroid/util/Size;)Lns0/n;

    move-result-object p1

    iget-wide v7, v4, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->b:J

    if-eqz p1, :cond_4

    iget-object v5, p1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v5, Landroid/util/Size;

    move-object v9, v5

    goto :goto_1

    :cond_4
    move-object v9, v1

    :goto_1
    if-eqz p1, :cond_5

    iget-object p1, p1, Lns0/n;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroid/util/Size;

    :cond_5
    move-object v10, v1

    iput v3, p0, Le40/t1;->e:I

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v5, Le40/r1;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Le40/r1;-><init>(Le40/a1;JLandroid/util/Size;Landroid/util/Size;Lrs0/f;)V

    invoke-static {p1, v5, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    :cond_7
    iget-object p1, v6, Le40/a1;->o:Lbw0/g1;

    new-instance v3, Lo40/b;

    invoke-direct {v3, v1, v4}, Lo40/b;-><init>(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;)V

    iput v2, p0, Le40/t1;->e:I

    invoke-virtual {p1, v3, p0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
