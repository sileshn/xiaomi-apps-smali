.class public final Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;
.super Ljava/lang/Object;
.source "BurstPhotoResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;


# instance fields
.field public final code:I

.field public noPermissionResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;",
            ">;"
        }
    .end annotation
.end field

.field public final path:Ljava/lang/String;

.field public progressFloat:F

.field public progressInt:I

.field public retryDownloads:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->Companion:Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->code:I

    iput-object p2, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->path:Ljava/lang/String;

    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->noPermissionResults:Ljava/util/List;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->retryDownloads:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 8
    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    .line 8
    iget p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->code:I

    return p0
.end method

.method public final getNoPermissionResults()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->noPermissionResults:Ljava/util/List;

    return-object p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final getProgressFloat()F
    .locals 0

    .line 10
    iget p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->progressFloat:F

    return p0
.end method

.method public final getProgressInt()I
    .locals 0

    .line 9
    iget p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->progressInt:I

    return p0
.end method

.method public final getRetryDownloads()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->retryDownloads:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final setNoPermissionResults(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->noPermissionResults:Ljava/util/List;

    return-void
.end method

.method public final setProgressFloat(F)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->progressFloat:F

    return-void
.end method

.method public final setProgressInt(I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->progressInt:I

    return-void
.end method

.method public final setRetryDownloads(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->retryDownloads:Ljava/util/ArrayList;

    return-void
.end method
