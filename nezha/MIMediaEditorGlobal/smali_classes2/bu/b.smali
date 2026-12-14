.class public final Lbu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/algo/detect/processer/FaceNumDetectParam;",
        "Lcom/miui/mediaeditor/algo/detect/processer/FaceNumDetectResult;",
        ">;"
    }
.end annotation


# virtual methods
.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/algo/detect/processer/FaceNumDetectParam;

    sget-object p0, Lz6/a;->d:Lz6/a$a;

    invoke-virtual {p0}, Lz6/a$a;->a()Lz6/a;

    iget-object p0, p1, Lcom/miui/mediaeditor/algo/detect/processer/FaceNumDetectParam;->a:Landroid/graphics/Bitmap;

    sget-object v0, Lau/a;->a:Lau/a;

    const/16 v0, 0x10

    iget p1, p1, Lcom/miui/mediaeditor/algo/detect/processer/FaceNumDetectParam;->b:I

    invoke-static {p0, v0, p1}, Lz6/a;->b(Landroid/graphics/Bitmap;II)[F

    move-result-object p0

    invoke-static {p0}, Los0/o;->I([F)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "face num detect result with: array = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FaceNumDetectProcess"

    invoke-static {v0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/mediaeditor/algo/detect/processer/FaceNumDetectResult;

    sget-object v0, Lcom/miui/mediaeditor/algo/base/State;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    aget p0, p0, v0

    float-to-int p0, p0

    invoke-direct {p1, p0}, Lcom/miui/mediaeditor/algo/detect/processer/FaceNumDetectResult;-><init>(I)V

    return-object p1
.end method
