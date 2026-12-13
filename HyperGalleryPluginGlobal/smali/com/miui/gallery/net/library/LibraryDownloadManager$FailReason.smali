.class public Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/net/library/LibraryDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FailReason"
.end annotation


# instance fields
.field desc:Ljava/lang/String;

.field errorCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;->errorCode:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;->errorCode:I

    .line 3
    iput-object p2, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;->desc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public getErrorCode()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;->errorCode:I

    return p0
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;->desc:Ljava/lang/String;

    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;->errorCode:I

    return-void
.end method
