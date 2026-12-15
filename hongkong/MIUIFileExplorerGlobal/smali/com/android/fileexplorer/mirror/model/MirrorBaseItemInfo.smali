.class public Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;
.super Lcom/android/fileexplorer/mirror/model/BaseItemInfo;
.source "SourceFile"


# instance fields
.field protected highLight:Z

.field protected rename:Z

.field protected selected:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/model/BaseItemInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public isHighLight()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;->highLight:Z

    return v0
.end method

.method public isRename()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;->rename:Z

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;->selected:Z

    return v0
.end method

.method public setHighLight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;->highLight:Z

    return-void
.end method

.method public setRename(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;->rename:Z

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;->selected:Z

    return-void
.end method
