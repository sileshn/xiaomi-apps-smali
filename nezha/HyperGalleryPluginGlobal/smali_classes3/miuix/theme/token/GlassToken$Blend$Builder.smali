.class public Lmiuix/theme/token/GlassToken$Blend$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/GlassToken$Blend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private brightness:F

.field private darker:F

.field private darkerRange:[F

.field private luminanceAmount:F

.field private luminanceValues:[F

.field private saturation:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lmiuix/theme/token/GlassToken$Blend$Builder;->luminanceValues:[F

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lmiuix/theme/token/GlassToken$Blend$Builder;->darkerRange:[F

    return-void
.end method

.method public static synthetic access$1000(Lmiuix/theme/token/GlassToken$Blend$Builder;)[F
    .locals 0

    iget-object p0, p0, Lmiuix/theme/token/GlassToken$Blend$Builder;->luminanceValues:[F

    return-object p0
.end method

.method public static synthetic access$1100(Lmiuix/theme/token/GlassToken$Blend$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$Blend$Builder;->luminanceAmount:F

    return p0
.end method

.method public static synthetic access$1200(Lmiuix/theme/token/GlassToken$Blend$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$Blend$Builder;->saturation:F

    return p0
.end method

.method public static synthetic access$1300(Lmiuix/theme/token/GlassToken$Blend$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$Blend$Builder;->brightness:F

    return p0
.end method

.method public static synthetic access$1400(Lmiuix/theme/token/GlassToken$Blend$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$Blend$Builder;->darker:F

    return p0
.end method

.method public static synthetic access$1500(Lmiuix/theme/token/GlassToken$Blend$Builder;)[F
    .locals 0

    iget-object p0, p0, Lmiuix/theme/token/GlassToken$Blend$Builder;->darkerRange:[F

    return-object p0
.end method


# virtual methods
.method public brightness(F)Lmiuix/theme/token/GlassToken$Blend$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$Blend$Builder;->brightness:F

    return-object p0
.end method

.method public build()Lmiuix/theme/token/GlassToken$Blend;
    .locals 2

    new-instance v0, Lmiuix/theme/token/GlassToken$Blend;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/theme/token/GlassToken$Blend;-><init>(Lmiuix/theme/token/GlassToken$Blend$Builder;Lmiuix/theme/token/GlassToken$1;)V

    return-object v0
.end method

.method public darker(F)Lmiuix/theme/token/GlassToken$Blend$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$Blend$Builder;->darker:F

    return-object p0
.end method

.method public darkerRange([F)Lmiuix/theme/token/GlassToken$Blend$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/theme/token/GlassToken$Blend$Builder;->darkerRange:[F

    return-object p0
.end method

.method public luminanceAmount(F)Lmiuix/theme/token/GlassToken$Blend$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$Blend$Builder;->luminanceAmount:F

    return-object p0
.end method

.method public luminanceValues([F)Lmiuix/theme/token/GlassToken$Blend$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/theme/token/GlassToken$Blend$Builder;->luminanceValues:[F

    return-object p0
.end method

.method public saturation(F)Lmiuix/theme/token/GlassToken$Blend$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$Blend$Builder;->saturation:F

    return-object p0
.end method
