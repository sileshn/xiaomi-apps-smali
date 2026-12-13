.class public final Lcom/xiaomi/push/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    .line 80
    invoke-static {v0, v1}, Lcom/xiaomi/push/f;->a(II)I

    move-result v2

    sput v2, Lcom/xiaomi/push/f;->a:I

    const/4 v2, 0x4

    .line 82
    invoke-static {v0, v2}, Lcom/xiaomi/push/f;->a(II)I

    move-result v0

    sput v0, Lcom/xiaomi/push/f;->b:I

    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 84
    invoke-static {v2, v0}, Lcom/xiaomi/push/f;->a(II)I

    move-result v0

    sput v0, Lcom/xiaomi/push/f;->c:I

    .line 86
    invoke-static {v1, v2}, Lcom/xiaomi/push/f;->a(II)I

    move-result v0

    sput v0, Lcom/xiaomi/push/f;->d:I

    return-void
.end method

.method public static a(I)I
    .locals 0

    .line 0
    and-int/lit8 p0, p0, 0x7

    return p0
.end method

.method public static a(II)I
    .locals 0

    .line 0
    shl-int/lit8 p0, p0, 0x3

    or-int/2addr p0, p1

    return p0
.end method

.method public static b(I)I
    .locals 0

    .line 0
    ushr-int/lit8 p0, p0, 0x3

    return p0
.end method
