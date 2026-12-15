.class public Lcom/android/fileexplorer/view/VideoGroupItemR;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/mirror/modecallback/GetGestureDetectorListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoGroupItemR"


# instance fields
.field private detector:Landroid/view/GestureDetector;

.field private mMoreVideoView:Landroid/widget/ImageView;

.field private mVideoGroupItem:Lcom/android/fileexplorer/view/VideoGroupItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/view/VideoGroupItemR;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/view/VideoGroupItemR;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public bindViewForRV(Lcom/android/fileexplorer/dao/file/FileItem;ZZZ)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bindViewForRV needJump = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p1, Lcom/android/fileexplorer/dao/file/FileItem;->mJumpToVideo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoGroupItemR"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/VideoGroupItemR;->mMoreVideoView:Landroid/widget/ImageView;

    iget-boolean v1, p1, Lcom/android/fileexplorer/dao/file/FileItem;->mJumpToVideo:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Lcom/android/fileexplorer/view/VideoGroupItemR;->mVideoGroupItem:Lcom/android/fileexplorer/view/VideoGroupItem;

    iget-boolean v8, p1, Lcom/android/fileexplorer/dao/file/FileItem;->mJumpToVideo:Z

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v3 .. v8}, Lcom/android/fileexplorer/view/VideoGroupItem;->bindViewForRV(Lcom/android/fileexplorer/dao/file/FileItem;ZZZZ)V

    iget-boolean p1, p1, Lcom/android/fileexplorer/dao/file/FileItem;->mJumpToVideo:Z

    if-eqz p1, :cond_2

    const v2, 0x7f080940

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public getIcon()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/VideoGroupItemR;->mVideoGroupItem:Lcom/android/fileexplorer/view/VideoGroupItem;

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/VideoGroupItem;->getImage()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method

.method public onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a068e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/VideoGroupItem;

    iput-object v0, p0, Lcom/android/fileexplorer/view/VideoGroupItemR;->mVideoGroupItem:Lcom/android/fileexplorer/view/VideoGroupItem;

    const v0, 0x7f0a03fb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/VideoGroupItemR;->mMoreVideoView:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/VideoGroupItemR;->detector:Landroid/view/GestureDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setGestureDetector(Landroid/view/GestureDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/VideoGroupItemR;->detector:Landroid/view/GestureDetector;

    return-void
.end method
