.class public Lmiuix/theme/token/GlassToken$Shape$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/GlassToken$Shape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private edge:F

.field private edgePow:F

.field private reflectOffset:F

.field private thickness:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$2400(Lmiuix/theme/token/GlassToken$Shape$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$Shape$Builder;->edge:F

    return p0
.end method

.method public static synthetic access$2500(Lmiuix/theme/token/GlassToken$Shape$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$Shape$Builder;->edgePow:F

    return p0
.end method

.method public static synthetic access$2600(Lmiuix/theme/token/GlassToken$Shape$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$Shape$Builder;->thickness:F

    return p0
.end method

.method public static synthetic access$2700(Lmiuix/theme/token/GlassToken$Shape$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$Shape$Builder;->reflectOffset:F

    return p0
.end method


# virtual methods
.method public build()Lmiuix/theme/token/GlassToken$Shape;
    .locals 2

    new-instance v0, Lmiuix/theme/token/GlassToken$Shape;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/theme/token/GlassToken$Shape;-><init>(Lmiuix/theme/token/GlassToken$Shape$Builder;Lmiuix/theme/token/GlassToken$1;)V

    return-object v0
.end method

.method public edge(F)Lmiuix/theme/token/GlassToken$Shape$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$Shape$Builder;->edge:F

    return-object p0
.end method

.method public edgePow(F)Lmiuix/theme/token/GlassToken$Shape$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$Shape$Builder;->edgePow:F

    return-object p0
.end method

.method public reflectOffset(F)Lmiuix/theme/token/GlassToken$Shape$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$Shape$Builder;->reflectOffset:F

    return-object p0
.end method

.method public thickness(F)Lmiuix/theme/token/GlassToken$Shape$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$Shape$Builder;->thickness:F

    return-object p0
.end method
