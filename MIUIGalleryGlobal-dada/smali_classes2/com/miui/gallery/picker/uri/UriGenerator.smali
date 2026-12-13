.class public Lcom/miui/gallery/picker/uri/UriGenerator;
.super Ljava/lang/Object;
.source "UriGenerator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/uri/UriGenerator$UriGenerateListener;,
        Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;
    }
.end annotation


# static fields
.field public static final CHECKED_ITEM_PROJECTION:[Ljava/lang/String;


# instance fields
.field public mActivityWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public mCancelConfirmListener:Landroid/content/DialogInterface$OnCancelListener;

.field public mCancelDownloadListener:Landroid/content/DialogInterface$OnClickListener;

.field public mCancelOriginInfoListener:Landroid/content/DialogInterface$OnCancelListener;

.field public mCheckedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;"
        }
    .end annotation
.end field

.field public mContinueDownloadListener:Landroid/content/DialogInterface$OnClickListener;

.field public mDataBaseQueryTask:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public mDownloadListener:Landroid/content/DialogInterface$OnClickListener;

.field public mDownloadPendings:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public mDownloadProgressDialog:Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

.field public mDownloader:Lcom/miui/gallery/picker/uri/Downloader;

.field public mImageType:Lcom/miui/gallery/picker/helper/Picker$ImageType;

.field public mOnConfirmed:Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;

.field public mOriginRequestPendings:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/uri/OriginUrlRequestor$OriginUrlRequestTask;",
            ">;"
        }
    .end annotation
.end field

.field public mOriginRequestProgressDialog:Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

.field public mOriginUrlRequestor:Lcom/miui/gallery/picker/uri/OriginUrlRequestor;

