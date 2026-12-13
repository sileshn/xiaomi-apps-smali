.class public Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;
.super Ljava/lang/Object;
.source "InsertToRecentBehavior.java"

# interfaces
.implements Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter$Behavior;


# static fields
.field public static final PROJECTION:[Ljava/lang/String;


# instance fields
.field public mBultCount:I

.field public mWhereArgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mWhereClause:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 19
    const-string v0, "localFile"

    const-string v1, "dateModified"

    const-string v2, "_id"

    const-string v3, "localGroupId"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->mWhereClause:Ljava/lang/StringBuilder;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->mWhereArgs:Ljava/util/List;

    .line 38
    iput p1, p0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->mBultCount:I

    return-void
.end method


# virtual methods
.method public cloneAndClear()Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter$Behavior;
    .locals 3

    .line 67
    new-instance v0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;

    iget v1, p0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->mBultCount:I

    invoke-direct {v0, v1}, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;-><init>(I)V

    .line 68
    iget-object v1, v0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->mWhereClause:Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->mWhereClause:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object v1, v0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->mWhereArgs:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->mWhereArgs:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 70
    iget-object v1, p0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->mWhereClause:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->mWhereArgs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-object v0
.end method

.method public final insertToRecent(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 p0, 0x0

    .line 78
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v2, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->PROJECTION:[Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "localFile IN ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "dateModified DESC "

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 86
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-lez p2, :cond_1

    .line 88
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p2

    new-array p2, p2, [Lcom/miui/gallery/provider/RecentDiscoveryMediaManager$RecentMediaEntry;

    .line 89
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_0

    .line 90
    new-instance v1, Lcom/miui/gallery/provider/RecentDiscoveryMediaManager$RecentMediaEntry;

    const/4 v2, 0x1

    .line 91
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 92
    invoke-interface {p0, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/4 v2, 0x2

    .line 93
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x3

    .line 94
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/miui/gallery/provider/RecentDiscoveryMediaManager$RecentMediaEntry;-><init>(JJLjava/lang/String;J)V

    aput-object v1, p2, v0

    .line 89
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    .line 97
    :cond_0
    invoke-static {p1, p2}, Lcom/miui/gallery/provider/RecentDiscoveryMediaManager;->insertToRecent(Landroid/content/Context;[Lcom/miui/gallery/provider/RecentDiscoveryMediaManager$RecentMediaEntry;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :cond_1
    :goto_1
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_3

    .line 100
    :goto_2
    :try_start_1
    const-string p2, "InsertToRecentBehavior"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    .line 102
    :goto_4
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 103
    throw p1
.end method

.method public onFlush(Landroid/content/Context;)V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->mWhereArgs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->mWhereArgs:Ljava/util/List;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->mWhereClause:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->insertToRecent(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->mWhereClause:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->mWhereArgs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onInsert(Landroid/content/Context;Landroid/content/ContentValues;)V
    .locals 1

    .line 43
    const-string p1, "localFile"

    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 47
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->mWhereClause:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-eqz p2, :cond_1

    .line 48
    iget-object p2, p0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->mWhereClause:Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->mWhereClause:Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;->mWhereArgs:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
