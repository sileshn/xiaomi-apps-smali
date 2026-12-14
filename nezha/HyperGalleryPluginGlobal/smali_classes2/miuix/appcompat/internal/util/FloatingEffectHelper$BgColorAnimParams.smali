.class Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/util/FloatingEffectHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BgColorAnimParams"
.end annotation


# instance fields
.field final isDarkMode:Z

.field final targetColor:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;->targetColor:I

    iput-boolean p2, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;->isDarkMode:Z

    return-void
.end method
