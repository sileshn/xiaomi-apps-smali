.class public Lmiuix/theme/token/GlassToken$Refract;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/GlassToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Refract"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/GlassToken$Refract$Builder;
    }
.end annotation


# instance fields
.field public final ior:F


# direct methods
.method private constructor <init>(Lmiuix/theme/token/GlassToken$Refract$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Refract$Builder;->access$3800(Lmiuix/theme/token/GlassToken$Refract$Builder;)F

    move-result p1

    iput p1, p0, Lmiuix/theme/token/GlassToken$Refract;->ior:F

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/theme/token/GlassToken$Refract$Builder;Lmiuix/theme/token/GlassToken$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/theme/token/GlassToken$Refract;-><init>(Lmiuix/theme/token/GlassToken$Refract$Builder;)V

    return-void
.end method
