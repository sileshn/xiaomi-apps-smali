.class public Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/common/utils/anim/AnimParams;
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

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput p1, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;->a:F

    .line 99
    iput p2, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;->r:F

    .line 100
    iput p3, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;->g:F

    .line 101
    iput p4, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;->b:F

    return-void
.end method

.method synthetic constructor <init>(FFFFLcom/miui/extraphoto/common/utils/anim/AnimParams-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;-><init>(FFFF)V

    return-void
.end method


# virtual methods
.method public getA()F
    .locals 0

    .line 105
    iget p0, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;->a:F

    return p0
.end method

.method public getB()F
    .locals 0

    .line 129
    iget p0, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;->b:F

    return p0
.end method

.method public getG()F
    .locals 0

    .line 121
    iget p0, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;->g:F

    return p0
.end method

.method public getR()F
    .locals 0

    .line 113
    iget p0, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;->r:F

    return p0
.end method
