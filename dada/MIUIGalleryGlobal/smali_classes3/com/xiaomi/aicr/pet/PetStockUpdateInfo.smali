.class public Lcom/xiaomi/aicr/pet/PetStockUpdateInfo;
.super Ljava/lang/Object;
.source "PetStockUpdateInfo.java"


# instance fields
.field public featureID:I

.field public filePath:Ljava/lang/String;

.field public groupId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/xiaomi/aicr/pet/PetStockUpdateInfo;->groupId:I

    return-void
.end method
