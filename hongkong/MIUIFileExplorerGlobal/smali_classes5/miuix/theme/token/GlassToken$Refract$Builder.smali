.class public Lmiuix/theme/token/GlassToken$Refract$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/GlassToken$Refract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private ior:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$3800(Lmiuix/theme/token/GlassToken$Refract$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$Refract$Builder;->ior:F

    return p0
.end method


# virtual methods
.method public build()Lmiuix/theme/token/GlassToken$Refract;
    .locals 2

    new-instance v0, Lmiuix/theme/token/GlassToken$Refract;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/theme/token/GlassToken$Refract;-><init>(Lmiuix/theme/token/GlassToken$Refract$Builder;Lmiuix/theme/token/GlassToken$1;)V

    return-object v0
.end method

.method public ior(F)Lmiuix/theme/token/GlassToken$Refract$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$Refract$Builder;->ior:F

    return-object p0
.end method
