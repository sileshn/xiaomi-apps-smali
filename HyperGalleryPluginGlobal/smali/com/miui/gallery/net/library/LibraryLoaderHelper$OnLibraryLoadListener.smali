.class public interface abstract Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/net/library/LibraryLoaderHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnLibraryLoadListener"
.end annotation


# virtual methods
.method public onLoadFailed(Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V
    .locals 0

    return-void
.end method

.method public abstract onLoadFinish(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V
.end method

.method public abstract onLoading()V
.end method
