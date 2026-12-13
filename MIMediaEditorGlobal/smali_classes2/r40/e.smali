.class public final synthetic Lr40/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    sget p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/LivePhotoEnhanceResultActivity;->m:I

    const-string p0, "MediaPlayer error what="

    const-string p1, " extra="

    const-string v0, "LivePhotoEnhanceResultActivity"

    invoke-static {p2, p0, p3, p1, v0}, Lcom/google/protobuf/a;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
