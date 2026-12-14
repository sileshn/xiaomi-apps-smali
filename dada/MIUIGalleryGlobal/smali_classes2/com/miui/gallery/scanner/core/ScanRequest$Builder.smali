.class public Lcom/miui/gallery/scanner/core/ScanRequest$Builder;
.super Ljava/lang/Object;
.source "ScanRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/scanner/core/ScanRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public coldStart:Z

.field public mediaStoreSupportGalleryScan:Z

.field public paths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sceneCode:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetcoldStart(Lcom/miui/gallery/scanner/core/ScanRequest$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->coldStart:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmediaStoreSupportGalleryScan(Lcom/miui/gallery/scanner/core/ScanRequest$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->mediaStoreSupportGalleryScan:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetpaths(Lcom/miui/gallery/scanner/core/ScanRequest$Builder;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->paths:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsceneCode(Lcom/miui/gallery/scanner/core/ScanRequest$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->sceneCode:I

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/scanner/core/ScanRequest;
    .locals 2

    .line 144
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanRequest;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/scanner/core/ScanRequest;-><init>(Lcom/miui/gallery/scanner/core/ScanRequest$Builder;Lcom/miui/gallery/scanner/core/ScanRequest-IA;)V

    return-object v0
.end method

.method public isColdStart(Z)Lcom/miui/gallery/scanner/core/ScanRequest$Builder;
    .locals 0

    .line 139
    iput-boolean p1, p0, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->coldStart:Z

    return-object p0
.end method

.method public isMediaStoreSupportGalleryScan(Z)Lcom/miui/gallery/scanner/core/ScanRequest$Builder;
    .locals 0

    .line 124
    iput-boolean p1, p0, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->mediaStoreSupportGalleryScan:Z

    return-object p0
.end method

.method public setPaths(Ljava/util/List;)Lcom/miui/gallery/scanner/core/ScanRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/scanner/core/ScanRequest$Builder;"
        }
    .end annotation

    .line 129
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->paths:Ljava/util/List;

    return-object p0
.end method

.method public setSceneCode(I)Lcom/miui/gallery/scanner/core/ScanRequest$Builder;
    .locals 0

    .line 134
    iput p1, p0, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->sceneCode:I

    return-object p0
.end method
