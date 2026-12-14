.class public Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/MaterialConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ColorBlendConfig"
.end annotation


# instance fields
.field public blendColors:[I

.field public blendExtraParams:[F

.field public blendModes:[I


# direct methods
.method public constructor <init>([I[I[F)V
    .locals 0

    .line 535
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536
    iput-object p1, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    .line 537
    iput-object p2, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    .line 538
    iput-object p3, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendExtraParams:[F

    return-void
.end method
