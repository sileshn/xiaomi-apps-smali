.class public Lmiuix/theme/token/GlassToken$BlurBg$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/GlassToken$BlurBg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private brightness:F

.field private burn:F

.field private saturation:F

.field private unShade:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$4000(Lmiuix/theme/token/GlassToken$BlurBg$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$BlurBg$Builder;->saturation:F

    return p0
.end method

.method public static synthetic access$4100(Lmiuix/theme/token/GlassToken$BlurBg$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$BlurBg$Builder;->brightness:F

    return p0
.end method

.method public static synthetic access$4200(Lmiuix/theme/token/GlassToken$BlurBg$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$BlurBg$Builder;->burn:F

    return p0
.end method

.method public static synthetic access$4300(Lmiuix/theme/token/GlassToken$BlurBg$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$BlurBg$Builder;->unShade:F

    return p0
.end method


# virtual methods
.method public brightness(F)Lmiuix/theme/token/GlassToken$BlurBg$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$BlurBg$Builder;->brightness:F

    return-object p0
.end method

.method public build()Lmiuix/theme/token/GlassToken$BlurBg;
    .locals 2

    new-instance v0, Lmiuix/theme/token/GlassToken$BlurBg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/theme/token/GlassToken$BlurBg;-><init>(Lmiuix/theme/token/GlassToken$BlurBg$Builder;Lmiuix/theme/token/GlassToken$1;)V

    return-object v0
.end method

.method public burn(F)Lmiuix/theme/token/GlassToken$BlurBg$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$BlurBg$Builder;->burn:F

    return-object p0
.end method

.method public saturation(F)Lmiuix/theme/token/GlassToken$BlurBg$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$BlurBg$Builder;->saturation:F

    return-object p0
.end method

.method public unShade(F)Lmiuix/theme/token/GlassToken$BlurBg$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$BlurBg$Builder;->unShade:F

    return-object p0
.end method
