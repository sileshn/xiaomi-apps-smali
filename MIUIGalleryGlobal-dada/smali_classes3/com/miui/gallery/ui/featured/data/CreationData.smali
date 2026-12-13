.class public Lcom/miui/gallery/ui/featured/data/CreationData;
.super Ljava/lang/Object;
.source "CreationData.java"


# instance fields
.field public mFeatureName:Ljava/lang/String;

.field public mIconDrawable:I

.field public mIconResUri:Landroid/net/Uri;

.field public mIndex:I

.field public mName:Ljava/lang/String;

.field public mNameRes:I

.field public mNum:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p3

    move-object v7, p4

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/ui/featured/data/CreationData;-><init>(IILandroid/net/Uri;ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILandroid/net/Uri;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput p1, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mIndex:I

    .line 30
    iput p2, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mIconDrawable:I

    .line 31
    iput p4, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mNameRes:I

    .line 32
    iput-object p5, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mName:Ljava/lang/String;

    .line 33
    iput p6, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mNum:I

    .line 34
    iput-object p7, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mFeatureName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object v0, p0

    move v1, p1

    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/ui/featured/data/CreationData;-><init>(IILandroid/net/Uri;ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getFeatureName()Ljava/lang/String;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mFeatureName:Ljava/lang/String;

    return-object p0
.end method

.method public getIconDrawable()I
    .locals 0

    .line 38
    iget p0, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mIconDrawable:I

    return p0
.end method

.method public getIndex()I
    .locals 0

    .line 62
    iget p0, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mIndex:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getNameRes()I
    .locals 0

    .line 70
    iget p0, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mNameRes:I

    return p0
.end method

.method public setIconDrawable(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mIconDrawable:I

    return-void
.end method

.method public setIconResUri(Landroid/net/Uri;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mIconResUri:Landroid/net/Uri;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mName:Ljava/lang/String;

    return-void
.end method

.method public setNameRes(I)V
    .locals 0

    .line 74
    iput p1, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mNameRes:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CreationAndMoreData{mIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mIconDrawable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mIconDrawable:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mNameRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mNameRes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mNum="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mNum:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mFeatureName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mFeatureName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mIconResUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/CreationData;->mIconResUri:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
