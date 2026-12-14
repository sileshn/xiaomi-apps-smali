.class public Lcom/miui/gallery/provider/FaceManager$BasicBabyFaceInfo;
.super Ljava/lang/Object;
.source "FaceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/FaceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BasicBabyFaceInfo"
.end annotation


# instance fields
.field public mAlbumServerId:J

.field public mAutoUpdate:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 1683
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1684
    iput-wide p1, p0, Lcom/miui/gallery/provider/FaceManager$BasicBabyFaceInfo;->mAlbumServerId:J

    .line 1685
    iput-boolean p3, p0, Lcom/miui/gallery/provider/FaceManager$BasicBabyFaceInfo;->mAutoUpdate:Z

    return-void
.end method
