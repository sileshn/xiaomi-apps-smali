.class public Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public action:I

.field public isHistory:Z

.field public orientation:F

.field public pressure:F

.field public t:J

.field public tilt:F

.field public x:D

.field public y:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;->x:D

    .line 8
    iput-wide p3, p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;->y:D

    return-void
.end method

.method public constructor <init>(DDJFFFZI)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-wide p1, p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;->x:D

    .line 11
    iput-wide p3, p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;->y:D

    .line 12
    iput-wide p5, p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;->t:J

    .line 13
    iput p7, p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;->pressure:F

    .line 14
    iput p8, p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;->orientation:F

    .line 15
    iput p9, p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;->tilt:F

    .line 16
    iput-boolean p10, p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;->isHistory:Z

    .line 17
    iput p11, p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;->action:I

    return-void
.end method

.method public constructor <init>(DDJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;->x:D

    .line 3
    iput-wide p3, p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;->y:D

    .line 4
    iput-wide p5, p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;->t:J

    .line 5
    iput p7, p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;->action:I

    return-void
.end method
