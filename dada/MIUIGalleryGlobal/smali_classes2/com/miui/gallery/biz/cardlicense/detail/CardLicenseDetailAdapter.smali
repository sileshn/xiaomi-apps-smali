.class public final Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CardLicenseDetailAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder;,
        Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$Companion;,
        Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ExpandableFlatItemDiffCallback;,
        Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;,
        Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$OnChildCheckChangedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCardLicenseDetailAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardLicenseDetailAdapter.kt\ncom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,579:1\n774#2:580\n865#2,2:581\n*S KotlinDebug\n*F\n+ 1 CardLicenseDetailAdapter.kt\ncom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter\n*L\n58#1:580\n58#1:581,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$Companion;


# instance fields
.field public childCheckChangedListener:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$OnChildCheckChangedListener;

.field public final dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;"
        }
    .end annotation
.end field

.field public isFromPicker:Z

.field public isInChoiceMode:Z

.field public final mColumns:I

.field public final onGroupClick:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final onMoreButtonClick:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public static synthetic $r8$lambda$ECkDXCiqCpSMKAsa51pLcX5nXeU(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;IZLcom/miui/gallery/ui/MicroThumbGridItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->onBindViewHolder$lambda$1(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;IZLcom/miui/gallery/ui/MicroThumbGridItem;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->Companion:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    const-string/jumbo v0, "onGroupClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onMoreButtonClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->onGroupClick:Lkotlin/jvm/functions/Function3;

    .line 37
    iput-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->onMoreButtonClick:Lkotlin/jvm/functions/Function2;

    .line 38
    iput p3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->mColumns:I

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMColumns$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;)I
    .locals 0

    .line 35
    iget p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->mColumns:I

    return p0
.end method

.method public static final synthetic access$getOnGroupClick$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;)Lkotlin/jvm/functions/Function3;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->onGroupClick:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public static final synthetic access$getOnMoreButtonClick$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->onMoreButtonClick:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final onBindViewHolder$lambda$1(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;IZLcom/miui/gallery/ui/MicroThumbGridItem;Landroid/view/View;)V
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->childCheckChangedListener:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$OnChildCheckChangedListener;

    if-eqz p0, :cond_0

    xor-int/lit8 p3, p3, 0x1

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$OnChildCheckChangedListener;->onChildCheckChanged(Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;IZLandroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final convertSpecialTypeFlagToTypeData(Ljava/lang/String;)Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 513
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz p1, :cond_2

    .line 514
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 516
    :cond_0
    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 517
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 519
    :try_start_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 520
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 523
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "convertToTypeData from String error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardLicenseDetailAdapter"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public final enterChoiceMode()V
    .locals 1

    const/4 v0, 0x1

    .line 531
    iput-boolean v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->isInChoiceMode:Z

    return-void
.end method

.method public final exitChoiceMode()V
    .locals 1

    const/4 v0, 0x0

    .line 535
    iput-boolean v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->isInChoiceMode:Z

    return-void
.end method

.method public final findGroupPositionForChild(I)I
    .locals 2

    const/4 v0, -0x1

    if-ltz p1, :cond_2

    .line 418
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    if-ge v0, p1, :cond_2

    .line 422
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 423
    instance-of v1, v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz v1, :cond_1

    return p1

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public final genPickItem(Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;)Lcom/miui/gallery/picker/helper/BasePickItem;
    .locals 12

    const-string p0, "child"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getMediaId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v8

    .line 271
    iget-object p0, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMicroFilePath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 272
    :cond_0
    iget-object p0, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMicroFilePath()Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object v7, p0

    goto :goto_3

    .line 273
    :cond_1
    :goto_1
    iget-object p0, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getThumbnailFilePath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    .line 274
    :cond_2
    iget-object p0, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getThumbnailFilePath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 276
    :cond_3
    :goto_2
    iget-object p0, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getLocalFilePath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 278
    :goto_3
    new-instance p0, Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 279
    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getMediaId()J

    move-result-wide v3

    .line 283
    iget-object v0, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getFileLength()J

    move-result-wide v9

    .line 284
    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getMimeType()Ljava/lang/String;

    move-result-object v11

    const-wide/16 v5, 0x0

    move-object v2, p0

    .line 278
    invoke-direct/range {v2 .. v11}, Lcom/miui/gallery/picker/helper/BasePickItem;-><init>(JJLjava/lang/String;Landroid/net/Uri;JLjava/lang/String;)V

    return-object p0
.end method

.method public final getActiveSystemCardLicense()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 440
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 441
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 442
    instance-of v2, v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    iget-object v2, v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    invoke-virtual {v2}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->isSystemCardLicense()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 443
    iget-object v1, v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->typeName:Ljava/lang/String;

    const-string/jumbo v2, "typeName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getBindImagePath(I)Ljava/lang/String;
    .locals 0

    .line 319
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 320
    instance-of p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    if-eqz p1, :cond_0

    .line 321
    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getUri()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getCardLicenseMediaViewBeanByPosition(I)Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;
    .locals 0

    .line 310
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 311
    instance-of p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    if-eqz p1, :cond_0

    .line 312
    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getChildById(J)Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;
    .locals 4

    .line 500
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 501
    instance-of v1, v0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz v1, :cond_0

    .line 502
    check-cast v0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    iget-object v0, v0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    .line 503
    iget-object v2, v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {v2}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCustomCardLicense()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 450
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 451
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 452
    instance-of v2, v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    iget-object v2, v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    invoke-virtual {v2}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->isSystemCardLicense()Z

    move-result v2

    if-nez v2, :cond_0

    .line 453
    iget-object v1, v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->typeName:Ljava/lang/String;

    const-string/jumbo v2, "typeName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getDownloadUri(I)Landroid/net/Uri;
    .locals 0

    .line 328
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 329
    instance-of p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    if-eqz p1, :cond_0

    .line 330
    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getMediaId()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getFileSize(I)J
    .locals 0

    .line 355
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 356
    instance-of p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    if-eqz p1, :cond_0

    .line 357
    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getFileSize()Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, -0x1

    :goto_0
    return-wide p0
.end method

.method public final getGroupChildIds(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 409
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 410
    instance-of p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz p1, :cond_0

    .line 411
    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->getChildrenIds()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 413
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getGroupChildrenSize(I)I
    .locals 0

    .line 400
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 401
    instance-of p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz p1, :cond_0

    .line 402
    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->getChildrenSize()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final getGroupDisplayName(I)Ljava/lang/String;
    .locals 0

    .line 382
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 383
    instance-of p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz p1, :cond_0

    .line 384
    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->typeName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getGroupId(I)J
    .locals 0

    .line 391
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 392
    instance-of p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz p1, :cond_0

    .line 393
    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->getCardLicenseId()J

    move-result-wide p0

    goto :goto_0

    .line 395
    :cond_0
    const-string/jumbo p1, "null cannot be cast to non-null type com.miui.gallery.biz.cardlicense.detail.ExpandableFlatItem.Child"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getCardLicenseId()J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final getIdAndChildPos(JJ)Lkotlin/Triple;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 484
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 485
    instance-of v3, v0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz v3, :cond_0

    check-cast v0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    iget-object v3, v0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    invoke-virtual {v3}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->getCardLicenseId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    .line 486
    iget-object v3, v0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    invoke-virtual {v3}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->getSortOrder()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 488
    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 486
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 490
    :cond_1
    iget-object v0, v0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->children:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    .line 491
    iget-object v6, v5, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {v6}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMediaId()J

    move-result-wide v6

    cmp-long v6, v6, p3

    if-nez v6, :cond_2

    .line 492
    new-instance p0, Lkotlin/Triple;

    iget-object p1, v5, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    move v3, v4

    goto :goto_0

    .line 497
    :cond_3
    new-instance p0, Lkotlin/Triple;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getItemAt(I)Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;
    .locals 1

    if-ltz p1, :cond_0

    .line 480
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 2

    .line 255
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 256
    instance-of p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz p1, :cond_0

    .line 257
    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->getCardLicenseId()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseMediaIntentUtil;->getCardLicenseMediaUniqueKey(JJ)J

    move-result-wide p0

    return-wide p0

    .line 259
    :cond_0
    const-string/jumbo p1, "null cannot be cast to non-null type com.miui.gallery.biz.cardlicense.detail.ExpandableFlatItem.Child"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    .line 260
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMediaId()J

    move-result-wide v0

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getCardLicenseId()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseMediaIntentUtil;->getCardLicenseMediaUniqueKey(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 81
    instance-of p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 82
    :cond_0
    instance-of p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    :goto_0
    return p0

    .line 83
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid view type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getLocation(I)Ljava/lang/String;
    .locals 0

    .line 364
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 365
    instance-of p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    if-eqz p1, :cond_0

    .line 366
    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getLocation()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getMediaId(I)J
    .locals 0

    .line 337
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 338
    instance-of p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    if-eqz p1, :cond_0

    .line 339
    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getMediaId()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, -0x1

    :goto_0
    return-wide p0
.end method

.method public final getMimeType(I)Ljava/lang/String;
    .locals 0

    .line 346
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 347
    instance-of p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    if-eqz p1, :cond_0

    .line 348
    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getMimeType()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getMixedDateTime(I)J
    .locals 0

    .line 373
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 374
    instance-of p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    if-eqz p1, :cond_0

    .line 375
    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getMixedDateTime()Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, -0x1

    :goto_0
    return-wide p0
.end method

.method public final getOrderTypeList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;",
            ">;"
        }
    .end annotation

    .line 470
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 471
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 472
    instance-of v2, v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz v2, :cond_0

    .line 473
    sget-object v2, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;->Companion:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Companion;

    check-cast v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    iget-object v3, v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    invoke-virtual {v3}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->getCardLicenseName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->getCardLicenseId()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Companion;->fromName(Ljava/lang/String;J)Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getPickItemByPosition(I)Lcom/miui/gallery/picker/helper/BasePickItem;
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 290
    instance-of v0, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    if-eqz v0, :cond_0

    .line 291
    check-cast p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->genPickItem(Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPosByMediaId(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "mediaIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 300
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 301
    instance-of v4, v3, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    invoke-virtual {v3}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 302
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final isFromPicker()Z
    .locals 0

    .line 41
    iget-boolean p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->isFromPicker:Z

    return p0
.end method

.method public final isSystemCardLicense(I)Z
    .locals 0

    .line 431
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 432
    instance-of p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz p1, :cond_0

    .line 433
    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->isSystemCardLicense()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 126
    instance-of v1, p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;

    if-eqz v1, :cond_0

    .line 127
    const-string/jumbo p0, "null cannot be cast to non-null type com.miui.gallery.biz.cardlicense.detail.ExpandableFlatItem.Group"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    .line 128
    check-cast p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;->bind(Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;I)V

    goto/16 :goto_1

    .line 131
    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder;

    if-eqz v1, :cond_3

    .line 132
    const-string/jumbo v1, "null cannot be cast to non-null type com.miui.gallery.biz.cardlicense.detail.ExpandableFlatItem.Child"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    .line 133
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getItemId(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, 0x7f0a088a

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 134
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getItemId(I)J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onBindViewHolder -> position["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "], UniqueId["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CardLicenseDetailAdapter"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    move-object v1, p1

    check-cast v1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder;

    invoke-virtual {v1, v0, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder;->bind(Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;I)V

    .line 136
    iget-boolean v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->isFromPicker:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 137
    :cond_1
    const-string v1, "enter picker"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v1, "null cannot be cast to non-null type com.miui.gallery.ui.MicroThumbGridItem"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    const/4 v1, 0x1

    .line 139
    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setCheckable(Z)V

    .line 140
    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->isChecked()Z

    move-result v6

    .line 141
    new-instance v1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$$ExternalSyntheticLambda0;

    move-object v2, v1

    move-object v3, p0

    move-object v4, v0

    move v5, p2

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;IZLcom/miui/gallery/ui/MicroThumbGridItem;)V

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setCheckableListener(Landroid/view/View$OnClickListener;)V

    .line 145
    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz p2, :cond_2

    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->genPickItem(Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setChecked(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 111
    instance-of v0, p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder;

    if-eqz v0, :cond_4

    .line 112
    const-string/jumbo v0, "null cannot be cast to non-null type com.miui.gallery.biz.cardlicense.detail.ExpandableFlatItem.Child"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    const/4 v0, 0x0

    .line 114
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    instance-of v1, p3, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast p3, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_4

    .line 115
    iget-boolean p3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->isFromPicker:Z

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    .line 116
    :cond_2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo p3, "null cannot be cast to non-null type com.miui.gallery.ui.MicroThumbGridItem"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    const/4 p3, 0x1

    .line 117
    invoke-virtual {p1, p3}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setCheckable(Z)V

    .line 118
    iget-object p3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz p3, :cond_3

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->genPickItem(Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v0

    :cond_3
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setChecked(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 91
    new-instance p2, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder;

    .line 92
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseChildItem;

    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 92
    invoke-direct {v0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseChildItem;-><init>(Landroid/content/Context;)V

    .line 91
    invoke-direct {p2, p0, v0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ChildViewHolder;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;Landroid/view/View;)V

    goto :goto_0

    .line 96
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid view type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 88
    :cond_1
    new-instance p2, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0092

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$GroupViewHolder;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;Landroid/view/View;)V

    :goto_0
    return-object p2
.end method

.method public final setChildCheckChangedListener(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$OnChildCheckChangedListener;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->childCheckChangedListener:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$OnChildCheckChangedListener;

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "newList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 75
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final setFromPicker(Z)V
    .locals 0

    .line 41
    iput-boolean p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->isFromPicker:Z

    return-void
.end method

.method public final setPickViewModel(Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 0

    .line 265
    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-void
.end method

.method public final updateData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "newList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-boolean v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->isFromPicker:Z

    if-eqz v0, :cond_3

    .line 58
    check-cast p1, Ljava/lang/Iterable;

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 58
    instance-of v3, v2, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    iget-object v2, v2, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->children:Ljava/util/List;

    const-string v3, "children"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 865
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p1, v0

    .line 64
    :cond_3
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ExpandableFlatItemDiffCallback;

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-direct {v0, p0, v1, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ExpandableFlatItemDiffCallback;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;Ljava/util/List;Ljava/util/List;)V

    .line 65
    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    const-string v1, "calculateDiff(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 68
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->dataList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 70
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
