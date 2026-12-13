.class public interface abstract Lcom/miui/gallery/util/MultiImageProducer$OnImageMergeListener;
.super Ljava/lang/Object;
.source "MultiImageProducer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/MultiImageProducer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnImageMergeListener"
.end annotation


# virtual methods
.method public abstract onMergeComplete(Landroid/graphics/Bitmap;)V
.end method

.method public abstract onMergeError(Ljava/lang/Exception;)V
.end method
