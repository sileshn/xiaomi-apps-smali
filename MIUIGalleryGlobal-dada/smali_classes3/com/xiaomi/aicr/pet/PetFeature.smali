.class public Lcom/xiaomi/aicr/pet/PetFeature;
.super Ljava/lang/Object;
.source "PetFeature.java"


# instance fields
.field public bestFlag:I

.field public featureID:I

.field public filePath:Ljava/lang/String;

.field public groupId:I

.field public petInfo:Lcom/tetras/pet/model/PetInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/xiaomi/aicr/pet/PetFeature;->groupId:I

    .line 14
    iput v0, p0, Lcom/xiaomi/aicr/pet/PetFeature;->bestFlag:I

    return-void
.end method
