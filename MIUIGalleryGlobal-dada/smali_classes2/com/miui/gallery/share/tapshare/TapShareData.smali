.class public Lcom/miui/gallery/share/tapshare/TapShareData;
.super Ljava/lang/Object;
.source "TapShareData.java"


# instance fields
.field public final burstItemCount:I

.field public final isNeedDownloadOrigin:Z

.field public final items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;"
        }
    .end annotation
.end field

.field public final processingCount:I


# direct methods
.method public constructor <init>(IZILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZI",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/miui/gallery/share/tapshare/TapShareData;->processingCount:I

    .line 17
    iput-boolean p2, p0, Lcom/miui/gallery/share/tapshare/TapShareData;->isNeedDownloadOrigin:Z

    .line 18
    iput p3, p0, Lcom/miui/gallery/share/tapshare/TapShareData;->burstItemCount:I

    .line 19
    iput-object p4, p0, Lcom/miui/gallery/share/tapshare/TapShareData;->items:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getBurstItemCount()I
    .locals 0

    .line 31
    iget p0, p0, Lcom/miui/gallery/share/tapshare/TapShareData;->burstItemCount:I

    return p0
.end method

.method public getItems()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/share/tapshare/TapShareData;->items:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getProcessingCount()I
    .locals 0

    .line 23
    iget p0, p0, Lcom/miui/gallery/share/tapshare/TapShareData;->processingCount:I

    return p0
.end method

.method public isNeedDownloadOrigin()Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lcom/miui/gallery/share/tapshare/TapShareData;->isNeedDownloadOrigin:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TapShareData{processingCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/share/tapshare/TapShareData;->processingCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isNeedDownloadOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/share/tapshare/TapShareData;->isNeedDownloadOrigin:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", burstImgCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/share/tapshare/TapShareData;->burstItemCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/share/tapshare/TapShareData;->items:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
