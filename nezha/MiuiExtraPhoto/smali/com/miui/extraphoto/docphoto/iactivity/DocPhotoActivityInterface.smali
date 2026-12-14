.class public interface abstract Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;


# virtual methods
.method public abstract attachCrop()V
.end method

.method public abstract attachHandwrite()V
.end method

.method public abstract detachCrop()V
.end method

.method public abstract detachHandwrite()V
.end method

.method public abstract getCropFragment()Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;
.end method

.method public abstract getHandwriteFragment()Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;
.end method

.method public abstract onCancel()V
.end method

.method public abstract onSave()V
.end method

.method public abstract scaleInImage()V
.end method

.method public abstract setImage(Landroid/graphics/Bitmap;)V
.end method

.method public abstract showOrigin(Z)V
.end method

.method public abstract updateOrigin()V
.end method
