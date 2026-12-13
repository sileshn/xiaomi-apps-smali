.class public Lcom/miui/gallery/card/SyncTag;
.super Lcom/miui/gallery/dao/base/Entity;
.source "SyncTag.java"


# instance fields
.field public mAccountName:Ljava/lang/String;

.field public mAccountType:Ljava/lang/String;

.field public mCardSyncInfo:Ljava/lang/String;

.field public mCardSyncTag:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 37
    iget-object v0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/card/SyncTag;->mAccountName:Ljava/lang/String;

    .line 38
    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/gallery/card/SyncTag;->mAccountType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCardSyncInfo()Ljava/lang/String;
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/card/SyncTag;->mCardSyncInfo:Ljava/lang/String;

    return-object p0
.end method

.method public getCardSyncTag()J
    .locals 2

    .line 85
    iget-wide v0, p0, Lcom/miui/gallery/card/SyncTag;->mCardSyncTag:J

    return-wide v0
.end method

.method public getTableColumns()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 43
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    const-string v0, "accountName"

    const-string v1, "TEXT"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    const-string v0, "accountType"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const-string v0, "cardSyncTag"

    const-string v2, "INTEGER"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    const-string v0, "cardSyncInfo"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    .line 61
    const-string v0, "accountName"

    iget-object v1, p0, Lcom/miui/gallery/card/SyncTag;->mAccountName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    const-string v0, "accountType"

    iget-object v1, p0, Lcom/miui/gallery/card/SyncTag;->mAccountType:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-wide v0, p0, Lcom/miui/gallery/card/SyncTag;->mCardSyncTag:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "cardSyncTag"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 64
    const-string v0, "cardSyncInfo"

    iget-object p0, p0, Lcom/miui/gallery/card/SyncTag;->mCardSyncInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 2

    .line 53
    const-string v0, "accountName"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/SyncTag;->mAccountName:Ljava/lang/String;

    .line 54
    const-string v0, "accountType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/SyncTag;->mAccountType:Ljava/lang/String;

    .line 55
    const-string v0, "cardSyncTag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/card/SyncTag;->mCardSyncTag:J

    .line 56
    const-string v0, "cardSyncInfo"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/SyncTag;->mCardSyncInfo:Ljava/lang/String;

    return-void
.end method
