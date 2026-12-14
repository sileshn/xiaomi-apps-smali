.class public final synthetic Luk/b;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/a<",
        "Lnw/A;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LDw/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    sget-object v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->S:[F

    invoke-virtual {p0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->f()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
