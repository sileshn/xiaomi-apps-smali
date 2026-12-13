.class public Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean$Icon;
.super Ljava/lang/Object;
.source "AlbumTabToolItemBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Icon"
.end annotation


# instance fields
.field private data:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field private mode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean$Icon;->data:Ljava/lang/String;

    return-object p0
.end method

.method public isGridMode()Z
    .locals 1

    .line 167
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean$Icon;->mode:Ljava/lang/String;

    const-string v0, "grid"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isNeedUseBase64DecoderIcon()Z
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean$Icon;->data:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/FileUtils;->isBase64Url(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
