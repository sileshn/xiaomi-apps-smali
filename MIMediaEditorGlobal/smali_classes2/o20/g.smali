.class public final Lo20/g;
.super Lk20/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk20/b<",
        "Lr20/j;",
        "Lo20/b;",
        "Lo20/a;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Bitmap;

.field public g:Lwr0/j;

.field public h:Landroid/graphics/Bitmap;

.field public i:Lft/c;

.field public j:Z

.field public k:Landroid/graphics/Rect;


# direct methods
.method public static e(Lo20/g;)Lft/c;
    .locals 4

    iget-object v0, p0, Lo20/g;->i:Lft/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    invoke-direct {v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;-><init>()V

    new-instance v1, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectAlgorithm;

    invoke-direct {v1}, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectAlgorithm;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->setAlgorithm(Lft/c;)Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->addDefaultMonitor()Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->build()Lft/c;

    move-result-object v0

    iput-object v0, p0, Lo20/g;->i:Lft/c;

    :cond_0
    iget-boolean v0, p0, Lo20/g;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lo20/g;->i:Lft/c;

    new-instance v1, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectInitParam;

    sget-object v2, Lau/a;->c:Lau/a;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectInitParam;-><init>(Lau/a;Z)V

    invoke-interface {v0, v1}, Lft/c;->f(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo20/g;->j:Z

    :cond_1
    iget-object p0, p0, Lo20/g;->i:Lft/c;

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lo20/f;

    invoke-direct {v0, p0}, Lo20/f;-><init>(Lo20/g;)V

    return-object v0
.end method

.method public final d()Lk20/a;
    .locals 1

    new-instance v0, Lo20/b;

    invoke-direct {v0, p0}, Lk20/a;-><init>(Lk20/b;)V

    return-object v0
.end method
