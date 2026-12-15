.class public Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/GlassToken$DirectionalLight;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private angleRange:F

.field private direction:[F

.field private edgePow:F

.field private intensity:F

.field private oppositeIntensity:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->direction:[F

    return-void
.end method

.method public static synthetic access$3200(Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;)[F
    .locals 0

    iget-object p0, p0, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->direction:[F

    return-object p0
.end method

.method public static synthetic access$3300(Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->intensity:F

    return p0
.end method

.method public static synthetic access$3400(Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->oppositeIntensity:F

    return p0
.end method

.method public static synthetic access$3500(Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->angleRange:F

    return p0
.end method

.method public static synthetic access$3600(Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->edgePow:F

    return p0
.end method


# virtual methods
.method public angleRange(F)Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->angleRange:F

    return-object p0
.end method

.method public build()Lmiuix/theme/token/GlassToken$DirectionalLight;
    .locals 2

    new-instance v0, Lmiuix/theme/token/GlassToken$DirectionalLight;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/theme/token/GlassToken$DirectionalLight;-><init>(Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;Lmiuix/theme/token/GlassToken$1;)V

    return-object v0
.end method

.method public direction([F)Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->direction:[F

    return-object p0
.end method

.method public edgePow(F)Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->edgePow:F

    return-object p0
.end method

.method public intensity(F)Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->intensity:F

    return-object p0
.end method

.method public oppositeIntensity(F)Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->oppositeIntensity:F

    return-object p0
.end method
