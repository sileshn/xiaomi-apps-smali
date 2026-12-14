.class public Lmiuix/theme/token/GlassToken$Inner$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/GlassToken$Inner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private alpha:F

.field private bottom:F

.field private color:[F

.field private colorMix:F

.field private colorPow:F

.field private colorWhite:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lmiuix/theme/token/GlassToken$Inner$Builder;->color:[F

    return-void
.end method

.method public static synthetic access$1700(Lmiuix/theme/token/GlassToken$Inner$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$Inner$Builder;->bottom:F

    return p0
.end method

.method public static synthetic access$1800(Lmiuix/theme/token/GlassToken$Inner$Builder;)[F
    .locals 0

    iget-object p0, p0, Lmiuix/theme/token/GlassToken$Inner$Builder;->color:[F

    return-object p0
.end method

.method public static synthetic access$1900(Lmiuix/theme/token/GlassToken$Inner$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$Inner$Builder;->colorWhite:F

    return p0
.end method

.method public static synthetic access$2000(Lmiuix/theme/token/GlassToken$Inner$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$Inner$Builder;->colorMix:F

    return p0
.end method

.method public static synthetic access$2100(Lmiuix/theme/token/GlassToken$Inner$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$Inner$Builder;->colorPow:F

    return p0
.end method

.method public static synthetic access$2200(Lmiuix/theme/token/GlassToken$Inner$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$Inner$Builder;->alpha:F

    return p0
.end method


# virtual methods
.method public alpha(F)Lmiuix/theme/token/GlassToken$Inner$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$Inner$Builder;->alpha:F

    return-object p0
.end method

.method public bottom(F)Lmiuix/theme/token/GlassToken$Inner$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$Inner$Builder;->bottom:F

    return-object p0
.end method

.method public build()Lmiuix/theme/token/GlassToken$Inner;
    .locals 2

    new-instance v0, Lmiuix/theme/token/GlassToken$Inner;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/theme/token/GlassToken$Inner;-><init>(Lmiuix/theme/token/GlassToken$Inner$Builder;Lmiuix/theme/token/GlassToken$1;)V

    return-object v0
.end method

.method public color([F)Lmiuix/theme/token/GlassToken$Inner$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/theme/token/GlassToken$Inner$Builder;->color:[F

    return-object p0
.end method

.method public colorMix(F)Lmiuix/theme/token/GlassToken$Inner$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$Inner$Builder;->colorMix:F

    return-object p0
.end method

.method public colorPow(F)Lmiuix/theme/token/GlassToken$Inner$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$Inner$Builder;->colorPow:F

    return-object p0
.end method

.method public colorWhite(F)Lmiuix/theme/token/GlassToken$Inner$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$Inner$Builder;->colorWhite:F

    return-object p0
.end method
