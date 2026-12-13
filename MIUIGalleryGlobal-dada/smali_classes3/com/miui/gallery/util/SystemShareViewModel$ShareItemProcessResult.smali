.class public final Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;
.super Ljava/lang/Object;
.source "SystemShareViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/SystemShareViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShareItemProcessResult"
.end annotation


# instance fields
.field public circleProgressStyle:Z

.field public isUnsupportedMedia:Z

.field public needPrepare:Z

.field public needPrepareOrigin:Z

.field public needShowSpecialVideoDialog:Z

.field public prepareItem:Lcom/miui/gallery/ui/share/MultiFuncItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCircleProgressStyle()Z
    .locals 0

    .line 309
    iget-boolean p0, p0, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->circleProgressStyle:Z

    return p0
.end method

.method public final getNeedPrepare()Z
    .locals 0

    .line 307
    iget-boolean p0, p0, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->needPrepare:Z

    return p0
.end method

.method public final getNeedPrepareOrigin()Z
    .locals 0

    .line 308
    iget-boolean p0, p0, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->needPrepareOrigin:Z

    return p0
.end method

.method public final getNeedShowSpecialVideoDialog()Z
    .locals 0

    .line 306
    iget-boolean p0, p0, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->needShowSpecialVideoDialog:Z

    return p0
.end method

.method public final getPrepareItem()Lcom/miui/gallery/ui/share/MultiFuncItem;
    .locals 0

    .line 305
    iget-object p0, p0, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->prepareItem:Lcom/miui/gallery/ui/share/MultiFuncItem;

    return-object p0
.end method

.method public final isUnsupportedMedia()Z
    .locals 0

    .line 310
    iget-boolean p0, p0, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->isUnsupportedMedia:Z

    return p0
.end method

.method public final setCircleProgressStyle(Z)V
    .locals 0

    .line 309
    iput-boolean p1, p0, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->circleProgressStyle:Z

    return-void
.end method

.method public final setNeedPrepare(Z)V
    .locals 0

    .line 307
    iput-boolean p1, p0, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->needPrepare:Z

    return-void
.end method

.method public final setNeedPrepareOrigin(Z)V
    .locals 0

    .line 308
    iput-boolean p1, p0, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->needPrepareOrigin:Z

    return-void
.end method

.method public final setNeedShowSpecialVideoDialog(Z)V
    .locals 0

    .line 306
    iput-boolean p1, p0, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->needShowSpecialVideoDialog:Z

    return-void
.end method

.method public final setPrepareItem(Lcom/miui/gallery/ui/share/MultiFuncItem;)V
    .locals 0

    .line 305
    iput-object p1, p0, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->prepareItem:Lcom/miui/gallery/ui/share/MultiFuncItem;

    return-void
.end method

.method public final setUnsupportedMedia(Z)V
    .locals 0

    .line 310
    iput-boolean p1, p0, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->isUnsupportedMedia:Z

    return-void
.end method
