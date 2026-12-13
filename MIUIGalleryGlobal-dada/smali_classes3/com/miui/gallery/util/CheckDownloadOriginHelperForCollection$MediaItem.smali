.class public Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;
.super Ljava/lang/Object;
.source "CheckDownloadOriginHelperForCollection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaItem"
.end annotation


# instance fields
.field public mId:J

.field public mIsVideo:Z

.field public mPath:Ljava/lang/String;

.field public mServerId:Ljava/lang/String;

.field public mServerStatus:Ljava/lang/String;

.field public mServerTag:J

.field public mSize:J

.field public mThumbnailPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;-><init>()V

    return-void
.end method
