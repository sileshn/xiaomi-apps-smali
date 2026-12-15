.class public Lcom/xiaomi/opensdk/pdc/FetchRecordOperation$Result;
.super Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/opensdk/pdc/FetchRecordOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field private final mRecord:Lcom/xiaomi/opensdk/pdc/SyncRecord;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;IJLjava/lang/String;Lcom/xiaomi/opensdk/pdc/SyncRecord;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;-><init>(ZLjava/lang/String;Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;IJLjava/lang/String;)V

    iput-object p8, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordOperation$Result;->mRecord:Lcom/xiaomi/opensdk/pdc/SyncRecord;

    return-void
.end method


# virtual methods
.method public getRecord()Lcom/xiaomi/opensdk/pdc/SyncRecord;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/FetchRecordOperation$Result;->mRecord:Lcom/xiaomi/opensdk/pdc/SyncRecord;

    return-object v0
.end method
