.class public final Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;
.super Ljava/lang/Object;
.source "BurstPhotoResult.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBurstPhotoResult.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BurstPhotoResult.kt\ncom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,62:1\n1#2:63\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;-><init>()V

    return-void
.end method

.method public static synthetic error$default(Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;IILjava/lang/Object;)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    .line 48
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;->error(I)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final error(I)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;
    .locals 2

    .line 48
    new-instance p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final errorDownload(Ljava/util/ArrayList;)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;)",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;"
        }
    .end annotation

    const-string p0, "downloads"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, -0x2

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->setRetryDownloads(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final errorNoPermission(Ljava/util/List;)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;",
            ">;)",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;"
        }
    .end annotation

    const-string p0, "noPermissionResults"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, -0x4

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->setNoPermissionResults(Ljava/util/List;)V

    return-object p0
.end method

.method public final progress(I)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;
    .locals 3

    .line 58
    new-instance p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->setProgressInt(I)V

    return-object p0
.end method

.method public final progressF(F)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;
    .locals 2

    .line 60
    new-instance p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->setProgressFloat(F)V

    return-object p0
.end method

.method public final success(Ljava/lang/String;)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;
    .locals 2

    const-string p0, "path"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final successAndDelete(Ljava/lang/String;)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;
    .locals 2

    const-string p0, "coverPath"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
