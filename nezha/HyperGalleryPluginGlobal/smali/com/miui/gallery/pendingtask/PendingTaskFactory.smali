.class public Lcom/miui/gallery/pendingtask/PendingTaskFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/pendingtask/PendingTaskFactory$TaskType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(I)Lcom/miui/gallery/pendingtask/base/PendingTask;
    .locals 1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/miui/gallery/assistant/library/LibraryDownloadTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/library/LibraryDownloadTask;-><init>(I)V

    return-object v0
.end method
