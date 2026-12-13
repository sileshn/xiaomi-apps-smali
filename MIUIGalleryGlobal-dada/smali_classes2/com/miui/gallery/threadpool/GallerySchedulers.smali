.class public final Lcom/miui/gallery/threadpool/GallerySchedulers;
.super Ljava/lang/Object;
.source "GallerySchedulers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/threadpool/GallerySchedulers$MiscHolder;,
        Lcom/miui/gallery/threadpool/GallerySchedulers$WorkHolder;,
        Lcom/miui/gallery/threadpool/GallerySchedulers$UiPoolHolder;
    }
.end annotation


# direct methods
.method public static misc()Lio/reactivex/Scheduler;
    .locals 1

    .line 23
    sget-object v0, Lcom/miui/gallery/threadpool/GallerySchedulers$MiscHolder;->SCHEDULER:Lio/reactivex/Scheduler;

    return-object v0
.end method

.method public static uiPool()Lio/reactivex/Scheduler;
    .locals 1

    .line 31
    sget-object v0, Lcom/miui/gallery/threadpool/GallerySchedulers$UiPoolHolder;->SCHEDULER:Lio/reactivex/Scheduler;

    return-object v0
.end method

.method public static work()Lio/reactivex/Scheduler;
    .locals 1

    .line 27
    sget-object v0, Lcom/miui/gallery/threadpool/GallerySchedulers$WorkHolder;->SCHEDULER:Lio/reactivex/Scheduler;

    return-object v0
.end method
