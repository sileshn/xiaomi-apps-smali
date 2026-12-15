.class public Lmiuix/theme/token/GlassToken$Reflect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/GlassToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Reflect"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/GlassToken$Reflect$Builder;
    }
.end annotation


# instance fields
.field public final lighten:F

.field public final strength:F


# direct methods
.method private constructor <init>(Lmiuix/theme/token/GlassToken$Reflect$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Reflect$Builder;->access$2900(Lmiuix/theme/token/GlassToken$Reflect$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$Reflect;->lighten:F

    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Reflect$Builder;->access$3000(Lmiuix/theme/token/GlassToken$Reflect$Builder;)F

    move-result p1

    iput p1, p0, Lmiuix/theme/token/GlassToken$Reflect;->strength:F

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/theme/token/GlassToken$Reflect$Builder;Lmiuix/theme/token/GlassToken$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/theme/token/GlassToken$Reflect;-><init>(Lmiuix/theme/token/GlassToken$Reflect$Builder;)V

    return-void
.end method
