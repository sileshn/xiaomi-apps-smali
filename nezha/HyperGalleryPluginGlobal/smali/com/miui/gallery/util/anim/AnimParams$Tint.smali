.class public Lcom/miui/gallery/util/anim/AnimParams$Tint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/anim/AnimParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Tint"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private g:F

.field private r:F


# direct methods
.method private constructor <init>(FFFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/miui/gallery/util/anim/AnimParams$Tint;->a:F

    .line 4
    iput p2, p0, Lcom/miui/gallery/util/anim/AnimParams$Tint;->r:F

    .line 5
    iput p3, p0, Lcom/miui/gallery/util/anim/AnimParams$Tint;->g:F

    .line 6
    iput p4, p0, Lcom/miui/gallery/util/anim/AnimParams$Tint;->b:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/util/anim/AnimParams$Tint;-><init>(FFFF)V

    return-void
.end method


# virtual methods
.method public getA()F
    .locals 0

    iget p0, p0, Lcom/miui/gallery/util/anim/AnimParams$Tint;->a:F

    return p0
.end method

.method public getB()F
    .locals 0

    iget p0, p0, Lcom/miui/gallery/util/anim/AnimParams$Tint;->b:F

    return p0
.end method

.method public getG()F
    .locals 0

    iget p0, p0, Lcom/miui/gallery/util/anim/AnimParams$Tint;->g:F

    return p0
.end method

.method public getR()F
    .locals 0

    iget p0, p0, Lcom/miui/gallery/util/anim/AnimParams$Tint;->r:F

    return p0
.end method

.method public setA(F)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/util/anim/AnimParams$Tint;->a:F

    return-void
.end method

.method public setB(F)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/util/anim/AnimParams$Tint;->b:F

    return-void
.end method

.method public setG(F)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/util/anim/AnimParams$Tint;->g:F

    return-void
.end method

.method public setR(F)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/util/anim/AnimParams$Tint;->r:F

    return-void
.end method
