.class public Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation$Result;
.super Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field private final mBeginKey:Lg6/b;

.field private final mHasMore:Z

.field private final mRecords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/opensdk/pdc/SyncRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;IJLjava/lang/String;Lg6/b;ZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;",
            "IJ",
            "Ljava/lang/String;",
            "Lg6/b;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/opensdk/pdc/SyncRecord;",
            ">;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p7}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;-><init>(ZLjava/lang/String;Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;IJLjava/lang/String;)V

    iput-object p8, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation$Result;->mBeginKey:Lg6/b;

    iput-boolean p9, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation$Result;->mHasMore:Z

    iput-object p10, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation$Result;->mRecords:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getBeginKey()Lg6/b;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation$Result;->mBeginKey:Lg6/b;

    return-object p0
.end method

.method public getRecordAt(I)Lcom/xiaomi/opensdk/pdc/SyncRecord;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation$Result;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/opensdk/pdc/SyncRecord;

    return-object p0
.end method

.method public getRecordCount()I
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation$Result;->mRecords:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public hasMore()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation$Result;->mHasMore:Z

    return p0
.end method
