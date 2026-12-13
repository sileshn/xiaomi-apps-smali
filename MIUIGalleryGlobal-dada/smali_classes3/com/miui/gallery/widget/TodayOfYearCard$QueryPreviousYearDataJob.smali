.class public final Lcom/miui/gallery/widget/TodayOfYearCard$QueryPreviousYearDataJob;
.super Ljava/lang/Object;
.source "TodayOfYearCard.kt"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/TodayOfYearCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueryPreviousYearDataJob"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTodayOfYearCard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TodayOfYearCard.kt\ncom/miui/gallery/widget/TodayOfYearCard$QueryPreviousYearDataJob\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,663:1\n1557#2:664\n1628#2,3:665\n*S KotlinDebug\n*F\n+ 1 TodayOfYearCard.kt\ncom/miui/gallery/widget/TodayOfYearCard$QueryPreviousYearDataJob\n*L\n489#1:664\n489#1:665,3\n*E\n"
.end annotation


# instance fields
.field public final mRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/widget/TodayOfYearCard;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/TodayOfYearCard;)V
    .locals 1

    const-string/jumbo v0, "todayOfYearCard"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 478
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard$QueryPreviousYearDataJob;->mRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;
    .locals 6

    .line 482
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->getTodayOfYearPreviousYear$default(Landroid/content/Context;IJILjava/lang/Object;)Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;

    move-result-object p1

    .line 483
    invoke-virtual {p1}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;->getItemInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 484
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "QueryPreviousYearDataJob size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TodayOfYearCard"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    iget-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard$QueryPreviousYearDataJob;->mRef:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    return-object p1

    .line 488
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/TodayOfYearCard;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/miui/gallery/widget/TodayOfYearCard;->access$getMEmptyPathList$p(Lcom/miui/gallery/widget/TodayOfYearCard;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 489
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard$QueryPreviousYearDataJob;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/TodayOfYearCard;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/miui/gallery/widget/TodayOfYearCard;->access$getMEmptyPathList$p(Lcom/miui/gallery/widget/TodayOfYearCard;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1629
    check-cast v2, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    .line 489
    invoke-virtual {v2}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 1629
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 489
    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-object p1
.end method

.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 474
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/TodayOfYearCard$QueryPreviousYearDataJob;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;

    move-result-object p0

    return-object p0
.end method
