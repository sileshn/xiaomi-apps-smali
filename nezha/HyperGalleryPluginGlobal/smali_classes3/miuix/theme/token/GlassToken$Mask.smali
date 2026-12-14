.class public Lmiuix/theme/token/GlassToken$Mask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/GlassToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Mask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/GlassToken$Mask$Builder;
    }
.end annotation


# instance fields
.field public final pressLightCenterFall:F

.field public final pressLightCenterPeak:F

.field public final pressLightCenterStrength:F

.field public final pressRingStrength:[F


# direct methods
.method private constructor <init>(Lmiuix/theme/token/GlassToken$Mask$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Mask$Builder;->access$4500(Lmiuix/theme/token/GlassToken$Mask$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$Mask;->pressLightCenterFall:F

    .line 4
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Mask$Builder;->access$4600(Lmiuix/theme/token/GlassToken$Mask$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$Mask;->pressLightCenterStrength:F

    .line 5
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Mask$Builder;->access$4700(Lmiuix/theme/token/GlassToken$Mask$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$Mask;->pressLightCenterPeak:F

    .line 6
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Mask$Builder;->access$4800(Lmiuix/theme/token/GlassToken$Mask$Builder;)[F

    move-result-object p1

    iput-object p1, p0, Lmiuix/theme/token/GlassToken$Mask;->pressRingStrength:[F

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/theme/token/GlassToken$Mask$Builder;Lmiuix/theme/token/GlassToken$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/theme/token/GlassToken$Mask;-><init>(Lmiuix/theme/token/GlassToken$Mask$Builder;)V

    return-void
.end method
