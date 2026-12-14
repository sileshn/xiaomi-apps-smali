.class public Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;
.super Ljava/lang/Object;
.source "GalleryForegroundEvent.java"


# instance fields
.field public mAction:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

.field public mId:Ljava/lang/String;

.field public mModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

.field public mType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->mAction:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->mId:Ljava/lang/String;

    return-object p0
.end method

.method public getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->mModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 39
    iget p0, p0, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->mType:I

    return p0
.end method

.method public setAction(Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->mAction:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->mId:Ljava/lang/String;

    return-void
.end method

.method public setModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->mModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->mType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GalleryForegroundEvent{ ACTION="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getAction()Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , ID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , TYPE="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , MODULE="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
