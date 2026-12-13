.class public final Lcom/miui/gallery/threadpool/GallerySchedulers$WorkHolder;
.super Ljava/lang/Object;
.source "GallerySchedulers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/threadpool/GallerySchedulers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WorkHolder"
.end annotation


# static fields
.field public static final SCHEDULER:Lio/reactivex/Scheduler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkThreadLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/android/schedulers/AndroidSchedulers;->from(Landroid/os/Looper;)Lio/reactivex/Scheduler;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/threadpool/GallerySchedulers$WorkHolder;->SCHEDULER:Lio/reactivex/Scheduler;

    return-void
.end method
