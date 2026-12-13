.class public Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;
.super Ljava/lang/Object;
.source "MultiFuncItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/share/MultiFuncItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public isManual:Z

.field public mConvertType:J

.field public mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

.field public mFileTitle:Ljava/lang/String;

.field public mFlags:I

.field public mSecretId:J

.field public mSecretKey:[B

.field public mSrcUri:Landroid/net/Uri;


# direct methods
.method public static bridge synthetic -$$Nest$fgetisManual(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->isManual:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmConvertType(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mConvertType:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmDownloadType(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;)Lcom/miui/gallery/sdk/download/DownloadType;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFileTitle(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mFileTitle:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFlags(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mFlags:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSecretId(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mSecretId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmSecretKey(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;)[B
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mSecretKey:[B

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSrcUri(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;)Landroid/net/Uri;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mSrcUri:Landroid/net/Uri;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 157
    iput-boolean v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->isManual:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/ui/share/MultiFuncItem;
    .locals 2

    .line 200
    new-instance v0, Lcom/miui/gallery/ui/share/MultiFuncItem;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/share/MultiFuncItem;-><init>(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;Lcom/miui/gallery/ui/share/MultiFuncItem-IA;)V

    return-object v0
.end method

.method public cloneFrom(Lcom/miui/gallery/ui/share/MultiFuncItem;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;
    .locals 2

    .line 204
    invoke-static {p1}, Lcom/miui/gallery/ui/share/MultiFuncItem;->-$$Nest$fgetmSrcUri(Lcom/miui/gallery/ui/share/MultiFuncItem;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mSrcUri:Landroid/net/Uri;

    .line 205
    invoke-static {p1}, Lcom/miui/gallery/ui/share/MultiFuncItem;->-$$Nest$fgetmConvertType(Lcom/miui/gallery/ui/share/MultiFuncItem;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mConvertType:J

    .line 206
    invoke-static {p1}, Lcom/miui/gallery/ui/share/MultiFuncItem;->-$$Nest$fgetmFileTitle(Lcom/miui/gallery/ui/share/MultiFuncItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mFileTitle:Ljava/lang/String;

    .line 207
    invoke-static {p1}, Lcom/miui/gallery/ui/share/MultiFuncItem;->-$$Nest$fgetmDownloadType(Lcom/miui/gallery/ui/share/MultiFuncItem;)Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 208
    invoke-static {p1}, Lcom/miui/gallery/ui/share/MultiFuncItem;->-$$Nest$fgetmSecretKey(Lcom/miui/gallery/ui/share/MultiFuncItem;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mSecretKey:[B

    .line 209
    invoke-static {p1}, Lcom/miui/gallery/ui/share/MultiFuncItem;->-$$Nest$fgetmSecretId(Lcom/miui/gallery/ui/share/MultiFuncItem;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mSecretId:J

    .line 210
    invoke-static {p1}, Lcom/miui/gallery/ui/share/MultiFuncItem;->-$$Nest$fgetmFlags(Lcom/miui/gallery/ui/share/MultiFuncItem;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mFlags:I

    return-object p0
.end method

.method public setConvertType(J)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;
    .locals 0

    .line 165
    iput-wide p1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mConvertType:J

    return-object p0
.end method

.method public setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    return-object p0
.end method

.method public setFileTitle(Ljava/lang/String;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;
    .locals 0

    .line 175
    iput-object p1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mFileTitle:Ljava/lang/String;

    return-object p0
.end method

.method public setFlags(I)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;
    .locals 0

    .line 195
    iput p1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mFlags:I

    return-object p0
.end method

.method public setSecretId(J)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;
    .locals 0

    .line 190
    iput-wide p1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mSecretId:J

    return-object p0
.end method

.method public setSecretKey([B)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mSecretKey:[B

    return-object p0
.end method

.method public setSrcUri(Landroid/net/Uri;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->mSrcUri:Landroid/net/Uri;

    return-object p0
.end method
