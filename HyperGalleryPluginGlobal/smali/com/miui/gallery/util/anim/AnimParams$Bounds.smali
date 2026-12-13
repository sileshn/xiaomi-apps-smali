.class public Lcom/miui/gallery/util/anim/AnimParams$Bounds;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/anim/AnimParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Bounds"
.end annotation


# instance fields
.field private height:I

.field private left:I

.field private top:I

.field private width:I


# direct methods
.method private constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/miui/gallery/util/anim/AnimParams$Bounds;->left:I

    .line 4
    iput p2, p0, Lcom/miui/gallery/util/anim/AnimParams$Bounds;->top:I

    .line 5
    iput p3, p0, Lcom/miui/gallery/util/anim/AnimParams$Bounds;->width:I

    .line 6
    iput p4, p0, Lcom/miui/gallery/util/anim/AnimParams$Bounds;->height:I

    return-void
.end method

.method public synthetic constructor <init>(IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/util/anim/AnimParams$Bounds;-><init>(IIII)V

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/util/anim/AnimParams$Bounds;->height:I

    return p0
.end method

.method public getLeft()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/util/anim/AnimParams$Bounds;->left:I

    return p0
.end method

.method public getTop()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/util/anim/AnimParams$Bounds;->top:I

    return p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/util/anim/AnimParams$Bounds;->width:I

    return p0
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/util/anim/AnimParams$Bounds;->height:I

    return-void
.end method

.method public setLeft(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/util/anim/AnimParams$Bounds;->left:I

    return-void
.end method

.method public setTop(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/util/anim/AnimParams$Bounds;->top:I

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/util/anim/AnimParams$Bounds;->width:I

    return-void
.end method
