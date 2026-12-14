.class public Lcom/miui/gallery/picker/bean/Builder;
.super Ljava/lang/Object;
.source "Builder.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public mConvertType:J

.field public mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

.field public mFileTitle:Ljava/lang/String;

.field public mFlags:I

.field public mPosition:I

.field public mSize:I

.field public mSrcUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/picker/bean/PickerPrepareItem;
    .locals 1

    .line 57
    new-instance v0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/bean/PickerPrepareItem;-><init>(Lcom/miui/gallery/picker/bean/Builder;)V

    return-object v0
.end method

.method public setConvertType(J)Lcom/miui/gallery/picker/bean/Builder;
    .locals 0

    .line 27
    iput-wide p1, p0, Lcom/miui/gallery/picker/bean/Builder;->mConvertType:J

    return-object p0
.end method

.method public setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/picker/bean/Builder;
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/miui/gallery/picker/bean/Builder;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    return-object p0
.end method

.method public setFileTitle(Ljava/lang/String;)Lcom/miui/gallery/picker/bean/Builder;
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/miui/gallery/picker/bean/Builder;->mFileTitle:Ljava/lang/String;

    return-object p0
.end method

.method public setFlags(I)Lcom/miui/gallery/picker/bean/Builder;
    .locals 0

    .line 42
    iput p1, p0, Lcom/miui/gallery/picker/bean/Builder;->mFlags:I

    return-object p0
.end method

.method public setPosition(I)Lcom/miui/gallery/picker/bean/Builder;
    .locals 0

    .line 52
    iput p1, p0, Lcom/miui/gallery/picker/bean/Builder;->mPosition:I

    return-object p0
.end method

.method public setSize(I)Lcom/miui/gallery/picker/bean/Builder;
    .locals 0

    .line 47
    iput p1, p0, Lcom/miui/gallery/picker/bean/Builder;->mSize:I

    return-object p0
.end method

.method public setSrcUri(Landroid/net/Uri;)Lcom/miui/gallery/picker/bean/Builder;
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/miui/gallery/picker/bean/Builder;->mSrcUri:Landroid/net/Uri;

    return-object p0
.end method
