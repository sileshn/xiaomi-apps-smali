.class public Lcom/miui/gallery2transcode/utils/DownloadUrlResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery2transcode/utils/DownloadUrlResponse$DownloadData;
    }
.end annotation


# instance fields
.field private data:Lcom/miui/gallery2transcode/utils/DownloadUrlResponse$DownloadData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lcom/miui/gallery2transcode/utils/DownloadUrlResponse$DownloadData;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery2transcode/utils/DownloadUrlResponse;->data:Lcom/miui/gallery2transcode/utils/DownloadUrlResponse$DownloadData;

    return-object p0
.end method
