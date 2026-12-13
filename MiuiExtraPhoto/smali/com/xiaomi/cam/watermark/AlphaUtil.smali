.class public final Lcom/xiaomi/cam/watermark/AlphaUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/xiaomi/cam/watermark/AlphaUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/cam/watermark/AlphaUtil;

    invoke-direct {v0}, Lcom/xiaomi/cam/watermark/AlphaUtil;-><init>()V

    sput-object v0, Lcom/xiaomi/cam/watermark/AlphaUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/AlphaUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final updateAlpha(IF)I
    .locals 1

    shr-int/lit8 p0, p1, 0x18

    const/16 v0, 0xff

    and-int/2addr p0, v0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    float-to-int p0, p0

    const/4 p2, 0x0

    .line 17
    invoke-static {p0, p2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    const p2, 0xffffff

    and-int/2addr p1, p2

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method
