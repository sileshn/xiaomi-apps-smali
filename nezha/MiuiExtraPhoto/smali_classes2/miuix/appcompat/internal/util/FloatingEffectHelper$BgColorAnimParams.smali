.class Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/util/FloatingEffectHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BgColorAnimParams"
.end annotation


# instance fields
.field final isDarkMode:Z

.field final targetColor:I


# direct methods
.method constructor <init>(IZ)V
    .locals 0

    .line 320
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 321
    iput p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;->targetColor:I

    .line 322
    iput-boolean p2, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;->isDarkMode:Z

    return-void
.end method
