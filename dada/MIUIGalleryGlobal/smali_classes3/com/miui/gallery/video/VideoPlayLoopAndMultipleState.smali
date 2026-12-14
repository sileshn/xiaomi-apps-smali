.class public Lcom/miui/gallery/video/VideoPlayLoopAndMultipleState;
.super Ljava/lang/Object;
.source "VideoPlayLoopAndMultipleState.java"


# instance fields
.field public isLoop:Z

.field public multiple:F


# direct methods
.method public constructor <init>(ZF)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayLoopAndMultipleState;->isLoop:Z

    .line 6
    iput p2, p0, Lcom/miui/gallery/video/VideoPlayLoopAndMultipleState;->multiple:F

    return-void
.end method


# virtual methods
.method public getMultiple()F
    .locals 0

    .line 21
    iget p0, p0, Lcom/miui/gallery/video/VideoPlayLoopAndMultipleState;->multiple:F

    return p0
.end method

.method public isLoop()Z
    .locals 0

    .line 13
    iget-boolean p0, p0, Lcom/miui/gallery/video/VideoPlayLoopAndMultipleState;->isLoop:Z

    return p0
.end method
