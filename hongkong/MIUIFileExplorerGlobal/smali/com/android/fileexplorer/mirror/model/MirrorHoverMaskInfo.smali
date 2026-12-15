.class public Lcom/android/fileexplorer/mirror/model/MirrorHoverMaskInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private canHover:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/fileexplorer/mirror/model/MirrorHoverMaskInfo;->canHover:Z

    return-void
.end method


# virtual methods
.method public canHover()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/mirror/model/MirrorHoverMaskInfo;->canHover:Z

    return v0
.end method

.method public setHover(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/mirror/model/MirrorHoverMaskInfo;->canHover:Z

    return-void
.end method
