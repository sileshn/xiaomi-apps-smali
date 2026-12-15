.class public Lmiuix/theme/token/GlassToken$Reflect$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/GlassToken$Reflect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private lighten:F

.field private strength:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$2900(Lmiuix/theme/token/GlassToken$Reflect$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$Reflect$Builder;->lighten:F

    return p0
.end method

.method public static synthetic access$3000(Lmiuix/theme/token/GlassToken$Reflect$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$Reflect$Builder;->strength:F

    return p0
.end method


# virtual methods
.method public build()Lmiuix/theme/token/GlassToken$Reflect;
    .locals 2

    new-instance v0, Lmiuix/theme/token/GlassToken$Reflect;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/theme/token/GlassToken$Reflect;-><init>(Lmiuix/theme/token/GlassToken$Reflect$Builder;Lmiuix/theme/token/GlassToken$1;)V

    return-object v0
.end method

.method public lighten(F)Lmiuix/theme/token/GlassToken$Reflect$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$Reflect$Builder;->lighten:F

    return-object p0
.end method

.method public strength(F)Lmiuix/theme/token/GlassToken$Reflect$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$Reflect$Builder;->strength:F

    return-object p0
.end method
