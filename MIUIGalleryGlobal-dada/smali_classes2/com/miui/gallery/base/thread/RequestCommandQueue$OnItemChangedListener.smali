.class public interface abstract Lcom/miui/gallery/base/thread/RequestCommandQueue$OnItemChangedListener;
.super Ljava/lang/Object;
.source "RequestCommandQueue.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/thread/RequestCommandQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnItemChangedListener"
.end annotation


# virtual methods
.method public abstract onAddItem(Lcom/miui/gallery/data/remote/RequestCloudItem;)V
.end method

.method public abstract onRemoveItem(Lcom/miui/gallery/data/remote/RequestCloudItem;)V
.end method
