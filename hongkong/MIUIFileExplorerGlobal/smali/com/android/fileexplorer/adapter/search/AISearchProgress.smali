.class public Lcom/android/fileexplorer/adapter/search/AISearchProgress;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mInProgress:I

.field private mProgress:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/fileexplorer/adapter/search/AISearchProgress;->mProgress:I

    iput p2, p0, Lcom/android/fileexplorer/adapter/search/AISearchProgress;->mInProgress:I

    return-void
.end method


# virtual methods
.method public getInProgress()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/adapter/search/AISearchProgress;->mInProgress:I

    return v0
.end method

.method public getProgress()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/adapter/search/AISearchProgress;->mProgress:I

    return v0
.end method

.method public setInProgress(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/adapter/search/AISearchProgress;->mInProgress:I

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/adapter/search/AISearchProgress;->mProgress:I

    return-void
.end method
