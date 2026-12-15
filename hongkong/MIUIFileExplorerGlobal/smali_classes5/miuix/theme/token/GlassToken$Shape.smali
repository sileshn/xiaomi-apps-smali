.class public Lmiuix/theme/token/GlassToken$Shape;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/GlassToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Shape"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/GlassToken$Shape$Builder;
    }
.end annotation


# instance fields
.field public final edge:F

.field public final edgePow:F

.field public final reflectOffset:F

.field public final thickness:F


# direct methods
.method private constructor <init>(Lmiuix/theme/token/GlassToken$Shape$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Shape$Builder;->access$2400(Lmiuix/theme/token/GlassToken$Shape$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$Shape;->edge:F

    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Shape$Builder;->access$2500(Lmiuix/theme/token/GlassToken$Shape$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$Shape;->edgePow:F

    .line 4
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Shape$Builder;->access$2600(Lmiuix/theme/token/GlassToken$Shape$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$Shape;->thickness:F

    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Shape$Builder;->access$2700(Lmiuix/theme/token/GlassToken$Shape$Builder;)F

    move-result p1

    iput p1, p0, Lmiuix/theme/token/GlassToken$Shape;->reflectOffset:F

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/theme/token/GlassToken$Shape$Builder;Lmiuix/theme/token/GlassToken$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/theme/token/GlassToken$Shape;-><init>(Lmiuix/theme/token/GlassToken$Shape$Builder;)V

    return-void
.end method
