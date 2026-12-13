.class public Lmiuix/theme/token/GlassToken$BlurBg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/GlassToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlurBg"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/GlassToken$BlurBg$Builder;
    }
.end annotation


# instance fields
.field public final brightness:F

.field public final burn:F

.field public final saturation:F

.field public final unShade:F


# direct methods
.method private constructor <init>(Lmiuix/theme/token/GlassToken$BlurBg$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$BlurBg$Builder;->access$4000(Lmiuix/theme/token/GlassToken$BlurBg$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$BlurBg;->saturation:F

    invoke-static {p1}, Lmiuix/theme/token/GlassToken$BlurBg$Builder;->access$4100(Lmiuix/theme/token/GlassToken$BlurBg$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$BlurBg;->brightness:F

    .line 4
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$BlurBg$Builder;->access$4200(Lmiuix/theme/token/GlassToken$BlurBg$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$BlurBg;->burn:F

    invoke-static {p1}, Lmiuix/theme/token/GlassToken$BlurBg$Builder;->access$4300(Lmiuix/theme/token/GlassToken$BlurBg$Builder;)F

    move-result p1

    iput p1, p0, Lmiuix/theme/token/GlassToken$BlurBg;->unShade:F

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/theme/token/GlassToken$BlurBg$Builder;Lmiuix/theme/token/GlassToken$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/theme/token/GlassToken$BlurBg;-><init>(Lmiuix/theme/token/GlassToken$BlurBg$Builder;)V

    return-void
.end method
