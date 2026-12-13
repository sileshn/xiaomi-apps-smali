.class public Lmiuix/theme/token/GlassToken$DirectionalLight;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/GlassToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DirectionalLight"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;
    }
.end annotation


# instance fields
.field public final angleRange:F

.field public final direction:[F

.field public final edgePow:F

.field public final intensity:F

.field public final oppositeIntensity:F


# direct methods
.method private constructor <init>(Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->access$3200(Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;)[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->access$3200(Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;)[F

    move-result-object v0

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [F

    :goto_0
    iput-object v0, p0, Lmiuix/theme/token/GlassToken$DirectionalLight;->direction:[F

    .line 4
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->access$3300(Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$DirectionalLight;->intensity:F

    invoke-static {p1}, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->access$3400(Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$DirectionalLight;->oppositeIntensity:F

    .line 5
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->access$3500(Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$DirectionalLight;->angleRange:F

    invoke-static {p1}, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->access$3600(Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;)F

    move-result p1

    iput p1, p0, Lmiuix/theme/token/GlassToken$DirectionalLight;->edgePow:F

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;Lmiuix/theme/token/GlassToken$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/theme/token/GlassToken$DirectionalLight;-><init>(Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;)V

    return-void
.end method
