.class public Lcom/miui/gallery/storage/utils/Utils;
.super Ljava/lang/Object;
.source "Utils.java"


# static fields
.field public static final APP_SPECIFIC_EXTERNAL_DIRECTORY:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Landroid/content/Context;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final APP_SPECIFIC_INTERNAL_DIRECTORY:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MEDIA_COLLECTIONS:[Ljava/lang/String;

.field public static final OTHER_APP_SPECIFIC_EXTERNAL_DIRECTORY:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Landroid/content/Context;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final OTHER_APP_SPECIFIC_INTERNAL_DIRECTORY:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$7FbneRtvJnJ5Ywzp18XjTeTMTJc(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/storage/utils/Utils;->lambda$notifySystemScanFolderByMediaScannerConnection$1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CpupxJAJ9RKh2sZzf8LO_51PGdw(I)[Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/storage/utils/Utils;->lambda$notifySystemScanFolderByMediaScannerConnection$2(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gnIVC9d83c6zIG3l3c5iO4CLD4w(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/storage/utils/Utils;->lambda$notifySystemScanFolderByMediaScannerConnection$3(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tN0xLOeQcfHgcO4shmpL6L40n6Y(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/storage/utils/Utils;->lambda$triggerMediaScan2$0(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 36
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/storage/utils/Utils;->MEDIA_COLLECTIONS:[Ljava/lang/String;

    .line 41
    new-instance v0, Lcom/miui/gallery/storage/utils/Utils$1;

    invoke-direct {v0}, Lcom/miui/gallery/storage/utils/Utils$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/storage/utils/Utils;->APP_SPECIFIC_EXTERNAL_DIRECTORY:Lcom/miui/gallery/util/LazyValue;

    .line 60
    new-instance v0, Lcom/miui/gallery/storage/utils/Utils$2;

    invoke-direct {v0}, Lcom/miui/gallery/storage/utils/Utils$2;-><init>()V

    sput-object v0, Lcom/miui/gallery/storage/utils/Utils;->APP_SPECIFIC_INTERNAL_DIRECTORY:Lcom/miui/gallery/util/LazyValue;

    .line 72
    new-instance v0, Lcom/miui/gallery/storage/utils/Utils$3;

    invoke-direct {v0}, Lcom/miui/gallery/storage/utils/Utils$3;-><init>()V

    sput-object v0, Lcom/miui/gallery/storage/utils/Utils;->OTHER_APP_SPECIFIC_EXTERNAL_DIRECTORY:Lcom/miui/gallery/util/LazyValue;

    .line 91
    new-instance v0, Lcom/miui/gallery/storage/utils/Utils$4;

    invoke-direct {v0}, Lcom/miui/gallery/storage/utils/Utils$4;-><init>()V

    sput-object v0, Lcom/miui/gallery/storage/utils/Utils;->OTHER_APP_SPECIFIC_INTERNAL_DIRECTORY:Lcom/miui/gallery/util/LazyValue;

    return-void
.end method

.method public static isUnderAppSpecificDirectory(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 131
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 134
    :cond_0
    sget-object v0, Lcom/miui/gallery/storage/utils/Utils;->APP_SPECIFIC_EXTERNAL_DIRECTORY:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    .line 135
    invoke-static {v3, p1}, Lcom/miui/gallery/util/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 139
    :cond_2
    sget-object v0, Lcom/miui/gallery/storage/utils/Utils;->APP_SPECIFIC_INTERNAL_DIRECTORY:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isUnderMediaCollection(Ljava/lang/String;)Z
    .locals 5

    .line 107
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 110
    :cond_0
    sget-object v0, Lcom/miui/gallery/storage/utils/Utils;->MEDIA_COLLECTIONS:[Ljava/lang/String;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 111
    invoke-static {v4, p0}, Lcom/miui/gallery/util/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static isUnderOtherAppSpecificDirectory(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 143
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 146
    :cond_0
    invoke-static {p0, p1}, Lcom/miui/gallery/storage/utils/Utils;->isUnderAppSpecificDirectory(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 149
    :cond_1
    sget-object v0, Lcom/miui/gallery/storage/utils/Utils;->OTHER_APP_SPECIFIC_EXTERNAL_DIRECTORY:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    .line 150
    invoke-static {v3, p1}, Lcom/miui/gallery/util/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 154
    :cond_3
    sget-object v0, Lcom/miui/gallery/storage/utils/Utils;->OTHER_APP_SPECIFIC_INTERNAL_DIRECTORY:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isUnderStandardCollection(Ljava/lang/String;)Z
    .locals 5

    .line 119
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 122
    :cond_0
    sget-object v0, Lcom/miui/gallery/storage/constants/AndroidStorageConstants;->STANDARD_DIRECTORIES:[Ljava/lang/String;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 123
    invoke-static {v4, p0}, Lcom/miui/gallery/util/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static synthetic lambda$notifySystemScanFolderByMediaScannerConnection$1(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 278
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$notifySystemScanFolderByMediaScannerConnection$2(I)[Ljava/lang/String;
    .locals 0

    .line 278
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic lambda$notifySystemScanFolderByMediaScannerConnection$3(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 279
    const-string v0, "Utils"

    const-string/jumbo v1, "onScanCompleted, path:[%s], uri:[%s]."

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$triggerMediaScan2$0(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 191
    const-string v0, "Utils"

    const-string/jumbo v1, "onScanCompleted, path:[%s], uri:[%s]."

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static needNotify(Ljava/lang/String;)Z
    .locals 1

    .line 283
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 284
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 285
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isPdfFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static varargs notifySystemScanFolder(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 0

    .line 251
    invoke-static {p0, p1}, Lcom/miui/gallery/storage/utils/Utils;->notifySystemScanFolderByMediaScannerConnection(Landroid/content/Context;[Ljava/lang/String;)V

    return-void
.end method

.method public static varargs notifySystemScanFolderByMediaScannerConnection(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 278
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/storage/utils/Utils$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/storage/utils/Utils$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/storage/utils/Utils$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/storage/utils/Utils$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v1, Lcom/miui/gallery/storage/utils/Utils$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/miui/gallery/storage/utils/Utils$$ExternalSyntheticLambda2;-><init>()V

    .line 275
    invoke-static {p0, p1, v0, v1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return-void
.end method

.method public static triggerMediaScan(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 203
    invoke-static {p0, p1}, Lcom/miui/gallery/storage/utils/Utils;->isUnderAppSpecificDirectory(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {p0, p1}, Lcom/miui/gallery/storage/utils/Utils;->isUnderOtherAppSpecificDirectory(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 206
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 207
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_1

    .line 209
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/storage/utils/Utils;->notifySystemScanFolder(Landroid/content/Context;[Ljava/lang/String;)V

    return v3

    .line 212
    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 213
    invoke-static {v0}, Lcom/miui/gallery/storage/utils/Utils;->needNotify(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 216
    :cond_2
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    if-eqz p0, :cond_3

    .line 218
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/storage/utils/Utils$5;

    invoke-direct {v2, v1}, Lcom/miui/gallery/storage/utils/Utils$5;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {p0, p1, v0, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 231
    :cond_3
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    invoke-virtual {v1, v4, v5, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 233
    const-string p1, "Utils"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return v3

    :cond_4
    :goto_1
    return v1
.end method

.method public static triggerMediaScan2(Landroid/content/Context;Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 163
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 164
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 166
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 167
    invoke-static {p0, v3}, Lcom/miui/gallery/storage/utils/Utils;->isUnderAppSpecificDirectory(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {p0, v3}, Lcom/miui/gallery/storage/utils/Utils;->isUnderOtherAppSpecificDirectory(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 170
    :cond_1
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v4

    if-nez v4, :cond_2

    .line 172
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 173
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 177
    :cond_2
    invoke-static {v3}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 178
    invoke-static {v4}, Lcom/miui/gallery/storage/utils/Utils;->needNotify(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    .line 181
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 182
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 186
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v3, 0x0

    if-nez p1, :cond_5

    if-eqz p0, :cond_5

    .line 187
    new-array p1, v3, [Ljava/lang/String;

    .line 189
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/String;

    .line 190
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v1, Lcom/miui/gallery/storage/utils/Utils$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/miui/gallery/storage/utils/Utils$$ExternalSyntheticLambda3;-><init>()V

    .line 187
    invoke-static {p0, p1, v0, v1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 193
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 194
    new-array p1, v3, [Ljava/lang/String;

    invoke-interface {v2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/miui/gallery/storage/utils/Utils;->notifySystemScanFolder(Landroid/content/Context;[Ljava/lang/String;)V

    :cond_6
    return-void
.end method
