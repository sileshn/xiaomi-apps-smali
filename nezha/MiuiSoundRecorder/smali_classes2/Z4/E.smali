.class public final LZ4/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LX4/g;

    const-string v1, "alpha"

    const/high16 v2, 0x3b800000    # 0.00390625f

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, LX4/g;-><init>(FILjava/lang/String;)V

    new-instance v0, LX4/g;

    const-string v1, "iconAlpha"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, LX4/g;-><init>(FILjava/lang/String;)V

    new-instance v0, LX4/g;

    const-string v1, "progressX"

    const v2, 0x3a83126f    # 0.001f

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, LX4/g;-><init>(FILjava/lang/String;)V

    new-instance v0, LX4/g;

    const-string v1, "progressY"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, LX4/g;-><init>(FILjava/lang/String;)V

    new-instance v0, LX4/g;

    const-string v1, "scrollProgress"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, LX4/g;-><init>(FILjava/lang/String;)V

    return-void
.end method
