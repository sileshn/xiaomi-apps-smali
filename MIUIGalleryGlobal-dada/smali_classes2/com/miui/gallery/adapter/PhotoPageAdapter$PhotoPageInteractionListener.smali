.class public interface abstract Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;
.super Ljava/lang/Object;
.source "PhotoPageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/PhotoPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PhotoPageInteractionListener"
.end annotation


# virtual methods
.method public abstract getActionBarHeight()I
.end method

.method public abstract getCurrentPage()Lcom/miui/gallery/ui/PhotoPageItem;
.end method

.method public abstract getGalleryState(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;
.end method

.method public abstract getMenuBarHeight()I
.end method

.method public abstract isBarShowing()Z
.end method

.method public abstract isExiting()Z
.end method

.method public abstract isSlippedOrSlipping()Z
.end method

.method public abstract isTopMenu()Z
.end method

.method public abstract notifyDataChanged()V
.end method