.field public mResults:[Landroid/net/Uri;

.field public mSha1s:[Ljava/lang/String;

.field public mUriGenerateListener:Lcom/miui/gallery/picker/uri/UriGenerator$UriGenerateListener;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmActivityWeakReference(Lcom/miui/gallery/picker/uri/UriGenerator;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCancelConfirmListener(Lcom/miui/gallery/picker/uri/UriGenerator;)Landroid/content/DialogInterface$OnCancelListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mCancelConfirmListener:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCancelDownloadListener(Lcom/miui/gallery/picker/uri/UriGenerator;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mCancelDownloadListener:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCancelOriginInfoListener(Lcom/miui/gallery/picker/uri/UriGenerator;)Landroid/content/DialogInterface$OnCancelListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mCancelOriginInfoListener:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContinueDownloadListener(Lcom/miui/gallery/picker/uri/UriGenerator;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mContinueDownloadListener:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDownloadPendings(Lcom/miui/gallery/picker/uri/UriGenerator;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloadPendings:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/picker/uri/UriGenerator;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloadProgressDialog:Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDownloader(Lcom/miui/gallery/picker/uri/UriGenerator;)Lcom/miui/gallery/picker/uri/Downloader;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloader:Lcom/miui/gallery/picker/uri/Downloader;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOriginRequestPendings(Lcom/miui/gallery/picker/uri/UriGenerator;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mOriginRequestPendings:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOriginRequestProgressDialog(Lcom/miui/gallery/picker/uri/UriGenerator;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mOriginRequestProgressDialog:Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOriginUrlRequestor(Lcom/miui/gallery/picker/uri/UriGenerator;)Lcom/miui/gallery/picker/uri/OriginUrlRequestor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mOriginUrlRequestor:Lcom/miui/gallery/picker/uri/OriginUrlRequestor;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmResults(Lcom/miui/gallery/picker/uri/UriGenerator;)[Landroid/net/Uri;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mResults:[Landroid/net/Uri;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUriGenerateListener(Lcom/miui/gallery/picker/uri/UriGenerator;)Lcom/miui/gallery/picker/uri/UriGenerator$UriGenerateListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mUriGenerateListener:Lcom/miui/gallery/picker/uri/UriGenerator$UriGenerateListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmDownloadProgressDialog(Lcom/miui/gallery/picker/uri/UriGenerator;Lcom/miui/gallery/picker/uri/PrepareProgressDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloadProgressDialog:Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDownloader(Lcom/miui/gallery/picker/uri/UriGenerator;Lcom/miui/gallery/picker/uri/Downloader;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloader:Lcom/miui/gallery/picker/uri/Downloader;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOriginRequestProgressDialog(Lcom/miui/gallery/picker/uri/UriGenerator;Lcom/miui/gallery/picker/uri/PrepareProgressDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mOriginRequestProgressDialog:Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOriginUrlRequestor(Lcom/miui/gallery/picker/uri/UriGenerator;Lcom/miui/gallery/picker/uri/OriginUrlRequestor;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mOriginUrlRequestor:Lcom/miui/gallery/picker/uri/OriginUrlRequestor;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdeliverResult(Lcom/miui/gallery/picker/uri/UriGenerator;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/uri/UriGenerator;->deliverResult(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetUrisFromCheckedItems(Lcom/miui/gallery/picker/uri/UriGenerator;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/uri/UriGenerator;->getUrisFromCheckedItems()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mqueryCheckedItems(Lcom/miui/gallery/picker/uri/UriGenerator;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/uri/UriGenerator;->queryCheckedItems()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowDownloadConfirmDialog(Lcom/miui/gallery/picker/uri/UriGenerator;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/uri/UriGenerator;->showDownloadConfirmDialog(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartDownload(Lcom/miui/gallery/picker/uri/UriGenerator;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/uri/UriGenerator;->startDownload()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 46
    const-string v4, "exifImageLength"

    const-string v5, "exifImageWidth"

    const-string v0, "_id"

    const-string/jumbo v1, "sha1"

    const-string/jumbo v2, "serverType"

    const-string/jumbo v3, "size"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/picker/uri/UriGenerator;->CHECKED_ITEM_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lcom/miui/gallery/picker/helper/Picker$ImageType;Lcom/miui/gallery/picker/uri/UriGenerator$UriGenerateListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;",
            "Lcom/miui/gallery/picker/helper/Picker$ImageType;",
            "Lcom/miui/gallery/picker/uri/UriGenerator$UriGenerateListener;",
            ")V"
        }
    .end annotation

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v0, Lcom/miui/gallery/picker/uri/UriGenerator$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/uri/UriGenerator$1;-><init>(Lcom/miui/gallery/picker/uri/UriGenerator;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDataBaseQueryTask:Landroid/os/AsyncTask;

    .line 259
    new-instance v0, Lcom/miui/gallery/picker/uri/UriGenerator$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/uri/UriGenerator$3;-><init>(Lcom/miui/gallery/picker/uri/UriGenerator;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mOnConfirmed:Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;

    .line 277
    new-instance v0, Lcom/miui/gallery/picker/uri/UriGenerator$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/uri/UriGenerator$4;-><init>(Lcom/miui/gallery/picker/uri/UriGenerator;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloadListener:Landroid/content/DialogInterface$OnClickListener;

    .line 290
    new-instance v0, Lcom/miui/gallery/picker/uri/UriGenerator$5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/uri/UriGenerator$5;-><init>(Lcom/miui/gallery/picker/uri/UriGenerator;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mCancelDownloadListener:Landroid/content/DialogInterface$OnClickListener;

    .line 299
    new-instance v0, Lcom/miui/gallery/picker/uri/UriGenerator$6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/uri/UriGenerator$6;-><init>(Lcom/miui/gallery/picker/uri/UriGenerator;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mContinueDownloadListener:Landroid/content/DialogInterface$OnClickListener;

    .line 309
    new-instance v0, Lcom/miui/gallery/picker/uri/UriGenerator$7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/uri/UriGenerator$7;-><init>(Lcom/miui/gallery/picker/uri/UriGenerator;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mCancelOriginInfoListener:Landroid/content/DialogInterface$OnCancelListener;

    .line 318
    new-instance v0, Lcom/miui/gallery/picker/uri/UriGenerator$8;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/uri/UriGenerator$8;-><init>(Lcom/miui/gallery/picker/uri/UriGenerator;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mCancelConfirmListener:Landroid/content/DialogInterface$OnCancelListener;

    .line 134
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 135
    iput-object p2, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mCheckedItems:Ljava/util/List;

    .line 136
    iput-object p3, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mImageType:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    .line 137
    iput-object p4, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mUriGenerateListener:Lcom/miui/gallery/picker/uri/UriGenerator$UriGenerateListener;

    return-void
.end method


# virtual methods
.method public final deliverResult(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/uri/OriginUrlRequestor$OriginInfo;",
            ">;)V"
        }
    .end annotation

    .line 245
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mResults:[Landroid/net/Uri;

    array-length v0, v0

    if-nez v0, :cond_0

    .line 246
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mUriGenerateListener:Lcom/miui/gallery/picker/uri/UriGenerator$UriGenerateListener;

    invoke-interface {p0}, Lcom/miui/gallery/picker/uri/UriGenerator$UriGenerateListener;->onFail()V

    return-void

    .line 250
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mImageType:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    sget-object v1, Lcom/miui/gallery/picker/helper/Picker$ImageType;->ORIGIN_OR_DOWNLOAD_INFO:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 251
    new-instance p1, Lcom/miui/gallery/picker/uri/OriginUrlRequestor;

    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mOriginRequestPendings:Ljava/util/ArrayList;

    new-instance v1, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;-><init>(Lcom/miui/gallery/picker/uri/UriGenerator;Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener-IA;)V

    invoke-direct {p1, v0, v1}, Lcom/miui/gallery/picker/uri/OriginUrlRequestor;-><init>(Ljava/util/ArrayList;Lcom/miui/gallery/picker/uri/OriginUrlRequestor$ProgressListener;)V

    iput-object p1, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mOriginUrlRequestor:Lcom/miui/gallery/picker/uri/OriginUrlRequestor;

    .line 253
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mResults:[Landroid/net/Uri;

    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mSha1s:[Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/picker/uri/OriginUrlRequestor;->start([Landroid/net/Uri;[Ljava/lang/String;)V

    goto :goto_0

    .line 255
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mUriGenerateListener:Lcom/miui/gallery/picker/uri/UriGenerator$UriGenerateListener;

    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mResults:[Landroid/net/Uri;

    invoke-interface {v0, p0, p1}, Lcom/miui/gallery/picker/uri/UriGenerator$UriGenerateListener;->onSuccess([Landroid/net/Uri;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public generate()V
    .locals 2

    .line 144
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    .line 145
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mCheckedItems:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mImageType:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mUriGenerateListener:Lcom/miui/gallery/picker/uri/UriGenerator$UriGenerateListener;

    if-nez v1, :cond_0

    goto :goto_2

    .line 153
    :cond_0
    sget-object v1, Lcom/miui/gallery/picker/helper/Picker$ImageType;->ORIGIN:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/miui/gallery/picker/helper/Picker$ImageType;->ORIGIN_OR_DOWNLOAD_INFO:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 157
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/picker/uri/UriGenerator;->getUrisFromCheckedItems()V

    goto :goto_1

    .line 155
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDataBaseQueryTask:Landroid/os/AsyncTask;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_1
    return-void

    .line 147
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mUriGenerateListener:Lcom/miui/gallery/picker/uri/UriGenerator$UriGenerateListener;

    if-eqz p0, :cond_4

    .line 148
    invoke-interface {p0}, Lcom/miui/gallery/picker/uri/UriGenerator$UriGenerateListener;->onFail()V

    :cond_4
    return-void
.end method

.method public final getUrisFromCheckedItems()V
    .locals 11

    .line 163
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mCheckedItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/net/Uri;

    iput-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mResults:[Landroid/net/Uri;

    .line 164
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mCheckedItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mSha1s:[Ljava/lang/String;

    .line 165
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloadPendings:Ljava/util/ArrayList;

    .line 166
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mOriginRequestPendings:Ljava/util/ArrayList;

    const/4 v0, 0x0

    move v7, v0

    .line 167
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mCheckedItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v7, v1, :cond_5

    .line 168
    iget-object v1, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mCheckedItems:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;

    .line 169
    iget-object v1, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mSha1s:[Ljava/lang/String;

    invoke-virtual {v8}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getSha1()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 170
    invoke-virtual {v8}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getOriginFile()Ljava/lang/String;

    move-result-object v1

    .line 172
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 173
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 175
    iget-object v1, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mResults:[Landroid/net/Uri;

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    aput-object v2, v1, v7

    goto/16 :goto_2

    .line 180
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mImageType:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    sget-object v2, Lcom/miui/gallery/picker/helper/Picker$ImageType;->ORIGIN:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    if-ne v1, v2, :cond_2

    .line 182
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 183
    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_FORCE:Lcom/miui/gallery/sdk/download/DownloadType;

    goto :goto_1

    .line 185
    :cond_1
    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 188
    :goto_1
    iget-object v2, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloadPendings:Ljava/util/ArrayList;

    new-instance v3, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;

    .line 189
    invoke-virtual {v8}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v4

    .line 190
    invoke-virtual {v8}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getSize()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-direct {v3, v4, v1, v5, v7}, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;-><init>(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;II)V

    .line 188
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 194
    :cond_2
    sget-object v2, Lcom/miui/gallery/picker/helper/Picker$ImageType;->ORIGIN_OR_DOWNLOAD_INFO:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    if-ne v1, v2, :cond_3

    .line 196
    iget-object v9, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mOriginRequestPendings:Ljava/util/ArrayList;

    new-instance v10, Lcom/miui/gallery/picker/uri/OriginUrlRequestor$OriginUrlRequestTask;

    .line 197
    invoke-virtual {v8}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v3

    .line 198
    invoke-virtual {v8}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getHeight()I

    move-result v4

    invoke-virtual {v8}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getWidth()I

    move-result v5

    invoke-virtual {v8}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getServerType()I

    move-result v6

    move-object v1, v10

    move v2, v7

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/picker/uri/OriginUrlRequestor$OriginUrlRequestTask;-><init>(ILandroid/net/Uri;III)V

    .line 196
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    :cond_3
    invoke-virtual {v8}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getThumbnailFile()Ljava/lang/String;

    move-result-object v1

    .line 201
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 202
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 203
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 204
    iget-object v1, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mResults:[Landroid/net/Uri;

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    aput-object v2, v1, v7

    goto :goto_2

    .line 208
    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloadPendings:Ljava/util/ArrayList;

    new-instance v2, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;

    .line 209
    invoke-virtual {v8}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-direct {v2, v3, v4, v0, v7}, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;-><init>(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;II)V

    .line 208
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    .line 213
    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mResults:[Landroid/net/Uri;

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloadPendings:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "UriGenerator"

    const-string/jumbo v4, "picked file: %d, pending: %d"

    invoke-static {v3, v4, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    iget-object v1, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 215
    iget-object v2, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloadPendings:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    .line 216
    invoke-virtual {p0, v3}, Lcom/miui/gallery/picker/uri/UriGenerator;->deliverResult(Ljava/util/List;)V

    goto/16 :goto_4

    .line 217
    :cond_6
    invoke-static {v1}, Lcom/miui/gallery/util/SyncUtil;->existXiaomiAccount(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v1

    if-nez v1, :cond_8

    .line 218
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloadPendings:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloadPendings:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f10007e

    invoke-virtual {v0, v4, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 219
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 220
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mResults:[Landroid/net/Uri;

    array-length v0, v0

    if-nez v0, :cond_7

    .line 221
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mUriGenerateListener:Lcom/miui/gallery/picker/uri/UriGenerator$UriGenerateListener;

    invoke-interface {p0}, Lcom/miui/gallery/picker/uri/UriGenerator$UriGenerateListener;->onFail()V

    goto :goto_4

    .line 223
    :cond_7
    invoke-virtual {p0, v3}, Lcom/miui/gallery/picker/uri/UriGenerator;->deliverResult(Ljava/util/List;)V

    goto :goto_4

    .line 225
    :cond_8
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 226
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/uri/UriGenerator;->showDownloadConfirmDialog(Z)V

    goto :goto_4

    .line 229
    :cond_9
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 230
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mResults:[Landroid/net/Uri;

    array-length v0, v0

    if-nez v0, :cond_a

    .line 231
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloadPendings:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x7f100074

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    goto :goto_3

    .line 233
    :cond_a
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloadPendings:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloadPendings:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100077

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    :goto_3
    invoke-virtual {p0}, Lcom/miui/gallery/picker/uri/UriGenerator;->startDownload()V

    goto :goto_4

    :cond_b
    const/4 v0, 0x1

    .line 239
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/uri/UriGenerator;->showDownloadConfirmDialog(Z)V

    :goto_4
    return-void
.end method

.method public final queryCheckedItems()V
    .locals 10

    .line 94
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mCheckedItems:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 95
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 97
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mCheckedItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 98
    iget-object v3, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mCheckedItems:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;

    .line 99
    invoke-virtual {v3}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getId()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    if-eqz v2, :cond_0

    .line 101
    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    :cond_0
    invoke-virtual {v3}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 105
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_2

    .line 107
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_PICKER:Landroid/net/Uri;

    const-string/jumbo v4, "sha1"

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Lcom/miui/gallery/util/UriUtil;->appendGroupBy(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/picker/uri/UriGenerator;->CHECKED_ITEM_PROJECTION:[Ljava/lang/String;

    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "_id IN (%s) AND (localGroupId!=-1000) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/miui/gallery/picker/uri/UriGenerator$2;

    invoke-direct {v9, p0, v0}, Lcom/miui/gallery/picker/uri/UriGenerator$2;-><init>(Lcom/miui/gallery/picker/uri/UriGenerator;Landroid/util/LongSparseArray;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 107
    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final showDownloadConfirmDialog(Z)V
    .locals 5

    .line 337
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    .line 339
    sget-boolean v1, Lcom/miui/gallery/ui/NetworkConsider;->sAgreedUsingMeteredNetwork:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 340
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mOnConfirmed:Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;

    const/4 p1, 0x1

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    invoke-interface {p0, p1, v0}, Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;->onConfirmed(ZZ)V

    goto :goto_1

    .line 342
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 343
    iget-object v2, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloadPendings:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "download_file_count"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 344
    iget-object v2, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mResults:[Landroid/net/Uri;

    array-length v2, v2

    const-string v3, "local_file_count"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 346
    iget-object v2, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloadPendings:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;

    .line 347
    iget v4, v4, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;->mSize:I

    add-int/2addr v3, v4

    goto :goto_0

    .line 349
    :cond_1
    const-string v2, "download_file_size"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 350
    const-string/jumbo v2, "retry_mode"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 352
    new-instance p1, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    invoke-direct {p1}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;-><init>()V

    .line 353
    iget-object v2, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloadListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v2}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->setPositiveListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 354
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mCancelDownloadListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->setNegativeListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 356
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 357
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "confirm_dialog"

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final startDownload()V
    .locals 3

    .line 363
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloader:Lcom/miui/gallery/picker/uri/Downloader;

    if-eqz v0, :cond_0

    .line 364
    invoke-virtual {v0}, Lcom/miui/gallery/picker/uri/Downloader;->cancel()V

    .line 365
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloader:Lcom/miui/gallery/picker/uri/Downloader;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/uri/Downloader;->destroy()V

    .line 368
    :cond_0
    new-instance v0, Lcom/miui/gallery/picker/uri/Downloader;

    iget-object v1, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloadPendings:Ljava/util/ArrayList;

    new-instance v2, Lcom/miui/gallery/picker/uri/UriGenerator$9;

    invoke-direct {v2, p0}, Lcom/miui/gallery/picker/uri/UriGenerator$9;-><init>(Lcom/miui/gallery/picker/uri/UriGenerator;)V

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/picker/uri/Downloader;-><init>(Ljava/util/ArrayList;Lcom/miui/gallery/picker/uri/Downloader$DownloadListener;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator;->mDownloader:Lcom/miui/gallery/picker/uri/Downloader;

    .line 453
    invoke-virtual {v0}, Lcom/miui/gallery/picker/uri/Downloader;->start()V

    return-void
.end method
