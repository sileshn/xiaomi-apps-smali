.class public Lcom/xiaomi/opensdk/pdc/asset/AssetResult;
.super Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;
.source "SourceFile"


# instance fields
.field code:I

.field data:Lg6/b;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;IJLjava/lang/String;ILg6/b;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;-><init>(ZLjava/lang/String;Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;IJLjava/lang/String;)V

    iput p8, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetResult;->code:I

    iput-object p9, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetResult;->data:Lg6/b;

    return-void
.end method
