.class public Lcom/miui/gallery/cleaner/SimilarScanner$3;
.super Ljava/lang/Object;
.source "SimilarScanner.java"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cleaner/SimilarScanner;->handleImagesByLimit(IILcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/SafeDBUtil$QueryHandler<",
        "Ljava/util/List<",
        "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

.field public final synthetic val$sqlLimit:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cleaner/SimilarScanner;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 399
    iput-object p1, p0, Lcom/miui/gallery/cleaner/SimilarScanner$3;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    iput p2, p0, Lcom/miui/gallery/cleaner/SimilarScanner$3;->val$sqlLimit:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 399
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/SimilarScanner$3;->handle(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public handle(Landroid/database/Cursor;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 402
    const-string v2, "SimilarScanner"

    const-wide v3, 0x7fffffffffffffffL

    if-eqz p1, :cond_4

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/miui/gallery/cleaner/SimilarScanner$3;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-static {v5}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$fgetmIsLoadingValid(Lcom/miui/gallery/cleaner/SimilarScanner;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 403
    const-string v5, "handleImagesByLimit cursor valid"

    invoke-static {v2, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    :cond_0
    new-instance v6, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-direct {v6, p1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;-><init>(Landroid/database/Cursor;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 407
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-nez v6, :cond_0

    .line 408
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    iget v6, p0, Lcom/miui/gallery/cleaner/SimilarScanner$3;->val$sqlLimit:I

    if-le p1, v6, :cond_2

    .line 409
    iget-object p1, p0, Lcom/miui/gallery/cleaner/SimilarScanner$3;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-static {p1}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$fgetmFeatureSqlStartTime(Lcom/miui/gallery/cleaner/SimilarScanner;)J

    move-result-wide v0

    iget p1, p0, Lcom/miui/gallery/cleaner/SimilarScanner$3;->val$sqlLimit:I

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getDateTime()J

    move-result-wide v6

    cmp-long p1, v0, v6

    if-nez p1, :cond_1

    .line 410
    iget-object p1, p0, Lcom/miui/gallery/cleaner/SimilarScanner$3;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    iget v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$3;->val$sqlLimit:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$fputmFeatureSqlStartId(Lcom/miui/gallery/cleaner/SimilarScanner;J)V

    .line 411
    iget-object p1, p0, Lcom/miui/gallery/cleaner/SimilarScanner$3;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-static {p1}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$fgetmFeatureSqlStartTime(Lcom/miui/gallery/cleaner/SimilarScanner;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$3;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-static {p0}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$fgetmFeatureSqlStartId(Lcom/miui/gallery/cleaner/SimilarScanner;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "SAME!! sqlStartTime: %d, sqlStartId: %d"

    invoke-static {v2, v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 413
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/cleaner/SimilarScanner$3;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    iget v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$3;->val$sqlLimit:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getDateTime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$fputmFeatureSqlStartTime(Lcom/miui/gallery/cleaner/SimilarScanner;J)V

    .line 414
    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$3;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-static {p0, v3, v4}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$fputmFeatureSqlStartId(Lcom/miui/gallery/cleaner/SimilarScanner;J)V

    goto :goto_1

    .line 417
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/cleaner/SimilarScanner$3;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-static {p1}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$fgetmFeatureSqlStartId(Lcom/miui/gallery/cleaner/SimilarScanner;)J

    move-result-wide v6

    cmp-long v2, v6, v3

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getDateTime()J

    move-result-wide v0

    const-wide/16 v6, 0x1

    sub-long/2addr v0, v6

    :goto_0
    invoke-static {p1, v0, v1}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$fputmFeatureSqlStartTime(Lcom/miui/gallery/cleaner/SimilarScanner;J)V

    .line 418
    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$3;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-static {p0, v3, v4}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$fputmFeatureSqlStartId(Lcom/miui/gallery/cleaner/SimilarScanner;J)V

    :goto_1
    return-object v5

    .line 422
    :cond_4
    const-string p1, "handleImagesByLimit cursor not valid"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    iget-object p1, p0, Lcom/miui/gallery/cleaner/SimilarScanner$3;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-static {p1, v3, v4}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$fputmFeatureSqlStartId(Lcom/miui/gallery/cleaner/SimilarScanner;J)V

    .line 424
    iget-object p1, p0, Lcom/miui/gallery/cleaner/SimilarScanner$3;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/SimilarScanner;->isLoadingValid()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 425
    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$3;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$fputmFeatureSqlStartTime(Lcom/miui/gallery/cleaner/SimilarScanner;J)V

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
