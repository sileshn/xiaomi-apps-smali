.class public Lcom/miui/gallery/util/anim/AnimParams$Move;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/anim/AnimParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Move"
.end annotation


# instance fields
.field private moveX:I

.field private moveY:I


# direct methods
.method private constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/miui/gallery/util/anim/AnimParams$Move;->moveX:I

    .line 4
    iput p2, p0, Lcom/miui/gallery/util/anim/AnimParams$Move;->moveY:I

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/util/anim/AnimParams$Move;-><init>(II)V

    return-void
.end method


# virtual methods
.method public getMoveX()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/util/anim/AnimParams$Move;->moveX:I

    return p0
.end method

.method public getMoveY()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/util/anim/AnimParams$Move;->moveY:I

    return p0
.end method

.method public setMoveX(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/util/anim/AnimParams$Move;->moveX:I

    return-void
.end method

.method public setMoveY(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/util/anim/AnimParams$Move;->moveY:I

    return-void
.end method
