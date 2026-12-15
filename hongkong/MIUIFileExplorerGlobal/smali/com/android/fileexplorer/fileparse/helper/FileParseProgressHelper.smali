.class public Lcom/android/fileexplorer/fileparse/helper/FileParseProgressHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private parseTaskType:I

.field private progress:I

.field private taskCount:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/fileexplorer/fileparse/helper/FileParseProgressHelper;->progress:I

    iput p2, p0, Lcom/android/fileexplorer/fileparse/helper/FileParseProgressHelper;->taskCount:I

    return-void
.end method


# virtual methods
.method public getProgress()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/helper/FileParseProgressHelper;->progress:I

    return v0
.end method
