.class Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/recyclerview/card/CardDefaultItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MoveInfo"
.end annotation


# instance fields
.field private fromX:I

.field private fromY:I

.field private holder:Landroidx/recyclerview/widget/G0;

.field private toX:I

.field private toY:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/G0;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/G0;

    iput p2, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->fromX:I

    iput p3, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->fromY:I

    iput p4, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->toX:I

    iput p5, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->toY:I

    return-void
.end method

.method public static synthetic access$000(Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;)Landroidx/recyclerview/widget/G0;
    .locals 0

    iget-object p0, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/G0;

    return-object p0
.end method

.method public static synthetic access$1100(Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;)I
    .locals 0

    iget p0, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->fromX:I

    return p0
.end method

.method public static synthetic access$1200(Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;)I
    .locals 0

    iget p0, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->fromY:I

    return p0
.end method

.method public static synthetic access$1300(Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;)I
    .locals 0

    iget p0, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->toX:I

    return p0
.end method

.method public static synthetic access$1400(Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;)I
    .locals 0

    iget p0, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->toY:I

    return p0
.end method
