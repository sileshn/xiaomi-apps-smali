.class public abstract Lcom/miui/gallery/cloud/operation/peopleface/FaceRequestOperationBase;
.super Lcom/miui/gallery/cloud/operation/RequestOperationBase;
.source "FaceRequestOperationBase.java"


# instance fields
.field public mType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;-><init>(Landroid/content/Context;)V

    .line 13
    iput-object p2, p0, Lcom/miui/gallery/cloud/operation/peopleface/FaceRequestOperationBase;->mType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLimitCountForOperation()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method
