.class public final Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CompressVideo;
.super Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;
.source "BurstPhotoBehavior.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompressVideo"
.end annotation


# instance fields
.field public final resolution:Lcom/miui/gallery/video/timeburst/Resolution;

.field public final resolutionLevel:Lcom/miui/gallery/video/timeburst/ResolutionLevel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/video/timeburst/ResolutionLevel;Lcom/miui/gallery/video/timeburst/Resolution;)V
    .locals 1

    const-string/jumbo v0, "resolutionLevel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resolution"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CompressVideo;->resolutionLevel:Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    iput-object p2, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CompressVideo;->resolution:Lcom/miui/gallery/video/timeburst/Resolution;

    return-void
.end method


# virtual methods
.method public final getResolution()Lcom/miui/gallery/video/timeburst/Resolution;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CompressVideo;->resolution:Lcom/miui/gallery/video/timeburst/Resolution;

    return-object p0
.end method

.method public final getResolutionLevel()Lcom/miui/gallery/video/timeburst/ResolutionLevel;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CompressVideo;->resolutionLevel:Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    return-object p0
.end method
