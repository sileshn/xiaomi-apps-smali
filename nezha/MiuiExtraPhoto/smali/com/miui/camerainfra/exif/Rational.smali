.class public Lcom/miui/camerainfra/exif/Rational;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final denominator:J

.field public final numerator:J


# direct methods
.method public constructor <init>(D)V
    .locals 2

    const-wide v0, 0x40c3880000000000L    # 10000.0

    mul-double/2addr p1, v0

    double-to-long p1, p1

    const-wide/16 v0, 0x2710

    .line 30
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/miui/camerainfra/exif/Rational;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-wide p1, p0, Lcom/miui/camerainfra/exif/Rational;->numerator:J

    .line 41
    iput-wide p3, p0, Lcom/miui/camerainfra/exif/Rational;->denominator:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    const-string v0, "/"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    .line 58
    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 61
    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/camerainfra/exif/Rational;->numerator:J

    const/4 v0, 0x1

    .line 62
    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/camerainfra/exif/Rational;->denominator:J

    return-void

    .line 59
    :cond_0
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "Rational String Error"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public calculate()D
    .locals 4

    .line 103
    iget-wide v0, p0, Lcom/miui/camerainfra/exif/Rational;->numerator:J

    long-to-double v0, v0

    iget-wide v2, p0, Lcom/miui/camerainfra/exif/Rational;->denominator:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    .line 95
    :cond_1
    instance-of v2, p1, Lcom/miui/camerainfra/exif/Rational;

    if-eqz v2, :cond_2

    .line 96
    check-cast p1, Lcom/miui/camerainfra/exif/Rational;

    .line 97
    iget-wide v2, p0, Lcom/miui/camerainfra/exif/Rational;->numerator:J

    iget-wide v4, p1, Lcom/miui/camerainfra/exif/Rational;->numerator:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/miui/camerainfra/exif/Rational;->denominator:J

    iget-wide p0, p1, Lcom/miui/camerainfra/exif/Rational;->denominator:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lcom/miui/camerainfra/exif/Rational;->numerator:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/camerainfra/exif/Rational;->denominator:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
