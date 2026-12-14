.class public Lmiuix/theme/token/ShadowToken;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/ShadowToken$Builder;
    }
.end annotation


# static fields
.field public static ExtraHigh:Lmiuix/theme/token/ShadowToken;

.field public static Float:Lmiuix/theme/token/ShadowToken;

.field public static High:Lmiuix/theme/token/ShadowToken;

.field public static Low:Lmiuix/theme/token/ShadowToken;

.field public static Regular:Lmiuix/theme/token/ShadowToken;


# instance fields
.field public color:I

.field public dispersion:F

.field public offsetX:I

.field public offsetY:I

.field public radius:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 42
    new-instance v0, Lmiuix/theme/token/ShadowToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ShadowToken$Builder;-><init>()V

    const/high16 v1, 0x59000000

    const/4 v2, 0x0

    const/16 v3, 0x2c

    .line 43
    invoke-virtual {v0, v1, v2, v3}, Lmiuix/theme/token/ShadowToken$Builder;->setConfig(III)Lmiuix/theme/token/ShadowToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/ShadowToken$Builder;->build()Lmiuix/theme/token/ShadowToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ShadowToken;->Low:Lmiuix/theme/token/ShadowToken;

    .line 49
    new-instance v0, Lmiuix/theme/token/ShadowToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ShadowToken$Builder;-><init>()V

    const/4 v4, 0x2

    const/16 v5, 0x40

    .line 50
    invoke-virtual {v0, v1, v4, v5}, Lmiuix/theme/token/ShadowToken$Builder;->setConfig(III)Lmiuix/theme/token/ShadowToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/ShadowToken$Builder;->build()Lmiuix/theme/token/ShadowToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    .line 56
    new-instance v0, Lmiuix/theme/token/ShadowToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ShadowToken$Builder;-><init>()V

    const/4 v4, 0x4

    const/16 v5, 0x50

    .line 57
    invoke-virtual {v0, v1, v4, v5}, Lmiuix/theme/token/ShadowToken$Builder;->setConfig(III)Lmiuix/theme/token/ShadowToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/ShadowToken$Builder;->build()Lmiuix/theme/token/ShadowToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ShadowToken;->High:Lmiuix/theme/token/ShadowToken;

    .line 63
    new-instance v0, Lmiuix/theme/token/ShadowToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ShadowToken$Builder;-><init>()V

    const/16 v4, 0x46

    const/16 v5, 0x60

    .line 64
    invoke-virtual {v0, v1, v4, v5}, Lmiuix/theme/token/ShadowToken$Builder;->setConfig(III)Lmiuix/theme/token/ShadowToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/ShadowToken$Builder;->build()Lmiuix/theme/token/ShadowToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ShadowToken;->ExtraHigh:Lmiuix/theme/token/ShadowToken;

    .line 70
    new-instance v0, Lmiuix/theme/token/ShadowToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ShadowToken$Builder;-><init>()V

    .line 71
    invoke-virtual {v0, v1, v2, v3}, Lmiuix/theme/token/ShadowToken$Builder;->setConfig(III)Lmiuix/theme/token/ShadowToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/ShadowToken$Builder;->build()Lmiuix/theme/token/ShadowToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ShadowToken;->Float:Lmiuix/theme/token/ShadowToken;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    .line 101
    iput v0, p0, Lmiuix/theme/token/ShadowToken;->dispersion:F

    return-void
.end method
