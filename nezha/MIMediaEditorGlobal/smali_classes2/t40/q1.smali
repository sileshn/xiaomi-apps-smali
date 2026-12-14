.class public final Lt40/q1;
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
    c = "com.miui.mediaeditor.photo.livephoto_enhance.component.LivePhotoEnhanceViewModel$updateMatrixData$1"
    f = "LivePhotoEnhanceViewModel.kt"
    l = {
        0x155
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lt40/x0;

.field public final synthetic g:Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;


# direct methods
.method public constructor <init>(Lt40/x0;Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt40/x0;",
            "Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;",
            "Lrs0/f<",
            "-",
            "Lt40/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt40/q1;->f:Lt40/x0;

    iput-object p2, p0, Lt40/q1;->g:Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lt40/q1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lt40/q1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lt40/q1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance p1, Lt40/q1;

    iget-object v0, p0, Lt40/q1;->f:Lt40/x0;

    iget-object p0, p0, Lt40/q1;->g:Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

    invoke-direct {p1, v0, p0, p2}, Lt40/q1;-><init>(Lt40/x0;Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lt40/q1;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt40/q1;->g:Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    const-string v1, "getMatrix(...)"

    invoke-static {v4, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getRatioWidth()I

    move-result v5

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getRatioHeight()I

    move-result v6

    iput v2, p0, Lt40/q1;->e:I

    iget-object v3, p0, Lt40/q1;->f:Lt40/x0;

    const/4 v7, 0x1

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lt40/x0;->e0(Lt40/x0;Landroid/graphics/Matrix;IIZLts0/j;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
