.class public Lcom/miui/gallery/base/SyncConditionManager$CheckerFactory;
.super Ljava/lang/Object;
.source "SyncConditionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/SyncConditionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckerFactory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/base/SyncConditionManager$CheckerFactory-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/base/SyncConditionManager$CheckerFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public createChecker(I)Lcom/miui/gallery/base/SyncConditionManager$Checker;
    .locals 0

    const/4 p0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 389
    new-instance p1, Lcom/miui/gallery/base/SyncConditionManager$InvalidChecker;

    invoke-direct {p1, p0}, Lcom/miui/gallery/base/SyncConditionManager$InvalidChecker;-><init>(Lcom/miui/gallery/base/SyncConditionManager$InvalidChecker-IA;)V

    return-object p1

    .line 382
    :pswitch_0
    new-instance p1, Lcom/miui/gallery/base/SyncConditionManager$ForeDownloadThumbnailChecker;

    invoke-direct {p1, p0}, Lcom/miui/gallery/base/SyncConditionManager$ForeDownloadThumbnailChecker;-><init>(Lcom/miui/gallery/base/SyncConditionManager$ForeDownloadThumbnailChecker-IA;)V

    return-object p1

    .line 387
    :pswitch_1
    new-instance p1, Lcom/miui/gallery/base/SyncConditionManager$ForceForeDownloadOriginChecker;

    invoke-direct {p1, p0}, Lcom/miui/gallery/base/SyncConditionManager$ForceForeDownloadOriginChecker;-><init>(Lcom/miui/gallery/base/SyncConditionManager$ForceForeDownloadOriginChecker-IA;)V

    return-object p1

    .line 385
    :pswitch_2
    new-instance p1, Lcom/miui/gallery/base/SyncConditionManager$ForeDownloadOriginChecker;

    invoke-direct {p1, p0}, Lcom/miui/gallery/base/SyncConditionManager$ForeDownloadOriginChecker;-><init>(Lcom/miui/gallery/base/SyncConditionManager$ForeDownloadOriginChecker-IA;)V

    return-object p1

    .line 379
    :pswitch_3
    new-instance p1, Lcom/miui/gallery/base/SyncConditionManager$BackDownloadWeakChecker;

    invoke-direct {p1, p0}, Lcom/miui/gallery/base/SyncConditionManager$BackDownloadWeakChecker;-><init>(Lcom/miui/gallery/base/SyncConditionManager$BackDownloadWeakChecker-IA;)V

    return-object p1

    .line 377
    :pswitch_4
    new-instance p1, Lcom/miui/gallery/base/SyncConditionManager$BackDownloadChecker;

    invoke-direct {p1, p0}, Lcom/miui/gallery/base/SyncConditionManager$BackDownloadChecker;-><init>(Lcom/miui/gallery/base/SyncConditionManager$BackDownloadChecker-IA;)V

    return-object p1

    .line 374
    :pswitch_5
    new-instance p1, Lcom/miui/gallery/base/SyncConditionManager$BackUploadChecker;

    invoke-direct {p1, p0}, Lcom/miui/gallery/base/SyncConditionManager$BackUploadChecker;-><init>(Lcom/miui/gallery/base/SyncConditionManager$BackUploadChecker-IA;)V

    return-object p1

    .line 368
    :pswitch_6
    new-instance p1, Lcom/miui/gallery/base/SyncConditionManager$ServerTagChecker;

    invoke-direct {p1, p0}, Lcom/miui/gallery/base/SyncConditionManager$ServerTagChecker;-><init>(Lcom/miui/gallery/base/SyncConditionManager$ServerTagChecker-IA;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
