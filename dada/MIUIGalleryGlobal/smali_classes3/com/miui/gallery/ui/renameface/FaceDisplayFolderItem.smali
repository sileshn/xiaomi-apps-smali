.class public Lcom/miui/gallery/ui/renameface/FaceDisplayFolderItem;
.super Lcom/miui/gallery/model/DisplayFolderItem;
.source "FaceDisplayFolderItem.java"


# instance fields
.field public isTip:Z

.field public mFacePosRelative:Lcom/miui/gallery/glide/util/FaceRegionRectF;

.field public mOrientation:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/glide/util/FaceRegionRectF;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/model/DisplayFolderItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iput-object p4, p0, Lcom/miui/gallery/ui/renameface/FaceDisplayFolderItem;->mFacePosRelative:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    return-void
.end method


# virtual methods
.method public getOrientation()I
    .locals 0

    .line 29
    iget p0, p0, Lcom/miui/gallery/ui/renameface/FaceDisplayFolderItem;->mOrientation:I

    return p0
.end method

.method public setOrientation(I)Lcom/miui/gallery/ui/renameface/FaceDisplayFolderItem;
    .locals 0

    .line 24
    iput p1, p0, Lcom/miui/gallery/ui/renameface/FaceDisplayFolderItem;->mOrientation:I

    return-object p0
.end method
