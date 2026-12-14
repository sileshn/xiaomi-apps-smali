.class public Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;
.super Ljava/lang/Object;
.source "BackUpItemInfo.java"


# instance fields
.field public mDescription:I

.field public mIcon:I

.field public mName:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;->mIcon:I

    .line 13
    iput p2, p0, Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;->mName:I

    .line 14
    iput p3, p0, Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;->mDescription:I

    return-void
.end method


# virtual methods
.method public getDescription()I
    .locals 0

    .line 34
    iget p0, p0, Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;->mDescription:I

    return p0
.end method

.method public getIcon()I
    .locals 0

    .line 18
    iget p0, p0, Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;->mIcon:I

    return p0
.end method

.method public getName()I
    .locals 0

    .line 26
    iget p0, p0, Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;->mName:I

    return p0
.end method
