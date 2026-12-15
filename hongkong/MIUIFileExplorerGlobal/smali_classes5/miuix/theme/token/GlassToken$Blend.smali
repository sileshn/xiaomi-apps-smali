.class public Lmiuix/theme/token/GlassToken$Blend;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/GlassToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Blend"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/GlassToken$Blend$Builder;
    }
.end annotation


# instance fields
.field public final brightness:F

.field public final darker:F

.field public final darkerRange:[F

.field public final luminanceAmount:F

.field public final luminanceValues:[F

.field public final saturation:F


# direct methods
.method private constructor <init>(Lmiuix/theme/token/GlassToken$Blend$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Blend$Builder;->access$1000(Lmiuix/theme/token/GlassToken$Blend$Builder;)[F

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/GlassToken$Blend;->luminanceValues:[F

    .line 4
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Blend$Builder;->access$1100(Lmiuix/theme/token/GlassToken$Blend$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$Blend;->luminanceAmount:F

    .line 5
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Blend$Builder;->access$1200(Lmiuix/theme/token/GlassToken$Blend$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$Blend;->saturation:F

    .line 6
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Blend$Builder;->access$1300(Lmiuix/theme/token/GlassToken$Blend$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$Blend;->brightness:F

    .line 7
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Blend$Builder;->access$1400(Lmiuix/theme/token/GlassToken$Blend$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$Blend;->darker:F

    .line 8
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Blend$Builder;->access$1500(Lmiuix/theme/token/GlassToken$Blend$Builder;)[F

    move-result-object p1

    iput-object p1, p0, Lmiuix/theme/token/GlassToken$Blend;->darkerRange:[F

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/theme/token/GlassToken$Blend$Builder;Lmiuix/theme/token/GlassToken$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/theme/token/GlassToken$Blend;-><init>(Lmiuix/theme/token/GlassToken$Blend$Builder;)V

    return-void
.end method
