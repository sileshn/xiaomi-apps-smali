.class public Lcom/tetras/pet/model/Point3f;
.super Ljava/lang/Object;
.source "Point3f.java"


# instance fields
.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lcom/tetras/pet/model/Point3f;->x:F

    .line 15
    iput p2, p0, Lcom/tetras/pet/model/Point3f;->y:F

    .line 16
    iput p3, p0, Lcom/tetras/pet/model/Point3f;->z:F

    return-void
.end method
