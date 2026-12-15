.class public Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private deleteRadius:F

.field private deleteType:Lw40/d;


# direct methods
.method public constructor <init>(Lw40/d;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;->deleteType:Lw40/d;

    iput p2, p0, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;->deleteRadius:F

    return-void
.end method


# virtual methods
.method public covert()Lw40/c;
    .locals 2

    new-instance v0, Lw40/c;

    iget-object v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;->deleteType:Lw40/d;

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;->deleteRadius:F

    invoke-direct {v0, v1, p0}, Lw40/c;-><init>(Lw40/d;F)V

    return-object v0
.end method

.method public getDeleteRadius()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;->deleteRadius:F

    return p0
.end method

.method public getDeleteType()Lw40/d;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;->deleteType:Lw40/d;

    return-object p0
.end method

.method public setDeleteRadius(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;->deleteRadius:F

    return-void
.end method

.method public setDeleteType(Lw40/d;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;->deleteType:Lw40/d;

    return-void
.end method
