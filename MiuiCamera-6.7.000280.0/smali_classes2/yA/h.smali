.class public LyA/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ExtraHigh:LyA/h;

.field public static Float:LyA/h;

.field public static High:LyA/h;

.field public static Low:LyA/h;

.field public static Regular:LyA/h;


# instance fields
.field public color:I

.field public dispersion:F

.field public offsetX:I

.field public offsetY:I

.field public radius:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LyA/h;

    invoke-direct {v0}, LyA/h;-><init>()V

    const/high16 v1, 0x59000000

    iput v1, v0, LyA/h;->color:I

    const/4 v2, 0x0

    iput v2, v0, LyA/h;->offsetX:I

    iput v2, v0, LyA/h;->offsetY:I

    const/16 v3, 0x2c

    iput v3, v0, LyA/h;->radius:I

    sput-object v0, LyA/h;->Low:LyA/h;

    new-instance v0, LyA/h;

    invoke-direct {v0}, LyA/h;-><init>()V

    iput v1, v0, LyA/h;->color:I

    iput v2, v0, LyA/h;->offsetX:I

    const/4 v4, 0x2

    iput v4, v0, LyA/h;->offsetY:I

    const/16 v4, 0x40

    iput v4, v0, LyA/h;->radius:I

    sput-object v0, LyA/h;->Regular:LyA/h;

    new-instance v0, LyA/h;

    invoke-direct {v0}, LyA/h;-><init>()V

    iput v1, v0, LyA/h;->color:I

    iput v2, v0, LyA/h;->offsetX:I

    const/4 v4, 0x4

    iput v4, v0, LyA/h;->offsetY:I

    const/16 v4, 0x50

    iput v4, v0, LyA/h;->radius:I

    sput-object v0, LyA/h;->High:LyA/h;

    new-instance v0, LyA/h;

    invoke-direct {v0}, LyA/h;-><init>()V

    iput v1, v0, LyA/h;->color:I

    iput v2, v0, LyA/h;->offsetX:I

    const/16 v4, 0x46

    iput v4, v0, LyA/h;->offsetY:I

    const/16 v4, 0x60

    iput v4, v0, LyA/h;->radius:I

    sput-object v0, LyA/h;->ExtraHigh:LyA/h;

    new-instance v0, LyA/h;

    invoke-direct {v0}, LyA/h;-><init>()V

    iput v1, v0, LyA/h;->color:I

    iput v2, v0, LyA/h;->offsetX:I

    iput v2, v0, LyA/h;->offsetY:I

    iput v3, v0, LyA/h;->radius:I

    sput-object v0, LyA/h;->Float:LyA/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LyA/h;->dispersion:F

    return-void
.end method
