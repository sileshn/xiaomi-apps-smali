.class public LoA/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ExtraHigh:LoA/i;

.field public static Float:LoA/i;

.field public static High:LoA/i;

.field public static Low:LoA/i;

.field public static Regular:LoA/i;


# instance fields
.field public color:I

.field public dispersion:F

.field public offsetX:I

.field public offsetY:I

.field public radius:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LoA/i;

    invoke-direct {v0}, LoA/i;-><init>()V

    const/high16 v1, 0x59000000

    iput v1, v0, LoA/i;->color:I

    const/4 v2, 0x0

    iput v2, v0, LoA/i;->offsetX:I

    iput v2, v0, LoA/i;->offsetY:I

    const/16 v3, 0x2c

    iput v3, v0, LoA/i;->radius:I

    sput-object v0, LoA/i;->Low:LoA/i;

    new-instance v0, LoA/i;

    invoke-direct {v0}, LoA/i;-><init>()V

    iput v1, v0, LoA/i;->color:I

    iput v2, v0, LoA/i;->offsetX:I

    const/4 v4, 0x2

    iput v4, v0, LoA/i;->offsetY:I

    const/16 v4, 0x40

    iput v4, v0, LoA/i;->radius:I

    sput-object v0, LoA/i;->Regular:LoA/i;

    new-instance v0, LoA/i;

    invoke-direct {v0}, LoA/i;-><init>()V

    iput v1, v0, LoA/i;->color:I

    iput v2, v0, LoA/i;->offsetX:I

    const/4 v4, 0x4

    iput v4, v0, LoA/i;->offsetY:I

    const/16 v4, 0x50

    iput v4, v0, LoA/i;->radius:I

    sput-object v0, LoA/i;->High:LoA/i;

    new-instance v0, LoA/i;

    invoke-direct {v0}, LoA/i;-><init>()V

    iput v1, v0, LoA/i;->color:I

    iput v2, v0, LoA/i;->offsetX:I

    const/16 v4, 0x46

    iput v4, v0, LoA/i;->offsetY:I

    const/16 v4, 0x60

    iput v4, v0, LoA/i;->radius:I

    sput-object v0, LoA/i;->ExtraHigh:LoA/i;

    new-instance v0, LoA/i;

    invoke-direct {v0}, LoA/i;-><init>()V

    iput v1, v0, LoA/i;->color:I

    iput v2, v0, LoA/i;->offsetX:I

    iput v2, v0, LoA/i;->offsetY:I

    iput v3, v0, LoA/i;->radius:I

    sput-object v0, LoA/i;->Float:LoA/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, LoA/i;->dispersion:F

    return-void
.end method
