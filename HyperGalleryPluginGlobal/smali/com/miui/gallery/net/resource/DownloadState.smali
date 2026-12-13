.class public Lcom/miui/gallery/net/resource/DownloadState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/net/resource/DownloadState$StateDownload;
    }
.end annotation


# static fields
.field public static final STATE_DOWNLOADING:I = 0x12

.field public static final STATE_DOWNLOAD_FAILED:I = 0x14

.field public static final STATE_DOWNLOAD_SUCCESS:I = 0x0

.field public static final STATE_EXIST:I = 0x11

.field public static final STATE_NEED_DOWNLOAD:I = 0x13


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
