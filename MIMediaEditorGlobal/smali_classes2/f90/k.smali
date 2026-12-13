.class public interface abstract Lf90/k;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract isWatermarkDynamicOn(Lu80/d;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "*>;)Z"
        }
    .end annotation
.end method

.method public abstract isWatermarkPhotoAdaptive(Lu80/d;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "*>;)Z"
        }
    .end annotation
.end method

.method public abstract loadWatermarkResource(Ljava/lang/String;)Z
.end method

.method public abstract obtainDisplayRect(Landroid/content/Context;IILu80/d;)Landroid/graphics/Rect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Lu80/d<",
            "*>;)",
            "Landroid/graphics/Rect;"
        }
    .end annotation
.end method

.method public abstract obtainTemplateWatermarkSite(Ljava/lang/String;)Lcom/miui/mediaeditor/photo/watermask/c$c;
.end method

.method public abstract obtainWatermarkBitmap(Landroid/graphics/Bitmap;Ljc0/e;)Landroid/graphics/Bitmap;
.end method

.method public abstract obtainWatermarkDynamicLayer(Landroid/graphics/Bitmap;Lu80/d;)Ly60/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lu80/d<",
            "*>;)",
            "Ly60/b;"
        }
    .end annotation
.end method

.method public abstract obtainWatermarkFilter(Lu80/d;)Lw60/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "*>;)",
            "Lw60/d;"
        }
    .end annotation
.end method

.method public abstract obtainWatermarkWithDisplayRect(Landroid/content/Context;Landroid/graphics/Bitmap;Ly60/d;Lu80/d;)Ly60/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Ly60/d;",
            "Lu80/d<",
            "*>;)",
            "Ly60/c;"
        }
    .end annotation
.end method
