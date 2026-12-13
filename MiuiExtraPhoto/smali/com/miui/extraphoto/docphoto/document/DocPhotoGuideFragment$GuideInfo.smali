.class Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GuideInfo"
.end annotation


# instance fields
.field demoImage:I

.field effectDesc:I

.field effectName:I

.field effectTag:I

.field originTag:I


# direct methods
.method constructor <init>(IIIII)V
    .locals 0

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;->demoImage:I

    .line 117
    iput p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;->originTag:I

    .line 118
    iput p3, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;->effectTag:I

    .line 119
    iput p4, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;->effectName:I

    .line 120
    iput p5, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment$GuideInfo;->effectDesc:I

    return-void
.end method
