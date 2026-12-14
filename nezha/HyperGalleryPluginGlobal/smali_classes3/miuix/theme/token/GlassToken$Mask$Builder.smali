.class public Lmiuix/theme/token/GlassToken$Mask$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/GlassToken$Mask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private pressLightCenterFall:F

.field private pressLightCenterPeak:F

.field private pressLightCenterStrength:F

.field private pressRingStrength:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lmiuix/theme/token/GlassToken$Mask$Builder;->pressRingStrength:[F

    return-void
.end method

.method public static synthetic access$4500(Lmiuix/theme/token/GlassToken$Mask$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$Mask$Builder;->pressLightCenterFall:F

    return p0
.end method

.method public static synthetic access$4600(Lmiuix/theme/token/GlassToken$Mask$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$Mask$Builder;->pressLightCenterStrength:F

    return p0
.end method

.method public static synthetic access$4700(Lmiuix/theme/token/GlassToken$Mask$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$Mask$Builder;->pressLightCenterPeak:F

    return p0
.end method

.method public static synthetic access$4800(Lmiuix/theme/token/GlassToken$Mask$Builder;)[F
    .locals 0

    iget-object p0, p0, Lmiuix/theme/token/GlassToken$Mask$Builder;->pressRingStrength:[F

    return-object p0
.end method


# virtual methods
.method public build()Lmiuix/theme/token/GlassToken$Mask;
    .locals 2

    new-instance v0, Lmiuix/theme/token/GlassToken$Mask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/theme/token/GlassToken$Mask;-><init>(Lmiuix/theme/token/GlassToken$Mask$Builder;Lmiuix/theme/token/GlassToken$1;)V

    return-object v0
.end method

.method public pressLightCenterFall(F)Lmiuix/theme/token/GlassToken$Mask$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$Mask$Builder;->pressLightCenterFall:F

    return-object p0
.end method

.method public pressLightCenterPeak(F)Lmiuix/theme/token/GlassToken$Mask$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$Mask$Builder;->pressLightCenterPeak:F

    return-object p0
.end method

.method public pressLightCenterStrength(F)Lmiuix/theme/token/GlassToken$Mask$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$Mask$Builder;->pressLightCenterStrength:F

    return-object p0
.end method

.method public pressRingStrength([F)Lmiuix/theme/token/GlassToken$Mask$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/theme/token/GlassToken$Mask$Builder;->pressRingStrength:[F

    return-object p0
.end method
