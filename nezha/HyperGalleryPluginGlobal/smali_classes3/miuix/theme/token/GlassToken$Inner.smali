.class public Lmiuix/theme/token/GlassToken$Inner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/GlassToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Inner"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/GlassToken$Inner$Builder;
    }
.end annotation


# instance fields
.field public final alpha:F

.field public final bottom:F

.field public final color:[F

.field public final colorMix:F

.field public final colorPow:F

.field public final colorWhite:F


# direct methods
.method private constructor <init>(Lmiuix/theme/token/GlassToken$Inner$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Inner$Builder;->access$1700(Lmiuix/theme/token/GlassToken$Inner$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$Inner;->bottom:F

    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Inner$Builder;->access$1800(Lmiuix/theme/token/GlassToken$Inner$Builder;)[F

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/GlassToken$Inner;->color:[F

    .line 4
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Inner$Builder;->access$1900(Lmiuix/theme/token/GlassToken$Inner$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$Inner;->colorWhite:F

    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Inner$Builder;->access$2000(Lmiuix/theme/token/GlassToken$Inner$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$Inner;->colorMix:F

    .line 5
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Inner$Builder;->access$2100(Lmiuix/theme/token/GlassToken$Inner$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$Inner;->colorPow:F

    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Inner$Builder;->access$2200(Lmiuix/theme/token/GlassToken$Inner$Builder;)F

    move-result p1

    iput p1, p0, Lmiuix/theme/token/GlassToken$Inner;->alpha:F

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/theme/token/GlassToken$Inner$Builder;Lmiuix/theme/token/GlassToken$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/theme/token/GlassToken$Inner;-><init>(Lmiuix/theme/token/GlassToken$Inner$Builder;)V

    return-void
.end method
