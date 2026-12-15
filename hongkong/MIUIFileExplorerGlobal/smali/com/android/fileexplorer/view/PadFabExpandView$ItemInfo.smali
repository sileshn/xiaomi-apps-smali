.class public Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/view/PadFabExpandView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemInfo"
.end annotation


# instance fields
.field downId:I

.field isDownSelect:Z

.field isUpSelect:Z

.field title:Ljava/lang/String;

.field upId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSelectId()I
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isUpSelect:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->upId:I

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isDownSelect:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->downId:I

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public isSelect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isUpSelect:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isDownSelect:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
