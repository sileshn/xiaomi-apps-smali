.class public Lcom/miui/gallery/discovery/BaseMessageOperator$InsertTask;
.super Lcom/miui/gallery/discovery/BaseMessageOperator$CRUDTask;
.source "BaseMessageOperator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/discovery/BaseMessageOperator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InsertTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/discovery/BaseMessageOperator$CRUDTask<",
        "Landroid/content/ContentValues;",
        ">;"
    }
.end annotation


# instance fields
.field public mContentValues:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/ContentValues;)V
    .locals 0

    .line 100
    invoke-direct {p0, p1}, Lcom/miui/gallery/discovery/BaseMessageOperator$CRUDTask;-><init>(Landroid/content/Context;)V

    .line 101
    iput-object p2, p0, Lcom/miui/gallery/discovery/BaseMessageOperator$InsertTask;->mContentValues:Landroid/content/ContentValues;

    return-void
.end method


# virtual methods
.method public final doInsert(Landroid/content/ContentValues;)Z
    .locals 1

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/discovery/BaseMessageOperator$CRUDTask;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/discovery/BaseMessageOperator;->sDiscoveryMessageUri:Landroid/net/Uri;

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public execute(Landroid/content/ContentValues;)Z
    .locals 0

    .line 106
    invoke-virtual {p0, p1}, Lcom/miui/gallery/discovery/BaseMessageOperator$InsertTask;->doInsert(Landroid/content/ContentValues;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic execute(Ljava/lang/Object;)Z
    .locals 0

    .line 95
    check-cast p1, Landroid/content/ContentValues;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/discovery/BaseMessageOperator$InsertTask;->execute(Landroid/content/ContentValues;)Z

    move-result p0

    return p0
.end method

.method public prepareData()Landroid/content/ContentValues;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/miui/gallery/discovery/BaseMessageOperator$InsertTask;->mContentValues:Landroid/content/ContentValues;

    return-object p0
.end method

.method public bridge synthetic prepareData()Ljava/lang/Object;
    .locals 0

    .line 95
    invoke-virtual {p0}, Lcom/miui/gallery/discovery/BaseMessageOperator$InsertTask;->prepareData()Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method
